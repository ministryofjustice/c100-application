class BenefitUploadPage < BasePage
  set_url '/steps/application/benefits_upload'

  section :content, '#main-content' do
    element :header, 'h1', text: 'Upload your evidence of benefits'
  end
end
