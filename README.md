# Can a tower of twos with a negative integer on top have an integer value?

## Original statement

Do there exist a positive integer $n$ and a negative integer $a$ such that $f_n(a)$ is an integer?

## Source or original work

Լ.Ƭ. asked this question on MathOverflow. The author’s second revision replaced the original fixed height of eight by an arbitrary positive height.

## Definitions and assumptions

Set $f_0(a)=a$ and $f_{j+1}(a)=2^{f_j(a)}$ using real exponentiation. The height $n$ counts the copies of two, and $a$ is the top exponent.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Integer-valued power towers

https://api.stackexchange.com/2.3/revisions/E1FEDD82-EFB7-4D50-9E04-233EE0E5E30D?site=mathoverflow&filter=%21X%2Ae7ZtwXGmYxmriqOsSXO

Paper 6b28dcf7842bb25060eb70b0 / 3 / root

SHA-256: 3aa5db50a40abfff59d41d70319e8bc5a57021391659bca7b230300d4c8833d0

MathOverflow question 140261, second revision, second paragraph, question about a negative top exponent

Are there any positive integer $n$ and negative integer $a$ such that $f_n(a)$ is an integer?
