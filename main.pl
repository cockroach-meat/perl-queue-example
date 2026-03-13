use v5.42;
use strict;
use warnings;

use utf8;
use open qw(:encoding(UTF-8) :std);

use FindBin;
use lib "$FindBin::Bin/lib";

use Queue;

my $queue = Queue->new();
$queue->enqueue($_) foreach qw(Петя Лена Гена Витя Саша);
$queue->dequeue() foreach 1..readline();
say $queue->dequeue();
