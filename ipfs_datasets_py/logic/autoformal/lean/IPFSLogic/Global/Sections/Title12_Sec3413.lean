-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010e7c5bffee8e00493723a883408440a3e11906582d039167f5b000ca384841
-- 12 U.S.C. § 3413 (kernel_status=pass)
namespace ce7ededf1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Disclosure to, or examination by, Federal Housing Finance Agency or Federal home loan banks This chapter", verb := "shall not apply", complement := "to the examination by or disclosure to the Federal Housing Finance Agency or any of the Federal home loan banks of financial records or information in the exercise of the Federal Housing Finance Agency’s authority to extend credit (either directly or through a Federal home loan bank) to financial institutions or others", scope := ["(o)"], crossRefs := ["this chapter"] }

theorem shardTransport5436 :
    readConstitutive rule = ("Disclosure to, or examination by, Federal Housing Finance Agency or Federal home loan banks This chapter", "shall not apply", "to the examination by or disclosure to the Federal Housing Finance Agency or any of the Federal home loan banks of financial records or information in the exercise of the Federal Housing Finance Agency’s authority to extend credit (either directly or through a Federal home loan bank) to financial institutions or others", ["(o)"], ["this chapter"]) := rfl

#print axioms shardTransport5436
end ce7ededf1

-- Original draft: clause:sha256:0fd6d6e45056d6daa1ce1bb7b161d41bbcf6952758448526b38583550092796d
-- 12 U.S.C. § 3413 (kernel_status=pass)
namespace cd79467c3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Disclosure to, or examination by, employees or agents of Board of Governors of Federal Reserve System or Federal Reserve Bank This chapter", verb := "shall not apply", complement := "to the examination by or disclosure to employees or agents of the Board of Governors of the Federal Reserve System or any Federal Reserve Bank of financial records or information in the exercise of the Federal Reserve System’s authority to extend credit to the financial institutions or others", scope := ["(m)"], crossRefs := ["this chapter"] }

theorem shardTransport5434 :
    readConstitutive rule = ("Disclosure to, or examination by, employees or agents of Board of Governors of Federal Reserve System or Federal Reserve Bank This chapter", "shall not apply", "to the examination by or disclosure to employees or agents of the Board of Governors of the Federal Reserve System or any Federal Reserve Bank of financial records or information in the exercise of the Federal Reserve System’s authority to extend credit to the financial institutions or others", ["(m)"], ["this chapter"]) := rfl

#print axioms shardTransport5434
end cd79467c3

-- Original draft: clause:sha256:1911a25b6318925e1fd810cb6a81493c8ae6c14d712b6c5c1f452ac53c6a3255
-- 12 U.S.C. § 3413 (kernel_status=pass)
namespace c00385ed8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "any_government_authority_receiving_information_pursuant_toward_paragraph_1_alt_2", action := "disclose", object := "alt_use_the_information", conditions := ["locative_such_paragraph", "purpose_purposes_set_forth"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport5432 :
    readRule rule = ("F", "any_government_authority_receiving_information_pursuant_toward_paragraph_1_alt_2",
      "disclose", "alt_use_the_information",
      ["locative_such_paragraph", "purpose_purposes_set_forth"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport5432
end c00385ed8

-- Original draft: clause:sha256:1dcf21421020cb3c33e68f0d2326e80b6401499673a08130a72d7a842329c75e
-- 12 U.S.C. § 3413 (kernel_status=pass)
namespace ca6959020

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "government_authority", action := "submit", object := "toward_the_financial_institution_the_certificate", conditions := ["condition_financial_records_arem_sought_pursuant_toward_this_subsection", "condition_when_financial_records_arem_sought_pursuant_toward_this_subsection", "manner_by", "object_qualifier_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5422 :
    readRule rule = ("O", "government_authority",
      "submit", "toward_the_financial_institution_the_certificate",
      ["condition_financial_records_arem_sought_pursuant_toward_this_subsection", "condition_when_financial_records_arem_sought_pursuant_toward_this_subsection", "manner_by", "object_qualifier_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5422
end ca6959020

-- Original draft: clause:sha256:2800ef8d4316eb123073a8ebea29c6bd150491080780159af2a334bf194e3f1d
-- 12 U.S.C. § 3413 (kernel_status=pass)
namespace cf9a5ad53

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "customer", action := "be_entitled", object := "entitled", conditions := ["recipient_inspect_this_information"], exceptions := [], temporal := [] }

theorem shardTransport5428 :
    readRule rule = ("O", "customer",
      "be_entitled", "entitled",
      ["recipient_inspect_this_information"], [],
      []) := rfl

#print axioms shardTransport5428
end cf9a5ad53

-- Original draft: clause:sha256:2bcd18d55322df71675a8f2454e50a07f8453295d6b6845cc157dfdf0bcba976
-- 12 U.S.C. § 3413 (kernel_status=pass)
namespace c779e8077

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "further_certification", action := "be_required", object := "required", conditions := ["manner_certifying_government_authority", "purpose_subsequent_access", "scope_for_access_pursuant_toward_paragraph_1_b"], exceptions := [], temporal := ["during_the_term_of_the_loan_loan_guaranty_alt_loan_insurance_agreement"] }

theorem shardTransport5423 :
    readRule rule = ("F", "further_certification",
      "be_required", "required",
      ["manner_certifying_government_authority", "purpose_subsequent_access", "scope_for_access_pursuant_toward_paragraph_1_b"], [],
      ["during_the_term_of_the_loan_loan_guaranty_alt_loan_insurance_agreement"]) := rfl

#print axioms shardTransport5423
end c779e8077

-- Original draft: clause:sha256:4ec97b559cdcae15a9d18034e89321cfd623fc82b1d57a2e5d113790a63f4ab4
-- 12 U.S.C. § 3413 (kernel_status=pass)
namespace c20174c2d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Disclosure to, or examination by, Resolution Trust Corporation or its employees or agents This chapter", verb := "shall not apply", complement := "to the examination by or disclosure to the Resolution Trust Corporation or its employees or agents of financial records or information in the exercise of its conservatorship, receivership, or liquidation functions with respect to a financial institution", scope := ["(n)"], crossRefs := ["this chapter"] }

theorem shardTransport5435 :
    readConstitutive rule = ("Disclosure to, or examination by, Resolution Trust Corporation or its employees or agents This chapter", "shall not apply", "to the examination by or disclosure to the Resolution Trust Corporation or its employees or agents of financial records or information in the exercise of its conservatorship, receivership, or liquidation functions with respect to a financial institution", ["(n)"], ["this chapter"]) := rfl

#print axioms shardTransport5435
end c20174c2d

-- Original draft: clause:sha256:52835503891195f3589e08506a5753146dd2ddd20086f224b7f30c6f6d2342d3
-- 12 U.S.C. § 3413 (kernel_status=pass)
namespace cf7738373

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Disclosure pursuant to Federal contractor-issued travel charge card Nothing in this chapter", verb := "shall apply", complement := "to the disclosure of any financial record or information to a Government authority in conjunction with a Federal contractor-issued travel charge card issued for official Government travel", scope := ["(q)"], crossRefs := ["this chapter"] }

theorem shardTransport5438 :
    readConstitutive rule = ("Disclosure pursuant to Federal contractor-issued travel charge card Nothing in this chapter", "shall apply", "to the disclosure of any financial record or information to a Government authority in conjunction with a Federal contractor-issued travel charge card issued for official Government travel", ["(q)"], ["this chapter"]) := rfl

#print axioms shardTransport5438
end cf7738373

-- Original draft: clause:sha256:54a1328e28b8f2d879f374669c8d21171a34a4e634e68fdae23ff48be59e7ff7
-- 12 U.S.C. § 3413 (kernel_status=pass)
namespace c264e513a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "No supervisory agency which transfers any such record under this subsection", verb := "shall be deemed", complement := "to have waived any privilege applicable to that record under law", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport5433 :
    readConstitutive rule = ("No supervisory agency which transfers any such record under this subsection", "shall be deemed", "to have waived any privilege applicable to that record under law", [], ["this subsection"]) := rfl

#print axioms shardTransport5433
end c264e513a

-- Original draft: clause:sha256:6b37695fd3f9a11764d4d5fbeb6de314e29c0ed80ebfdcb98a26d0a374355665
-- 12 U.S.C. § 3413 (kernel_status=pass)
namespace c849ebd71

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall apply", complement := "to the disclosure by the financial institution of information contained in the financial records of any customer to any Government authority that certifies, disburses, or collects payments, where the disclosure of such information is necessary to, and such information is used solely for the purpose of— (A) verification of the identity of any person or proper routing and delivery of funds in connection with the issuance of a Federal payment or collection of funds by a Government authority; or (B) the investigation or recovery of an improper Federal payment or collection of funds or an improperly negotiated Treasury check", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport5431 :
    readConstitutive rule = ("Nothing in this chapter", "shall apply", "to the disclosure by the financial institution of information contained in the financial records of any customer to any Government authority that certifies, disburses, or collects payments, where the disclosure of such information is necessary to, and such information is used solely for the purpose of— (A) verification of the identity of any person or proper routing and delivery of funds in connection with the issuance of a Federal payment or collection of funds by a Government authority; or (B) the investigation or recovery of an improper Federal payment or collection of funds or an improperly negotiated Treasury check", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport5431
end c849ebd71

-- Original draft: clause:sha256:73c27c211c961a15b6a82870a62c38007d3ff29f1766a32d164211139e92e8fd
-- 12 U.S.C. § 3413 (kernel_status=pass)
namespace ce8cbb778

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Disclosure to, or examination by, supervisory agency pursuant to exercise of supervisory, regulatory, or monetary functions with respect to financial institutions, holding companies, subsidiaries, institution-affiliated parties, or other persons This chapter", verb := "shall not apply", complement := "to the examination by or disclosure to any supervisory agency of financial records or information in the exercise of its supervisory, regulatory, or monetary functions, including conservatorship or receivership functions, with respect to any financial institution, holding company, subsidiary of a financial institution or holding company, institution-affiliated party (within the meaning of ) with respect to a financial institution, holding company, or subsidiary, or other person participating in the conduct of the affairs thereof", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport5421 :
    readConstitutive rule = ("Disclosure to, or examination by, supervisory agency pursuant to exercise of supervisory, regulatory, or monetary functions with respect to financial institutions, holding companies, subsidiaries, institution-affiliated parties, or other persons This chapter", "shall not apply", "to the examination by or disclosure to any supervisory agency of financial records or information in the exercise of its supervisory, regulatory, or monetary functions, including conservatorship or receivership functions, with respect to any financial institution, holding company, subsidiary of a financial institution or holding company, institution-affiliated party (within the meaning of ) with respect to a financial institution, holding company, or subsidiary, or other person participating in the conduct of the affairs thereof", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport5421
end ce8cbb778

-- Original draft: clause:sha256:7a5edb0b73e273df06e64d514a1a663b3b5a3c45b10c8b6b69315818816a540d
-- 12 U.S.C. § 3413 (kernel_status=pass)
namespace cd66f351e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "further_notification", action := "be_required", object := "required", conditions := ["manner_thatm_authority", "purpose_subsequent_access"], exceptions := [], temporal := ["during_the_term_of_the_loan_loan_guaranty_alt_loan_insurance_agreement"] }

theorem shardTransport5425 :
    readRule rule = ("F", "further_notification",
      "be_required", "required",
      ["manner_thatm_authority", "purpose_subsequent_access"], [],
      ["during_the_term_of_the_loan_loan_guaranty_alt_loan_insurance_agreement"]) := rfl

#print axioms shardTransport5425
end cd66f351e

-- Original draft: clause:sha256:942725ac8d0717a9537d2e26e7c03ec06f7cfe987ccfdf0dcf4bea62bd432c64
-- 12 U.S.C. § 3413 (kernel_status=pass)
namespace ca9f01f68

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Disclosure to the Bureau of Consumer Financial Protection Nothing in this chapter", verb := "shall apply", complement := "to the examination by or disclosure to the Bureau of Consumer Financial Protection of financial records or information in the exercise of its authority with respect to a financial institution", scope := ["(r)"], crossRefs := ["this chapter"] }

theorem shardTransport5439 :
    readConstitutive rule = ("Disclosure to the Bureau of Consumer Financial Protection Nothing in this chapter", "shall apply", "to the examination by or disclosure to the Bureau of Consumer Financial Protection of financial records or information in the exercise of its authority with respect to a financial institution", ["(r)"], ["this chapter"]) := rfl

#print axioms shardTransport5439
end ca9f01f68

-- Original draft: clause:sha256:9ccb2c1e493f2db68cc1a640d041739e35db70947aa3907da87d3f9908cdc350
-- 12 U.S.C. § 3413 (kernel_status=pass)
namespace c7d7c66aa

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Disclosure pursuant to issuance of subpena or court order respecting grand jury proceeding Nothing in this chapter (except sections 3415 and 3420 of this title)", verb := "shall apply", complement := "to any subpena or court order issued in connection with proceedings before a grand jury, except that a court shall have authority to order a financial institution, on which a grand jury subpoena for customer records has been served, not to notify the customer of the existence of the subpoena or information that has been furnished to the grand jury, under the circumstances and for the period specified and pursuant to the procedures established in", scope := ["(i)"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport5429 :
    readConstitutive rule = ("Disclosure pursuant to issuance of subpena or court order respecting grand jury proceeding Nothing in this chapter (except sections 3415 and 3420 of this title)", "shall apply", "to any subpena or court order issued in connection with proceedings before a grand jury, except that a court shall have authority to order a financial institution, on which a grand jury subpoena for customer records has been served, not to notify the customer of the existence of the subpoena or information that has been furnished to the grand jury, under the circumstances and for the period specified and pursuant to the procedures established in", ["(i)"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport5429
end c7d7c66aa

-- Original draft: clause:sha256:c3ec6916a6f55a23c88b48a0889e7ed2bd885aba51ccf9d9facea01d31414f71
-- 12 U.S.C. § 3413 (kernel_status=pass)
namespace c658979df

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Disclosure necessary for proper administration of programs of certain Government authorities (1) Nothing in this chapter", verb := "shall apply", complement := "to the disclosure by the financial institution of the name and address of any customer to the Department of the Treasury, the Social Security Administration, or the Railroad Retirement Board, where the disclosure of such information is necessary to, and such information is used solely for the purpose of, the proper administration of , title II of the Social Security Act [ et seq.], or the Railroad Retirement Act of 1974 [ et seq.]", scope := ["(k)"], crossRefs := ["this chapter"] }

theorem shardTransport5430 :
    readConstitutive rule = ("Disclosure necessary for proper administration of programs of certain Government authorities (1) Nothing in this chapter", "shall apply", "to the disclosure by the financial institution of the name and address of any customer to the Department of the Treasury, the Social Security Administration, or the Railroad Retirement Board, where the disclosure of such information is necessary to, and such information is used solely for the purpose of, the proper administration of , title II of the Social Security Act [ et seq.], or the Railroad Retirement Act of 1974 [ et seq.]", ["(k)"], ["this chapter"]) := rfl

#print axioms shardTransport5430
end c658979df

-- Original draft: clause:sha256:db8991170957d39ce7d5ee678f55fdc38b69b661560ac77763163c5927b39e3f
-- 12 U.S.C. § 3413 (kernel_status=pass)
namespace c604269f0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "government_authority_administering_such_program", action := "give", object := "customer_written_notice_of_the_authority_s_access_rights", conditions := ["condition_later_the_effective_date_of_this_chapter_whenever_d9350afc", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5424 :
    readRule rule = ("O", "government_authority_administering_such_program",
      "give", "customer_written_notice_of_the_authority_s_access_rights",
      ["condition_later_the_effective_date_of_this_chapter_whenever_d9350afc", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5424
end c604269f0

-- Original draft: clause:sha256:ec2aadb56621f4194f2b9e4ef3212fa731c2983f0eec05c604c263e3f8279a5c
-- 12 U.S.C. § 3413 (kernel_status=pass)
namespace cf3c7809f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "financial_records_obtained_pursuant_toward_this_subsection", action := "be_transferred", object := "transferred", conditions := ["adjunct_05074b2e6c66", "adjunct_08b7ed5b7228", "adjunct_310eaf7c61a2", "adjunct_c1b92cbbdc80", "condition_e2354b0abdd3", "locative_106498ad1a05", "locative_6017c5a6c902", "locative_621ebdfc0f5b", "locative_afd2ef5e6c52", "manner_f832b70c3c37", "recipient_01405816751b", "recipient_2272407fb7c1", "recipient_4a8903b2f990", "recipient_69b1adde3b9f", "recipient_6b1393f1eeba", "recipient_8563b8fc129a", "recipient_b4cab0024830", "recipient_c63f2e7793cc", "scope_cbe3b52ccdb4"], exceptions := ["exception_91cbe811bca9"], temporal := [] }

theorem shardTransport5427 :
    readRule rule = ("P", "financial_records_obtained_pursuant_toward_this_subsection",
      "be_transferred", "transferred",
      ["adjunct_05074b2e6c66", "adjunct_08b7ed5b7228", "adjunct_310eaf7c61a2", "adjunct_c1b92cbbdc80", "condition_e2354b0abdd3", "locative_106498ad1a05", "locative_6017c5a6c902", "locative_621ebdfc0f5b", "locative_afd2ef5e6c52", "manner_f832b70c3c37", "recipient_01405816751b", "recipient_2272407fb7c1", "recipient_4a8903b2f990", "recipient_69b1adde3b9f", "recipient_6b1393f1eeba", "recipient_8563b8fc129a", "recipient_b4cab0024830", "recipient_c63f2e7793cc", "scope_cbe3b52ccdb4"], ["exception_91cbe811bca9"],
      []) := rfl

#print axioms shardTransport5427
end cf3c7809f

-- Original draft: clause:sha256:f63e71b1d63dcfd1b7ae50d135d2a6598159121fd9e175dd015ce8a2a0fc4a45
-- 12 U.S.C. § 3413 (kernel_status=pass)
namespace c6fdd6fee

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Access to information necessary for administration of certain veteran benefits laws (1) Nothing in this chapter", verb := "shall apply", complement := "to the disclosure by the financial institution of the name and address of any customer to the Department of Veterans Affairs where the disclosure of such information is necessary to, and such information is used solely for the purposes of, the proper administration of benefits programs under laws administered by the Secretary", scope := ["(p)"], crossRefs := ["this chapter"] }

theorem shardTransport5437 :
    readConstitutive rule = ("Access to information necessary for administration of certain veteran benefits laws (1) Nothing in this chapter", "shall apply", "to the disclosure by the financial institution of the name and address of any customer to the Department of Veterans Affairs where the disclosure of such information is necessary to, and such information is used solely for the purposes of, the proper administration of benefits programs under laws administered by the Secretary", ["(p)"], ["this chapter"]) := rfl

#print axioms shardTransport5437
end c6fdd6fee

-- Registration of usc:us:12:3413 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3413
