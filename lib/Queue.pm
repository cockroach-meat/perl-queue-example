package Queue;

use v5.42;
use strict;
use warnings;

sub new {
    my ($class) = @_;

    my $self = bless {}, $class;
    $self->{elements} = [];
    $self;
}

sub enqueue {
    my ($self, $element) = @_;
    unshift(@{$self->{elements}}, $element);
}

sub dequeue {
    my ($self) = @_;
    shift(@{$self->{elements}});
}
