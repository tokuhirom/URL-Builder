requires 'perl', '5.024';
requires 'WWW::Form::UrlEncoded', '0.19';

on 'test' => sub {
    requires 'Test::More', '0.98';
    requires 'Tie::IxHash';
};

