-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1184
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0054b2f99f68bee4360249619f718ce702ab8deef1acc9d24b765c96fc6664a7
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cee83457b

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "petition", object := "attorney_general", conditions := ["purpose_classification_of_an_alien_asm_a_nonimmigrant_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("P", "person",
      "petition", "attorney_general",
      ["purpose_classification_of_an_alien_asm_a_nonimmigrant_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport496
end cee83457b

-- Original draft: clause:sha256:021e3c2991427eec7af14f04c243134e34e4a5f1a91a27c6552d7d5e633136d2
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace ccb82f8de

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

def rule : CanonicalRule := { modality := "P", actor := "alien", action := "extend", object := "period_of_such_status_beyond_the_period", conditions := ["actor_qualifier_789566b02fdb", "condition_54568d27bf47", "condition_e5875742a71f", "cross_reference_bed8cc0b709c", "locative_4aedf88cf1a3", "locative_8d96d13d0063", "locative_ffd7c679235c", "object_qualifier_4249a1a0ce3a", "purpose_08264e600488", "recipient_645c6165dd32", "recipient_81b175da472c", "recipient_84d3ea3f4ab2", "recipient_afc3fb7f2db9", "recipient_bae7dc3cb325", "recipient_df100963aaba", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("P", "alien",
      "extend", "period_of_such_status_beyond_the_period",
      ["actor_qualifier_789566b02fdb", "condition_54568d27bf47", "condition_e5875742a71f", "cross_reference_bed8cc0b709c", "locative_4aedf88cf1a3", "locative_8d96d13d0063", "locative_ffd7c679235c", "object_qualifier_4249a1a0ce3a", "purpose_08264e600488", "recipient_645c6165dd32", "recipient_81b175da472c", "recipient_84d3ea3f4ab2", "recipient_afc3fb7f2db9", "recipient_bae7dc3cb325", "recipient_df100963aaba", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport572
end ccb82f8de

-- Original draft: clause:sha256:02e6f65ec02e833241c9ebad2682559a3e2cfa5167f7fa958ac1e9ce61d4e313
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c24b699be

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_under_this_paragraph", "manner_in_accordance_with", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("O", "fees_collected",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_under_this_paragraph", "manner_in_accordance_with", "scope_c"], [],
      []) := rfl

#print axioms shardTransport516
end c24b699be

-- Original draft: clause:sha256:03ff529e40b758642c0c1f219da926a157d210ae02be5e7870d382897d4cfe75
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c9901b7cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "create", object := "database", conditions := ["actor_qualifier_e0a8f910165f", "purpose_6189351fafd0", "purpose_7e776666fc65", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("O", "secretary",
      "create", "database",
      ["actor_qualifier_e0a8f910165f", "purpose_6189351fafd0", "purpose_7e776666fc65", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport587
end c9901b7cb

-- Original draft: clause:sha256:04ef195424f1bc460da68d7d215b1cf50a2b2d2e497afb1b9f362dce2f902823
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cdb211783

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedure", action := "permit", object := "expedited_processing_of_visas", conditions := ["purpose_admission_of_aliens_covered_under_such_a_petition"], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("O", "such_procedure",
      "permit", "expedited_processing_of_visas",
      ["purpose_admission_of_aliens_covered_under_such_a_petition"], [],
      []) := rfl

#print axioms shardTransport486
end cdb211783

-- Original draft: clause:sha256:08037136b175a93e6321aab2ea681f4ee4b64743907fc8f964b1aad7f37d3dd7
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c3b7e41e0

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

def rule : ConstitutiveRule := { preamble := "For purposes of this chapter, including the issuance of entry documents and the application of subsection (b), such alien", verb := "shall be treated", complement := "as if seeking classification, or classifiable, as a nonimmigrant under", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport532 :
    readConstitutive rule = ("For purposes of this chapter, including the issuance of entry documents and the application of subsection (b), such alien", "shall be treated", "as if seeking classification, or classifiable, as a nonimmigrant under", [], ["this chapter"]) := rfl

#print axioms shardTransport532
end c3b7e41e0

-- Original draft: clause:sha256:0b0cd0b24ae5466bf4c3b1c4920ac3226ade080c19bec782c89c98cdad15a897
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cd639106d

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

def rule : CanonicalRule := { modality := "O", actor := "petitioner", action := "submit", object := "with_the_petition_an_advisory_opinion", conditions := ["adjunct_7602abd281c7", "adjunct_acfc7de5c375", "condition_cba4ef112334", "locative_24b08ea2bea2", "locative_c31746ebb8dc", "purpose_495143721f42", "purpose_9e2cd8a6ad8d", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("O", "petitioner",
      "submit", "with_the_petition_an_advisory_opinion",
      ["adjunct_7602abd281c7", "adjunct_acfc7de5c375", "condition_cba4ef112334", "locative_24b08ea2bea2", "locative_c31746ebb8dc", "purpose_495143721f42", "purpose_9e2cd8a6ad8d", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport504
end cd639106d

-- Original draft: clause:sha256:0bf10b72dc60a085f45e8d219ba9981464ae62dbcf93a6226a87edd1eb1e19e1
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cab385a64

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to an alien if the air carrier or owner or operator of such vessel that employs the alien provides documentation that satisfies the Attorney General that the alien— (A) has been an employee of such employer for a period of not less than 1 year preceding the date that a strike or lawful lockout commenced; (B) has served as a qualified crewman for such employer at least once in each of 3 months during the 12-month period preceding such date; and (C) shall continue to provide the same services that such alien provided as such a crewman", scope := ["(3)"], crossRefs := [] }

theorem shardTransport536 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to an alien if the air carrier or owner or operator of such vessel that employs the alien provides documentation that satisfies the Attorney General that the alien— (A) has been an employee of such employer for a period of not less than 1 year preceding the date that a strike or lawful lockout commenced; (B) has served as a qualified crewman for such employer at least once in each of 3 months during the 12-month period preceding such date; and (C) shall continue to provide the same services that such alien provided as such a crewman", ["(3)"], []) := rfl

#print axioms shardTransport536
end cab385a64

-- Original draft: clause:sha256:0d2ab622db0119c7405bb338c4d67174403804b3405e728fb3c60f5df94e1f11
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c23a7f6be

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

def rule : ConstitutiveRule := { preamble := "An alien who is an officer or employee of any foreign government or of any international organization entitled to enjoy privileges, exemptions, and immunities under the International Organizations Immunities Act [ et seq.], or an alien who is the attendant, servant, employee, or member of the immediate family of any such alien", verb := "shall not be entitled", complement := "to apply for or receive an immigrant visa, or to enter the United States as an immigrant unless he executes a written waiver in the same form and substance as is prescribed by", scope := [], crossRefs := [] }

theorem shardTransport480 :
    readConstitutive rule = ("An alien who is an officer or employee of any foreign government or of any international organization entitled to enjoy privileges, exemptions, and immunities under the International Organizations Immunities Act [ et seq.], or an alien who is the attendant, servant, employee, or member of the immediate family of any such alien", "shall not be entitled", "to apply for or receive an immigrant visa, or to enter the United States as an immigrant unless he executes a written waiver in the same form and substance as is prescribed by", [], []) := rfl

#print axioms shardTransport480
end c23a7f6be

-- Original draft: clause:sha256:0ef7413377e98484e64d7170abc0c5167cb5d0449c4ce4d7e48cd5be87c19f52
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cfa481ffb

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "3_years", conditions := ["actor_qualifier_of_admission_of_an_alien_asm_such_a_nonimmigrant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("F", "period",
      "exceed", "3_years",
      ["actor_qualifier_of_admission_of_an_alien_asm_such_a_nonimmigrant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport560
end cfa481ffb

-- Original draft: clause:sha256:16c201905ed81723d368d24cb14549c0d5792e7803829c1053af8dcb4dda8e53
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c7d3d063d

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

def rule : CanonicalRule := { modality := "O", actor := "petitioner", action := "be_notified", object := "notified", conditions := ["condition_upon_approval_of_a_second_visa_petition_under_35c4d84a", "locative_multiple_visa_petition_tracking_database", "manner_secretary", "object_qualifier_thatm_information_concerning_the_petitioner_hasm_beenm_entered"], exceptions := [], temporal := [] }

theorem shardTransport588 :
    readRule rule = ("O", "petitioner",
      "be_notified", "notified",
      ["condition_upon_approval_of_a_second_visa_petition_under_35c4d84a", "locative_multiple_visa_petition_tracking_database", "manner_secretary", "object_qualifier_thatm_information_concerning_the_petitioner_hasm_beenm_entered"], [],
      []) := rfl

#print axioms shardTransport588
end c7d3d063d

-- Original draft: clause:sha256:1c584673330ca617c843dd13c7d1efbbfb3d59dcc008cb56b2b332b9116bf33b
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c95561de5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "petition", conditions := ["actor_qualifier_of_homeland_security", "cross_reference_this_subsection", "recipient_seek_classification_of_more_thanm_1_alien_asm_a_nonimmigrant_under", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("O", "secretary",
      "permit", "petition",
      ["actor_qualifier_of_homeland_security", "cross_reference_this_subsection", "recipient_seek_classification_of_more_thanm_1_alien_asm_a_nonimmigrant_under", "scope_g"], [],
      []) := rfl

#print axioms shardTransport500
end c95561de5

-- Original draft: clause:sha256:203183451a837c4d702b51d82f45c35c8f25ed2734766fdb9f2a5e7c9c41d14a
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace ccc1f3eed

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

def rule : CanonicalRule := { modality := "F", actor := "any_alien", action := "again", object := "be_counted_toward_those_limitations", conditions := ["actor_qualifier_whomarker_hasm_already_beenm_counted", "locative_subsection_c_toward_the_numerical_limitations_of_paragraph_1_a", "recipient_approval_of_a_petition_described", "scope_7"], exceptions := ["exception_alien_wouldm_be_eligible_for_a_full_6_333fc073"], temporal := ["within_the_6_years_prior"] }

theorem shardTransport541 :
    readRule rule = ("F", "any_alien",
      "again", "be_counted_toward_those_limitations",
      ["actor_qualifier_whomarker_hasm_already_beenm_counted", "locative_subsection_c_toward_the_numerical_limitations_of_paragraph_1_a", "recipient_approval_of_a_petition_described", "scope_7"], ["exception_alien_wouldm_be_eligible_for_a_full_6_333fc073"],
      ["within_the_6_years_prior"]) := rfl

#print axioms shardTransport541
end ccc1f3eed

-- Original draft: clause:sha256:20a1e1d9036edaaa46416ac892ace9f1211678c713f951ac12e757c08b1d93b8
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c1bfe5f6c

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

def rule : CanonicalRule := { modality := "O", actor := "fee_imposed_under_subparagraph_a_alt_b", action := "apply", object := "toward_principal_aliens_plus_non", conditions := ["condition_only", "recipient_join_such_principal_aliens", "recipient_spouses_alt_children_whomarker_arem_accompanying_alt_following", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("O", "fee_imposed_under_subparagraph_a_alt_b",
      "apply", "toward_principal_aliens_plus_non",
      ["condition_only", "recipient_join_such_principal_aliens", "recipient_spouses_alt_children_whomarker_arem_accompanying_alt_following", "scope_d"], [],
      []) := rfl

#print axioms shardTransport520
end c1bfe5f6c

-- Original draft: clause:sha256:20eafaf2203b7153256be774ebf25b30fe7223df3d98863c121df99d65848a1a
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cbe2d06a9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_5_days_later_the_date_such_a_waiver_ism_provided_the_attorney_general", action := "forward", object := "copy_of_the_petition_plus_all_supporting_documentation", conditions := ["recipient_national_office_of_an_appropriate_labor_organization"], exceptions := [], temporal := [] }

theorem shardTransport492 :
    readRule rule = ("O", "non_later_thanm_5_days_later_the_date_such_a_waiver_ism_provided_the_attorney_general",
      "forward", "copy_of_the_petition_plus_all_supporting_documentation",
      ["recipient_national_office_of_an_appropriate_labor_organization"], [],
      []) := rfl

#print axioms shardTransport492
end cbe2d06a9

-- Original draft: clause:sha256:20ee8286ec70a0f36f3ed0099a8c5a5c7f78d0cb32e8b6fd5d498fe4ab28893e
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace ccf88b3b1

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

def rule : ConstitutiveRule := { preamble := "The numerical limitations contained in subsection (g)(1)(A)", verb := "shall not apply", complement := "to any alien whose status is changed under the preceding sentence, if the alien obtained a waiver of the 2-year foreign residence requirement upon a request by an interested Federal agency or an interested State agency", scope := [], crossRefs := [] }

theorem shardTransport563 :
    readConstitutive rule = ("The numerical limitations contained in subsection (g)(1)(A)", "shall not apply", "to any alien whose status is changed under the preceding sentence, if the alien obtained a waiver of the 2-year foreign residence requirement upon a request by an interested Federal agency or an interested State agency", [], []) := rfl

#print axioms shardTransport563
end ccf88b3b1

-- Original draft: clause:sha256:21f6c497869b1e666dad5dd0448bdd424f8c39b4e40c722bfe6535d4e9b4259d
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c250d9674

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "toward_the_secretary_of_labor", conditions := ["actor_qualifier_e0a8f910165f", "adjunct_f8a8cdd66ddb", "recipient_591e7aeb747c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("P", "secretary",
      "delegate", "toward_the_secretary_of_labor",
      ["actor_qualifier_e0a8f910165f", "adjunct_f8a8cdd66ddb", "recipient_591e7aeb747c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport524
end c250d9674

-- Original draft: clause:sha256:26868cd663f290fc252cc4eb2dd3c297dbc6ce5211a8f254b01d8560cdacb7f3
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c7ca0d65e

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "establish", object := "by_regulation_expedited_consultation_procedures", conditions := ["condition_4c4748c9da87", "locative_4940645f8080", "recipient_e59c94d77e27", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("O", "attorney_general",
      "establish", "by_regulation_expedited_consultation_procedures",
      ["condition_4c4748c9da87", "locative_4940645f8080", "recipient_e59c94d77e27", "scope_272ab01808c9", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport510
end c7ca0d65e

-- Original draft: clause:sha256:28cf55f9787667285fbb56f2fe4f8c5873b2ef7c54a46eb2baa8bcf3b0872b48
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c9c62aac4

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_alt_organization_receiving_a_copy", action := "havem", object := "none_more_thanm_15_days_following_the_date", conditions := ["actor_qualifier_described_in_subparagraph_a_plus_supporting_documents", "actor_qualifier_of_a_petition", "object_qualifier_of_receipt_of_such_documents", "recipient_provide_a_letter_of_none_objection", "recipient_submit_a_written_advisory_opinion_alt_comment_alt", "scope_d"], exceptions := [], temporal := ["within_whichm"] }

theorem shardTransport508 :
    readRule rule = ("O", "any_person_alt_organization_receiving_a_copy",
      "havem", "none_more_thanm_15_days_following_the_date",
      ["actor_qualifier_described_in_subparagraph_a_plus_supporting_documents", "actor_qualifier_of_a_petition", "object_qualifier_of_receipt_of_such_documents", "recipient_provide_a_letter_of_none_objection", "recipient_submit_a_written_advisory_opinion_alt_comment_alt", "scope_d"], [],
      ["within_whichm"]) := rfl

#print axioms shardTransport508
end c9c62aac4

-- Original draft: clause:sha256:2a01b3cc6316213c718d4c7961e451a23914d92aa6b8077ceafd62acf25d913e
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace ca791d08b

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "be_liable", object := "liable", conditions := ["adjunct_33a6ad0d5ac3", "condition_50b9841401eb", "cross_reference_df4d6c0e3cfa", "manner_125e85d9307d", "object_qualifier_ca7afef6d368", "purpose_fc6c13c59a32", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := ["before_the_end_of_the_period_of_authorized_admission"] }

theorem shardTransport502 :
    readRule rule = ("O", "employer",
      "be_liable", "liable",
      ["adjunct_33a6ad0d5ac3", "condition_50b9841401eb", "cross_reference_df4d6c0e3cfa", "manner_125e85d9307d", "object_qualifier_ca7afef6d368", "purpose_fc6c13c59a32", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      ["before_the_end_of_the_period_of_authorized_admission"]) := rfl

#print axioms shardTransport502
end ca791d08b

-- Original draft: clause:sha256:2a2773b3df2f34a80a88f4c2dfdb9e99aca0df4b91504fa9b129d11f0bc5cc58
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c8de83bd3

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

def rule : CanonicalRule := { modality := "O", actor := "all_subsequent_fianc_e_alt_spouse_nonimmigrant_visa_petitions", action := "be_entered", object := "in_the_database", conditions := ["actor_qualifier_filed_by_thatm_petitioner_under_such_section"], exceptions := [], temporal := [] }

theorem shardTransport589 :
    readRule rule = ("O", "all_subsequent_fianc_e_alt_spouse_nonimmigrant_visa_petitions",
      "be_entered", "in_the_database",
      ["actor_qualifier_filed_by_thatm_petitioner_under_such_section"], [],
      []) := rfl

#print axioms shardTransport589
end c8de83bd3

-- Original draft: clause:sha256:2d19e14a2dba43a2217c320a2d27eead837e7a38dab875e51ce46f69128aefb4
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c434009fa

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "change", object := "status_of_an_alien", conditions := ["cross_reference_this_subsection", "locative_in", "object_qualifier_whomarker_qualifies", "recipient_thatm_of_an_alien_described", "scope_2", "scope_a"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("P", "attorney_general",
      "change", "status_of_an_alien",
      ["cross_reference_this_subsection", "locative_in", "object_qualifier_whomarker_qualifies", "recipient_thatm_of_an_alien_described", "scope_2", "scope_a"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport562
end c434009fa

-- Original draft: clause:sha256:2dce7b884cf606201d449c16ebda03176fe319060fd92694b6cd6bb74b157612
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c3d02ae10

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

def rule : ConstitutiveRule := { preamble := "No consultation required under this subsection by the Attorney General with a nongovernmental entity", verb := "shall be construed", complement := "as permitting the Attorney General to delegate any authority under this subsection to such an entity", scope := ["(F)"], crossRefs := ["this subsection"] }

theorem shardTransport512 :
    readConstitutive rule = ("No consultation required under this subsection by the Attorney General with a nongovernmental entity", "shall be construed", "as permitting the Attorney General to delegate any authority under this subsection to such an entity", ["(F)"], ["this subsection"]) := rfl

#print axioms shardTransport512
end c3d02ae10

-- Original draft: clause:sha256:342935fcb756111f18b94e5144dd5c6899d01132a5eb61fd09db20383f97240f
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c223ea351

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

def rule : CanonicalRule := { modality := "F", actor := "nonimmigrant_visa_under", action := "be_issued", object := "issued", conditions := ["adjunct_de5dbd4613e6", "locative_9ae2036d42f3", "object_qualifier_b2dcb78f6b1d", "recipient_b160c385e0cc", "recipient_ba7853b1b82b", "scope_272ab01808c9", "scope_3c0d63d2582a"], exceptions := ["exception_5784cbc7edda"], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("F", "nonimmigrant_visa_under",
      "be_issued", "issued",
      ["adjunct_de5dbd4613e6", "locative_9ae2036d42f3", "object_qualifier_b2dcb78f6b1d", "recipient_b160c385e0cc", "recipient_ba7853b1b82b", "scope_272ab01808c9", "scope_3c0d63d2582a"], ["exception_5784cbc7edda"],
      []) := rfl

#print axioms shardTransport499
end c223ea351

-- Original draft: clause:sha256:349471a945873cca2eed3c4658a59c93baac09d2af4c7327acac93d2b9203aba
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace ca1fe9c1e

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "procedure_under", conditions := ["locative_instead_of_filing_individual_petitions_under_paragraph_1", "manner_attorney_general_maym_file_a_blanket_petition", "object_qualifier_whichm_an_importing_employer_whichm_meets_requirements_established", "recipient_import_aliens_asm_nonimmigrants_described", "recipient_import_such_aliens", "scope_2", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("O", "attorney_general",
      "provide", "procedure_under",
      ["locative_instead_of_filing_individual_petitions_under_paragraph_1", "manner_attorney_general_maym_file_a_blanket_petition", "object_qualifier_whichm_an_importing_employer_whichm_meets_requirements_established", "recipient_import_aliens_asm_nonimmigrants_described", "recipient_import_such_aliens", "scope_2", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport485
end ca1fe9c1e

-- Original draft: clause:sha256:3b64ba5676143b2e0117927ff1f88745b85023e0af8e34a819463d963928eaa2
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cc85e42f3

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "approve", object := "petition_a", conditions := ["adjunct_appropriate_union_representing_the_alien_s_occupational_peers_plus_a_management_organization", "adjunct_respect", "adjunct_such_a_labor_organization_plus_a_management_organization", "condition_such_an_alien_seeking_entry", "locative_area_of_the_alien_s_ability", "locative_area_of_the_alien_s_ability_alt_b", "locative_in", "locative_only", "manner_paragraph_6_alt", "purpose_motion_picture_alt_television_production", "recipient_aliens_seeking_entry", "recipient_nonimmigrant_described", "scope_3"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport490 :
    readRule rule = ("O", "attorney_general",
      "approve", "petition_a",
      ["adjunct_appropriate_union_representing_the_alien_s_occupational_peers_plus_a_management_organization", "adjunct_respect", "adjunct_such_a_labor_organization_plus_a_management_organization", "condition_such_an_alien_seeking_entry", "locative_area_of_the_alien_s_ability", "locative_area_of_the_alien_s_ability_alt_b", "locative_in", "locative_only", "manner_paragraph_6_alt", "purpose_motion_picture_alt_television_production", "recipient_aliens_seeking_entry", "recipient_nonimmigrant_described", "scope_3"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport490
end cc85e42f3

-- Original draft: clause:sha256:3d8964f5bae9f1a47b1728765e707e0cb22501936d49434502461db8715d1b33
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c1ea255f8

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

def rule : CanonicalRule := { modality := "O", actor := "alien", action := "continue", object := "toward_be_treated", conditions := ["actor_qualifier_15f039684e86", "condition_e912e8a3531c", "locative_6a3da6582bbd", "object_qualifier_3fd70399c53b", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("O", "alien",
      "continue", "toward_be_treated",
      ["actor_qualifier_15f039684e86", "condition_e912e8a3531c", "locative_6a3da6582bbd", "object_qualifier_3fd70399c53b", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport570
end c1ea255f8

-- Original draft: clause:sha256:457dad2aa127e7cdea9a9855c2fc476098eacdc13c462cce2fccf1a12e3ed605
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c7097a735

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

def rule : ConstitutiveRule := { preamble := "The requirements of subclauses (I) and (II) of clause (i)", verb := "shall not apply", complement := "to alien circus personnel who perform as part of a circus or circus group or who constitute an integral and essential part of the performance of such circus or circus group, but only if such personnel are entering the United States to join a circus that has been recognized nationally as outstanding for a sustained and substantial period of time or as part of such a circus", scope := ["(iv)"], crossRefs := [] }

theorem shardTransport495 :
    readConstitutive rule = ("The requirements of subclauses (I) and (II) of clause (i)", "shall not apply", "to alien circus personnel who perform as part of a circus or circus group or who constitute an integral and essential part of the performance of such circus or circus group, but only if such personnel are entering the United States to join a circus that has been recognized nationally as outstanding for a sustained and substantial period of time or as part of such a circus", ["(iv)"], []) := rfl

#print axioms shardTransport495
end c7097a735

-- Original draft: clause:sha256:45c9ddd338f83e5104f7c0d66f556381ea66a097b2fb2f6074f2b633d4f12ab1
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c320e3882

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

def rule : ConstitutiveRule := { preamble := "An alien who obtains the status of a nonimmigrant under clause (i) or (iii) of in order to pursue a course of study at a private elementary or secondary school or in a language training program that is not publicly funded", verb := "shall be considered", complement := "to have violated such status, and the alien’s visa under shall be void, if the alien terminates or abandons such course of study at such a school and undertakes a course of study at a public elementary school, in a publicly funded adult education program, in a publicly funded adult education language training program, or at a public secondary school (unless the requirements of paragraph (1)(B) are met)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport566 :
    readConstitutive rule = ("An alien who obtains the status of a nonimmigrant under clause (i) or (iii) of in order to pursue a course of study at a private elementary or secondary school or in a language training program that is not publicly funded", "shall be considered", "to have violated such status, and the alien’s visa under shall be void, if the alien terminates or abandons such course of study at such a school and undertakes a course of study at a public elementary school, in a publicly funded adult education program, in a publicly funded adult education language training program, or at a public secondary school (unless the requirements of paragraph (1)(B) are met)", ["(2)"], []) := rfl

#print axioms shardTransport566
end c320e3882

-- Original draft: clause:sha256:48de01f1db9616fbc4a9f7316eecd59120dae1d35a4d10e9d9d5ef867864d403
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c9c3ddcba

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

def rule : CanonicalRule := { modality := "F", actor := "alien", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_9658a25f953b", "adjunct_0b84f473fa9c", "adjunct_0ed0ce2beafd", "condition_9d0fc640c8c9", "condition_fadfcc0d452f", "locative_001c16677bdc", "manner_2bc3f9ad2e1b", "purpose_1ca828cc7a97", "purpose_82bbf91cfb41", "purpose_8980b90f9ed4", "purpose_8a1ee6a2a13d", "purpose_ff91dbc4366e", "recipient_04a6c75a5b3b", "recipient_1b6669a6f40f", "recipient_52bd861995d0", "scope_3c0d63d2582a"], exceptions := ["exception_7abfb3131cea"], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("F", "alien",
      "be_eligible", "eligible",
      ["actor_qualifier_9658a25f953b", "adjunct_0b84f473fa9c", "adjunct_0ed0ce2beafd", "condition_9d0fc640c8c9", "condition_fadfcc0d452f", "locative_001c16677bdc", "manner_2bc3f9ad2e1b", "purpose_1ca828cc7a97", "purpose_82bbf91cfb41", "purpose_8980b90f9ed4", "purpose_8a1ee6a2a13d", "purpose_ff91dbc4366e", "recipient_04a6c75a5b3b", "recipient_1b6669a6f40f", "recipient_52bd861995d0", "scope_3c0d63d2582a"], ["exception_7abfb3131cea"],
      []) := rfl

#print axioms shardTransport489
end c9c3ddcba

-- Original draft: clause:sha256:49d2a44690ba48011b7b9b58a68bae0a16350980fa915f582e64bac0fd7fd16c
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c1f11b4e9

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

def rule : CanonicalRule := { modality := "F", actor := "intention_toward_abandon_foreign_residence_the_fact", action := "constitute", object := "evidence_of_an_intention", conditions := ["actor_qualifier_b17cd774f308", "adjunct_2211182b3455", "condition_db671c19dd2f", "locative_55b8076ce393", "locative_b49626a2df9a", "locative_b820c2c2e816", "purpose_0f47d36b4c22", "purpose_b8f0ab01a04f", "recipient_0dbcb66d2d85", "recipient_3a9a8a7b9ecb", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["before_the_alien_s_most_recent_departure"] }

theorem shardTransport553 :
    readRule rule = ("F", "intention_toward_abandon_foreign_residence_the_fact",
      "constitute", "evidence_of_an_intention",
      ["actor_qualifier_b17cd774f308", "adjunct_2211182b3455", "condition_db671c19dd2f", "locative_55b8076ce393", "locative_b49626a2df9a", "locative_b820c2c2e816", "purpose_0f47d36b4c22", "purpose_b8f0ab01a04f", "recipient_0dbcb66d2d85", "recipient_3a9a8a7b9ecb", "scope_5cc4dd3e0012"], [],
      ["before_the_alien_s_most_recent_departure"]) := rfl

#print axioms shardTransport553
end c1f11b4e9

-- Original draft: clause:sha256:4cd6e325fae88b9ffab7d9619a781f56cdc07dbe6468cc6d390b9fc843390297
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace ce60ed351

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The annual numerical limitations described in clause (i)", verb := "shall not exceed", items := ["(I) 1,400 for nationals of Chile (as defined in article 14.9 of the United States-Chile Free Trade Agreement) for any fiscal year", "(II) 5,400 for nationals of Singapore (as defined in Annex 1A of the United States-Singapore Free Trade Agreement) for any fiscal year"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport543 :
    readEnumerated rule = ("The annual numerical limitations described in clause (i)", "shall not exceed", ["(I) 1,400 for nationals of Chile (as defined in article 14.9 of the United States-Chile Free Trade Agreement) for any fiscal year", "(II) 5,400 for nationals of Singapore (as defined in Annex 1A of the United States-Singapore Free Trade Agreement) for any fiscal year"], ["(ii)"], []) := rfl

#print axioms shardTransport543
end ce60ed351

-- Original draft: clause:sha256:4ecd0a1a604b76bae4e1d98d84035bd4c1e8dee608b8d864e8828fa97f8b86bf
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cce845d13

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

def rule : CanonicalRule := { modality := "P", actor := "alien", action := "be_granted", object := "such_status", conditions := ["actor_qualifier_whomarker_ism_issued_a_visa_alt_otherwisem_provided_nonimmigrant_status_under", "purpose_period_of_non_more_thanm_4_years", "scope_7", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("P", "alien",
      "be_granted", "such_status",
      ["actor_qualifier_whomarker_ism_issued_a_visa_alt_otherwisem_provided_nonimmigrant_status_under", "purpose_period_of_non_more_thanm_4_years", "scope_7", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport571
end cce845d13

-- Original draft: clause:sha256:4f20211f132a6c5611d8080d5b6aeaf43b16a3099de90fe1ffbbe1c56ebe9ff8
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c83920431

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "any_credible_evidence_relevant", conditions := ["actor_qualifier_of_homeland_security", "recipient_application", "scope_iii", "unclassified_prefix_in_acting_on_applications_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("O", "secretary",
      "consider", "any_credible_evidence_relevant",
      ["actor_qualifier_of_homeland_security", "recipient_application", "scope_iii", "unclassified_prefix_in_acting_on_applications_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport530
end c83920431

-- Original draft: clause:sha256:4ffa8906b8e917b5584e4e438b47e46ba25e1391a944f9a1ecb2887b69a075c6
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c694bdc2a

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

def rule : CanonicalRule := { modality := "O", actor := "representative", action := "be_the", object := "appropriate_labor_organization", conditions := ["actor_quantifier_thatm", "condition_cond_there_ism_a_collective_bargaining_representative_of_7b9b2c2c"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("O", "representative",
      "be_the", "appropriate_labor_organization",
      ["actor_quantifier_thatm", "condition_cond_there_ism_a_collective_bargaining_representative_of_7b9b2c2c"], [],
      []) := rfl

#print axioms shardTransport506
end c694bdc2a

-- Original draft: clause:sha256:52e1ac01f49e7be5923e595f891f15543fcbba4ce81854af77f8238dc8aa886b
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c8fbe5932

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

def rule : CanonicalRule := { modality := "O", actor := "credible_evidence_considered", action := "consider", object := "any_credible_evidence_relevant", conditions := ["actor_qualifier_filed_under_this_subsection_the_consular_officer_alt_718084e1", "adjunct_any_petition", "locative_acting", "recipient_petition", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("O", "credible_evidence_considered",
      "consider", "any_credible_evidence_relevant",
      ["actor_qualifier_filed_under_this_subsection_the_consular_officer_alt_718084e1", "adjunct_any_petition", "locative_acting", "recipient_petition", "scope_4"], [],
      []) := rfl

#print axioms shardTransport578
end c8fbe5932

-- Original draft: clause:sha256:5833dd58bd22baac605a8b7939a7802f0f886c22de95fc51ed50f631e4ef0381
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cb41d9c1f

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "waive", object := "such_one_year_relationship_requirement", conditions := ["manner_performing_a_critical_role", "purpose_alien_whomarker_augments_the_group", "purpose_alien_whomarker_because_of_illness_alt_unanticipated_plus_160a487a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("P", "attorney_general",
      "waive", "such_one_year_relationship_requirement",
      ["manner_performing_a_critical_role", "purpose_alien_whomarker_augments_the_group", "purpose_alien_whomarker_because_of_illness_alt_unanticipated_plus_160a487a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport494
end cb41d9c1f

-- Original draft: clause:sha256:584c495e7255daa50a2b63bf1eb11261529d9cfed58c165b332e08e81f06c55a
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c0f385162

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

def rule : ConstitutiveRule := { preamble := "The numerical limitations contained in paragraph (1)(A)", verb := "shall not apply", complement := "to any nonimmigrant alien issued a visa or otherwise provided status under who— (A) is employed (or has received an offer of employment) at an institution of higher education (as defined in ), or a related or affiliated nonprofit entity; (B) is employed (or has received an offer of employment) at a nonprofit research organization or a governmental research organization; or (C) has earned a master’s or higher degree from a United States institution of higher education (as defined in ), until the number of aliens who are exempted from such numerical limitation during such year exceeds 20,000", scope := ["(5)"], crossRefs := [] }

theorem shardTransport540 :
    readConstitutive rule = ("The numerical limitations contained in paragraph (1)(A)", "shall not apply", "to any nonimmigrant alien issued a visa or otherwise provided status under who— (A) is employed (or has received an offer of employment) at an institution of higher education (as defined in ), or a related or affiliated nonprofit entity; (B) is employed (or has received an offer of employment) at a nonprofit research organization or a governmental research organization; or (C) has earned a master’s or higher degree from a United States institution of higher education (as defined in ), until the number of aliens who are exempted from such numerical limitation during such year exceeds 20,000", ["(5)"], []) := rfl

#print axioms shardTransport540
end c0f385162

-- Original draft: clause:sha256:60ac143ec240024b9012fc6e8079f42eff23559c42b95f17437616f10fcc2be6
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c7a3306ca

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["citizen of Mexico"], verb := "means", body := "“citizen” as defined in article 16.1 of the USMCA", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport557 :
    readDefinition rule = (["citizen of Mexico"], "means", "“citizen” as defined in article 16.1 of the USMCA", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport557
end c7a3306ca

-- Original draft: clause:sha256:612b019c3f63fe9a695d4d17765eb050183bd7d41b54ba68e20894f5d95c8024
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace ca1922a51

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "6_years", conditions := ["actor_qualifier_of_authorized_admission_asm_such_a_nonimmigrant", "condition_in_the_case_of_a_nonimmigrant_described_in", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("F", "period",
      "exceed", "6_years",
      ["actor_qualifier_of_authorized_admission_asm_such_a_nonimmigrant", "condition_in_the_case_of_a_nonimmigrant_described_in", "scope_4"], [],
      []) := rfl

#print axioms shardTransport539
end ca1922a51

-- Original draft: clause:sha256:67f7fb635edf04fdc6f84e239f2ad6558a5eff02ac6c84ac313cba0dc1770af9
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cf1af001b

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

def rule : CanonicalRule := { modality := "O", actor := "exceptmarker_the_petitioner_submits_with_the_petition_an_advisory_opinion", action := "forward", object := "copy_of_the_petition_plus_all_supporting_documentation", conditions := ["adjunct_57bbf6b9a612", "purpose_af80e263a67d", "recipient_898857113b70", "scope_79398e2d8cad", "temporal_cebe3fc131f7", "temporal_lexeme_14f8a30b907f"], exceptions := ["exception_d7addcbbc5c4"], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("O", "exceptmarker_the_petitioner_submits_with_the_petition_an_advisory_opinion",
      "forward", "copy_of_the_petition_plus_all_supporting_documentation",
      ["adjunct_57bbf6b9a612", "purpose_af80e263a67d", "recipient_898857113b70", "scope_79398e2d8cad", "temporal_cebe3fc131f7", "temporal_lexeme_14f8a30b907f"], ["exception_d7addcbbc5c4"],
      []) := rfl

#print axioms shardTransport505
end cf1af001b

-- Original draft: clause:sha256:68ed37fbb49382413efe665a0f8331946c4d6992e12cef309f2eb8a1ee6dc8ea
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c8873002c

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

def rule : CanonicalRule := { modality := "F", actor := "nonimmigrant_elementary_plus_secondary_school_students_1_an_alien", action := "be_accorded", object := "status", conditions := ["adjunct_0b84f473fa9c", "locative_3bdf760a8506", "locative_63be856a06e4", "object_qualifier_354812d82640", "purpose_b8b3b036f318", "purpose_f9ee3a25116c", "recipient_924b62e7ef3b", "recipient_ce4f439314a5", "scope_fb11a94127a3"], exceptions := ["exception_3a5ff24d4345"], temporal := [] }

theorem shardTransport565 :
    readRule rule = ("F", "nonimmigrant_elementary_plus_secondary_school_students_1_an_alien",
      "be_accorded", "status",
      ["adjunct_0b84f473fa9c", "locative_3bdf760a8506", "locative_63be856a06e4", "object_qualifier_354812d82640", "purpose_b8b3b036f318", "purpose_f9ee3a25116c", "recipient_924b62e7ef3b", "recipient_ce4f439314a5", "scope_fb11a94127a3"], ["exception_3a5ff24d4345"],
      []) := rfl

#print axioms shardTransport565
end c8873002c

-- Original draft: clause:sha256:68f024256c5a39225b54dc3134f49f9f058065ac011f413e63576e1eb5508b59
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace ced74ee92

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_notice", conditions := ["actor_qualifier_e0a8f910165f", "locative_582967534d0f", "locative_e256cb5f4ebc", "purpose_8cf94352db83", "purpose_b5a3b3c30443", "recipient_5b4c41344661", "recipient_e75ddd0dd09b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("O", "secretary",
      "provide", "such_notice",
      ["actor_qualifier_e0a8f910165f", "locative_582967534d0f", "locative_e256cb5f4ebc", "purpose_8cf94352db83", "purpose_b5a3b3c30443", "recipient_5b4c41344661", "recipient_e75ddd0dd09b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport590
end ced74ee92

-- Original draft: clause:sha256:6bac8bfc21e165e3199a92dd1f8717aaba4e9ce70aa3fae21bcbbdd39bfa3039
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace ca8eb2a41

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

def rule : CanonicalRule := { modality := "O", actor := "numerical_limitations", action := "apply", object := "toward_principal_aliens", conditions := ["condition_alien_children_the_alien_parents_of_such_children", "condition_only", "locative_plus_non", "locative_subparagraph_a", "object_qualifier_described", "recipient_spouses_children_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "numerical_limitations",
      "apply", "toward_principal_aliens",
      ["condition_alien_children_the_alien_parents_of_such_children", "condition_only", "locative_plus_non", "locative_subparagraph_a", "object_qualifier_described", "recipient_spouses_children_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport577
end ca8eb2a41

-- Original draft: clause:sha256:73a615d48bbec037cb037f419d066ba5b3e6151e1dfc8a65fd4870fc1dffe5eb
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cc9d56f63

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

def rule : CanonicalRule := { modality := "O", actor := "numerical_limitations", action := "apply", object := "toward_principal_aliens_plus_non", conditions := ["actor_qualifier_of_paragraph_1", "condition_only", "recipient_spouses_alt_children_of_such_aliens", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("O", "numerical_limitations",
      "apply", "toward_principal_aliens_plus_non",
      ["actor_qualifier_of_paragraph_1", "condition_only", "recipient_spouses_alt_children_of_such_aliens", "scope_2"], [],
      []) := rfl

#print axioms shardTransport537
end cc9d56f63

-- Original draft: clause:sha256:757da7ef78540ed4e687d156e838c65006f76995ded606dc646594554b02ad43
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c61913feb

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

def rule : CanonicalRule := { modality := "P", actor := "this_certification", action := "be_provided", object := "provided", conditions := ["discourse_also", "manner_official_of_the_service_whose_ability", "recipient_information_concerning_immigration_violations", "recipient_provide_such_certification_ism_non_limited"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("P", "this_certification",
      "be_provided", "provided",
      ["discourse_also", "manner_official_of_the_service_whose_ability", "recipient_information_concerning_immigration_violations", "recipient_provide_such_certification_ism_non_limited"], [],
      []) := rfl

#print axioms shardTransport575
end c61913feb

-- Original draft: clause:sha256:7717647a4e0ffe8c97cd461bec1307640c486fd00a8310813dbaf7a5a0a53cb8
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c59a11710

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

def rule : CanonicalRule := { modality := "O", actor := "such_alien_s_nonimmigrant_status", action := "be_extended", object := "throughout_the_pendency_of_an_application", conditions := ["purpose_adjustment_of_status_under"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "such_alien_s_nonimmigrant_status",
      "be_extended", "throughout_the_pendency_of_an_application",
      ["purpose_adjustment_of_status_under"], [],
      []) := rfl

#print axioms shardTransport581
end c59a11710

-- Original draft: clause:sha256:7b4c5a19780114ba911d6172743bb94ccb27e24e29828f8c137cd78e7a391d63
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cda03368a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "A petition to admit or otherwise provide status under", verb := "shall include, with respect to a returning worker", items := ["(i) all information and evidence that the Secretary of Homeland Security determines is required to support a petition for status under", "(ii) the full name of the alien", "(iii) a certification to the Department of Homeland Security that the alien is a returning worker"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport548 :
    readEnumerated rule = ("A petition to admit or otherwise provide status under", "shall include, with respect to a returning worker", ["(i) all information and evidence that the Secretary of Homeland Security determines is required to support a petition for status under", "(ii) the full name of the alien", "(iii) a certification to the Department of Homeland Security that the alien is a returning worker"], ["(B)"], []) := rfl

#print axioms shardTransport548
end cda03368a

-- Original draft: clause:sha256:7cbeb57558129ff5c8c14005bcf7af8b07a5dfb0e5ab8e235956b5b72a05d97d
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c99c55d66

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

def rule : CanonicalRule := { modality := "F", actor := "visas_of_nonimmigrants", action := "be_issued", object := "under_the_provisions_of", conditions := ["actor_qualifier_described_in_section_1101_a_15_k_ii_1_a_visa", "locative_united_states", "manner_attorney_general", "manner_spouse_of_the_applying_alien_plus_approved", "scope_r"], exceptions := [], temporal := ["until_the_consular_officer_hasm_received_a_petition_filed"] }

theorem shardTransport585 :
    readRule rule = ("F", "visas_of_nonimmigrants",
      "be_issued", "under_the_provisions_of",
      ["actor_qualifier_described_in_section_1101_a_15_k_ii_1_a_visa", "locative_united_states", "manner_attorney_general", "manner_spouse_of_the_applying_alien_plus_approved", "scope_r"], [],
      ["until_the_consular_officer_hasm_received_a_petition_filed"]) := rfl

#print axioms shardTransport585
end c99c55d66

-- Original draft: clause:sha256:7ce897dffeffbd20efc083c7e17dcf8a271eddfe789470f15af68e83dc97c3d3
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c94e09eba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "fraud_prevention_plus_detection_fee", conditions := ["actor_qualifier_e0a8f910165f", "adjunct_cebf08b64b78", "locative_20ef926a58a9", "purpose_ff94964cd610", "recipient_352c7338c4f3", "recipient_a5825955b577", "recipient_f52909c51344", "scope_2e5b320c4307", "scope_a0bac4a52423", "unclassified_prefix_8248c4d55da9"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("O", "secretary",
      "impose", "fraud_prevention_plus_detection_fee",
      ["actor_qualifier_e0a8f910165f", "adjunct_cebf08b64b78", "locative_20ef926a58a9", "purpose_ff94964cd610", "recipient_352c7338c4f3", "recipient_a5825955b577", "recipient_f52909c51344", "scope_2e5b320c4307", "scope_a0bac4a52423", "unclassified_prefix_8248c4d55da9"], [],
      []) := rfl

#print axioms shardTransport517
end c94e09eba

-- Original draft: clause:sha256:7cfb78459a96b8d3e7e75ad10b1fcd0998f694b3e17159e2c610d81b99a9a96c
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c99b5904b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["citizen of Mexico"], verb := "means", body := "“citizen” as defined in article 16.1 of the USMCA", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport533 :
    readDefinition rule = (["citizen of Mexico"], "means", "“citizen” as defined in article 16.1 of the USMCA", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport533
end c99b5904b

-- Original draft: clause:sha256:7de4b4aa04626fd7d3ed8bf2becbf5dd5681ec8b9ad40441aea4bd109a8aa6c0
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c68b57f89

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

def rule : ConstitutiveRule := { preamble := "The one-year relationship requirement of clause (i)(II)", verb := "shall not apply", complement := "to 25 percent of the performers and entertainers in a group", scope := ["(iii)", "(I)"], crossRefs := [] }

theorem shardTransport493 :
    readConstitutive rule = ("The one-year relationship requirement of clause (i)(II)", "shall not apply", "to 25 percent of the performers and entertainers in a group", ["(iii)", "(I)"], []) := rfl

#print axioms shardTransport493
end c68b57f89

-- Original draft: clause:sha256:7f8919c5d960b8f4fb0383d17d4c0d56cf23b2b0443659857ce481941b98e3f6
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c6c4248c5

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

def rule : CanonicalRule := { modality := "O", actor := "cond_such_licensure", action := "practice", object := "in_the_occupation_b_completion_of_the_degree", conditions := ["adjunct_012c4527322a", "adjunct_0b84f473fa9c", "condition_8607b6d8341e", "locative_54ccc9592924", "locative_6ffd6eb7ee6d", "locative_88a212b603c0", "locative_f406826341fc", "object_qualifier_4249a1a0ce3a", "purpose_ace97c92e863", "recipient_36f10531c1b4", "recipient_954dffea248d", "recipient_a34dc6d45ed2", "recipient_d6708c30ef37", "scope_0e77e68ba547", "scope_81939f738bf6"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("O", "cond_such_licensure",
      "practice", "in_the_occupation_b_completion_of_the_degree",
      ["adjunct_012c4527322a", "adjunct_0b84f473fa9c", "condition_8607b6d8341e", "locative_54ccc9592924", "locative_6ffd6eb7ee6d", "locative_88a212b603c0", "locative_f406826341fc", "object_qualifier_4249a1a0ce3a", "purpose_ace97c92e863", "recipient_36f10531c1b4", "recipient_954dffea248d", "recipient_a34dc6d45ed2", "recipient_d6708c30ef37", "scope_0e77e68ba547", "scope_81939f738bf6"], [],
      []) := rfl

#print axioms shardTransport554
end c6c4248c5

-- Original draft: clause:sha256:7fca323b91602a489d25be834bdb124076ea6bd28d3f26cb6de4a61dc6a01010
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cca60ecdf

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

def rule : CanonicalRule := { modality := "O", actor := "numerical_limitation", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_434b82f2e22c", "manner_71856558be7f", "purpose_6a13d615fada", "scope_bf97bdceb17f"], exceptions := [], temporal := ["during_such_year_whomarker_hasm_obtained_5_alt_more_consecutive_prior_extensions"] }

theorem shardTransport546 :
    readRule rule = ("O", "numerical_limitation",
      "be_reduced", "reduced",
      ["actor_qualifier_434b82f2e22c", "manner_71856558be7f", "purpose_6a13d615fada", "scope_bf97bdceb17f"], [],
      ["during_such_year_whomarker_hasm_obtained_5_alt_more_consecutive_prior_extensions"]) := rfl

#print axioms shardTransport546
end cca60ecdf

-- Original draft: clause:sha256:822c8de47e517ae67026adc1ada1bc228785005028897accbaacd2ca141e9c6d
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c9f6d9a97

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

def rule : CanonicalRule := { modality := "O", actor := "such_petition", action := "be_made", object := "plus_approved", conditions := [], exceptions := [], temporal := ["before_the_visa_ism_granted"] }

theorem shardTransport482 :
    readRule rule = ("O", "such_petition",
      "be_made", "plus_approved",
      [], [],
      ["before_the_visa_ism_granted"]) := rfl

#print axioms shardTransport482
end c9f6d9a97

-- Original draft: clause:sha256:837ce24796284d0555f8cbdeec155c34ada81a3a0fe975b960312aeee9ab066a
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace ce27f854e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "impose", object := "fraud_prevention_plus_detection_fee", conditions := ["actor_qualifier_of_homeland_security", "adjunct_employer_filing_a_petition_under_paragraph_1", "locative_in", "purpose_nonimmigrant_workers_described", "scope_13", "scope_a", "unclassified_prefix_in_addition_toward_any_other_fees_authorized_by_law"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("O", "secretary",
      "impose", "fraud_prevention_plus_detection_fee",
      ["actor_qualifier_of_homeland_security", "adjunct_employer_filing_a_petition_under_paragraph_1", "locative_in", "purpose_nonimmigrant_workers_described", "scope_13", "scope_a", "unclassified_prefix_in_addition_toward_any_other_fees_authorized_by_law"], [],
      []) := rfl

#print axioms shardTransport522
end ce27f854e

-- Original draft: clause:sha256:85638cefd955226822c3be395927df4fd18cba14a31c83cc33d7d53d977cddf7
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c8462214a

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

def rule : CanonicalRule := { modality := "O", actor := "highest_penalties", action := "be_reserved", object := "reserved", conditions := ["purpose_willful_failures", "recipient_meet_any_of_the_conditions_of_the_petition_thatm_involve_harm", "recipient_united_states_workers", "scope_c", "unclassified_prefix_in_determining_the_level_of_penalties_toward_be_assessed_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("O", "highest_penalties",
      "be_reserved", "reserved",
      ["purpose_willful_failures", "recipient_meet_any_of_the_conditions_of_the_petition_thatm_involve_harm", "recipient_united_states_workers", "scope_c", "unclassified_prefix_in_determining_the_level_of_penalties_toward_be_assessed_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport525
end c8462214a

-- Original draft: clause:sha256:86a158f1f270f0806b284773d5d8e6cbec110b7c83e9ab5f8b4723d7283a5e39
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c03b16943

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "terminate", object := "30_days", conditions := ["actor_qualifier_of_authorized_admission", "adjunct_whichm_any_of_the_following_ism_denied_a_the_petition_filed_under", "condition_in_the_case_of_a_nonimmigrant_described", "locative_plus_any_child_of_such_a_nonimmigrant_whomarker_e6d4db28", "recipient_accord_the_principal_alien_status_under", "recipient_join_such_a_nonimmigrant", "scope_3"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport586 :
    readRule rule = ("O", "period",
      "terminate", "30_days",
      ["actor_qualifier_of_authorized_admission", "adjunct_whichm_any_of_the_following_ism_denied_a_the_petition_filed_under", "condition_in_the_case_of_a_nonimmigrant_described", "locative_plus_any_child_of_such_a_nonimmigrant_whomarker_e6d4db28", "recipient_accord_the_principal_alien_status_under", "recipient_join_such_a_nonimmigrant", "scope_3"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport586
end c03b16943

-- Original draft: clause:sha256:872c003e71f31bd20d6c8e1c8cea34cbf3c087c1f1f935b8df5162b3b3e3e48f
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c509299cd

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_under_this_paragraph", "manner_in_accordance_with", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport521 :
    readRule rule = ("O", "fees_collected",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_under_this_paragraph", "manner_in_accordance_with", "scope_e"], [],
      []) := rfl

#print axioms shardTransport521
end c509299cd

-- Original draft: clause:sha256:883ba4eee83a908217e91a9db197876ae58caa4504680040927313fd2d8f4514
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c90d7677f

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_a_determination", action := "be_given", object := "asm_maym_be", conditions := ["actor_qualifier_under_this_paragraph", "manner_such_agreement", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("O", "notice_of_a_determination",
      "be_given", "asm_maym_be",
      ["actor_qualifier_under_this_paragraph", "manner_such_agreement", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport559
end c90d7677f

-- Original draft: clause:sha256:8a9e503f306ff067d9c5856a96951157684bbab2f85064e8402d5687561db682
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c34026b9d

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

def rule : CanonicalRule := { modality := "O", actor := "principal_aliens_an_alien", action := "continue", object := "toward_be_treated", conditions := ["actor_qualifier_15f039684e86", "condition_e912e8a3531c", "locative_6a3da6582bbd", "object_qualifier_3fd70399c53b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("O", "principal_aliens_an_alien",
      "continue", "toward_be_treated",
      ["actor_qualifier_15f039684e86", "condition_e912e8a3531c", "locative_6a3da6582bbd", "object_qualifier_3fd70399c53b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport584
end c34026b9d

-- Original draft: clause:sha256:8b5f3a687f89f9658ada50fd3606ad30e34670ad3bd4ce25c2b94405f7941731
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c42c8d428

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["specialty occupation"], verb := "means", body := "an occupation that requires— (A) theoretical and practical application of a body of specialized knowledge; and (B) attainment of a bachelor’s or higher degree in the specific specialty (or its equivalent) as a minimum for entry into the occupation in the United States", scope := ["(3)", "For purposes of section 1101(a)(15)(H)(i)(b1) of this title"], crossRefs := [] }

theorem shardTransport555 :
    readDefinition rule = (["specialty occupation"], "means", "an occupation that requires— (A) theoretical and practical application of a body of specialized knowledge; and (B) attainment of a bachelor’s or higher degree in the specific specialty (or its equivalent) as a minimum for entry into the occupation in the United States", ["(3)", "For purposes of section 1101(a)(15)(H)(i)(b1) of this title"], []) := rfl

#print axioms shardTransport555
end c42c8d428

-- Original draft: clause:sha256:8bc7827f7ef2637bdf33f5732512e6a750f4a049a98c1a1a8341f74141345a44
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cba4feec1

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to the question of importing any alien as a nonimmigrant under", scope := [], crossRefs := [] }

theorem shardTransport484 :
    readConstitutive rule = ("The provisions of", "shall apply", "to the question of importing any alien as a nonimmigrant under", [], []) := rfl

#print axioms shardTransport484
end cba4feec1

-- Original draft: clause:sha256:8bd440555fb9ead5931e96b6e6c4e368174ba0f785cf5ff279241e2fc41fb658
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cd9a377ba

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "authorize", object := "alien_spouse", conditions := ["adjunct_employment_authorized_endorsement_alt_other_appropriate_work_permit", "condition_in_the_case_of_an_alien_spouse_admitted_516a2f00", "locative_employment", "locative_united_states_plus_provide_the_spouse", "recipient_engage", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("O", "attorney_general",
      "authorize", "alien_spouse",
      ["adjunct_employment_authorized_endorsement_alt_other_appropriate_work_permit", "condition_in_the_case_of_an_alien_spouse_admitted_516a2f00", "locative_employment", "locative_united_states_plus_provide_the_spouse", "recipient_engage", "scope_e"], [],
      []) := rfl

#print axioms shardTransport488
end cd9a377ba

-- Original draft: clause:sha256:8d9f5592d17adcc017b4188572eb7e0065a9b55612cc9d6095b150bb05c8419a
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c950c9d2b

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

def rule : CanonicalRule := { modality := "F", actor := "issuance", action := "be_issued", object := "under_the_provisions_of", conditions := ["actor_qualifier_of_visa_toward_fianc_e_alt_fianc_of_citizen_1_a_visa", "locative_united_states", "manner_fianc_e_plus_fianc_of_the_applying_alien_plus_approved", "manner_secretary_of_homeland_security", "scope_d"], exceptions := [], temporal := ["until_the_consular_officer_hasm_received_a_petition_filed"] }

theorem shardTransport526 :
    readRule rule = ("F", "issuance",
      "be_issued", "under_the_provisions_of",
      ["actor_qualifier_of_visa_toward_fianc_e_alt_fianc_of_citizen_1_a_visa", "locative_united_states", "manner_fianc_e_plus_fianc_of_the_applying_alien_plus_approved", "manner_secretary_of_homeland_security", "scope_d"], [],
      ["until_the_consular_officer_hasm_received_a_petition_filed"]) := rfl

#print axioms shardTransport526
end c950c9d2b

-- Original draft: clause:sha256:8f122647020ccff91396a2bb26e0187e341798f78dabada8a92c4276722c3f48
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cf18a85f4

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "500", conditions := ["actor_qualifier_of_the_fee_imposed_under_subparagraph_a_alt_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("O", "amount",
      "be_amount", "500",
      ["actor_qualifier_of_the_fee_imposed_under_subparagraph_a_alt_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport519
end cf18a85f4

-- Original draft: clause:sha256:915094e3b9ae78eb267cbd74d52f1efce3c6643adf1041f814cf7291552848dc
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c7b2293f4

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["appropriate agencies of Government"], verb := "means", body := "the Department of Labor and includes the Department of Agriculture", scope := ["For purposes of this subsection with respect to nonimmigrants described in"], crossRefs := [] }

theorem shardTransport483 :
    readDefinition rule = (["appropriate agencies of Government"], "means", "the Department of Labor and includes the Department of Agriculture", ["For purposes of this subsection with respect to nonimmigrants described in"], []) := rfl

#print axioms shardTransport483
end c7b2293f4

-- Original draft: clause:sha256:9308b93a8f55cd414006785f5930224bd2387acfae0c42b864829bf075f58405
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cf0151f80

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "adjudicate", object := "petition", conditions := ["adjunct_requiring_an_advisory_opinion", "scope_c", "unclassified_prefix_in_those_cases_in_whichm_a_petitioner_described_5459f7cc"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("O", "attorney_general",
      "adjudicate", "petition",
      ["adjunct_requiring_an_advisory_opinion", "scope_c", "unclassified_prefix_in_those_cases_in_whichm_a_petitioner_described_5459f7cc"], [],
      []) := rfl

#print axioms shardTransport507
end cf0151f80

-- Original draft: clause:sha256:939ad29d4eee75a7f201c48cfd98a7797d15edff02e3bbb77dda123168b4966c
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c67b9146e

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

def rule : CanonicalRule := { modality := "O", actor := "annual_numerical_limitations", action := "apply", object := "toward_principal_aliens_plus_non", conditions := ["actor_qualifier_ed0ead21079f", "condition_f905b19542ed", "recipient_e17c20fe4238", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("O", "annual_numerical_limitations",
      "apply", "toward_principal_aliens_plus_non",
      ["actor_qualifier_ed0ead21079f", "condition_f905b19542ed", "recipient_e17c20fe4238", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport544
end c67b9146e

-- Original draft: clause:sha256:93d42bf04720cc9cc23522eab85fb90cf1f832aae90dd8959aab01c6d2297a12
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cd9449712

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "approve", object := "petitions", conditions := ["adjunct_labor_organizations_representing_artists_plus_entertainers", "cross_reference_this_subsection", "locative_only", "locative_united_states", "purpose_nonimmigrants_described", "scope_e"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport498 :
    readRule rule = ("O", "attorney_general",
      "approve", "petitions",
      ["adjunct_labor_organizations_representing_artists_plus_entertainers", "cross_reference_this_subsection", "locative_only", "locative_united_states", "purpose_nonimmigrants_described", "scope_e"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport498
end cd9449712

-- Original draft: clause:sha256:94ed99ecd9f1b0d52c876f0ce586a9164f29ec3c723945f3b7082de2ed6ca596
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c34ddb934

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_48452861f971", "adjunct_1f6eeb816060", "adjunct_2211182b3455", "locative_87d75237b385", "locative_b63331547d6f", "purpose_1a1493467c0a", "purpose_29e67ff7d7ab", "purpose_52706fd23a72", "purpose_fa6173a47f75", "recipient_34fa141aa414", "recipient_5a7cbb9c6db3", "scope_79398e2d8cad", "temporal_c8a381cb5a7c"], exceptions := [], temporal := [] }

theorem shardTransport564 :
    readRule rule = ("F", "person",
      "be_eligible", "eligible",
      ["actor_qualifier_48452861f971", "adjunct_1f6eeb816060", "adjunct_2211182b3455", "locative_87d75237b385", "locative_b63331547d6f", "purpose_1a1493467c0a", "purpose_29e67ff7d7ab", "purpose_52706fd23a72", "purpose_fa6173a47f75", "recipient_34fa141aa414", "recipient_5a7cbb9c6db3", "scope_79398e2d8cad", "temporal_c8a381cb5a7c"], [],
      []) := rfl

#print axioms shardTransport564
end c34ddb934

-- Original draft: clause:sha256:991a5cb6c74d30ff846050ea8874ab07526cf3d0a1b4e90b5036cd8cf5252c40
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c276bb084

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "work_authorization", conditions := ["purpose_nonimmigrant_status_under", "recipient_any_alien_whomarker_hasm_a_pending_bona_fide_application"], exceptions := [], temporal := [] }

theorem shardTransport582 :
    readRule rule = ("P", "secretary",
      "grant", "work_authorization",
      ["purpose_nonimmigrant_status_under", "recipient_any_alien_whomarker_hasm_a_pending_bona_fide_application"], [],
      []) := rfl

#print axioms shardTransport582
end c276bb084

-- Original draft: clause:sha256:99dc0d9e093059587c4b765425a6f7dfc20cc7eefed76d67ab6c7e4d5c828f57
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c979f8bbf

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_under_this_paragraph", "manner_in_accordance_with", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("O", "fees_collected",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_under_this_paragraph", "manner_in_accordance_with", "scope_c"], [],
      []) := rfl

#print axioms shardTransport515
end c979f8bbf

-- Original draft: clause:sha256:9ce1c7401b8e959e59ff94690f928c5ecacdf0ab05c74af204d1d80d59bda0ec
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace ce68a64b1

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

def rule : CanonicalRule := { modality := "O", actor := "employment_authorization", action := "continue", object := "for_such_alien", conditions := [], exceptions := [], temporal := ["until_the_new_petition_ism_adjudicated"] }

theorem shardTransport567 :
    readRule rule = ("O", "employment_authorization",
      "continue", "for_such_alien",
      [], [],
      ["until_the_new_petition_ism_adjudicated"]) := rfl

#print axioms shardTransport567
end ce68a64b1

-- Original draft: clause:sha256:9ee5ee512c58b5e5e4838622adf1921f425b5d0827542051e69ef859852a1d8b
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c03f1d387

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

def rule : CanonicalRule := { modality := "O", actor := "numerical_limitations", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_of_paragraph_1_b", "condition_such_numerical_limits_whomarker_enter_the_united_states_pursuant", "object_qualifier_thatm_the_total_number_of_aliens", "purpose_fiscal_year_so", "recipient_visa_alt_arem_accorded_nonimmigrant_status_under", "scope_10"], exceptions := [], temporal := ["during_the_first_6_months_of_such_fiscal_year_ism_non_more_thanm_33_000"] }

theorem shardTransport550 :
    readRule rule = ("O", "numerical_limitations",
      "be_allocated", "allocated",
      ["actor_qualifier_of_paragraph_1_b", "condition_such_numerical_limits_whomarker_enter_the_united_states_pursuant", "object_qualifier_thatm_the_total_number_of_aliens", "purpose_fiscal_year_so", "recipient_visa_alt_arem_accorded_nonimmigrant_status_under", "scope_10"], [],
      ["during_the_first_6_months_of_such_fiscal_year_ism_non_more_thanm_33_000"]) := rfl

#print axioms shardTransport550
end c03f1d387

-- Original draft: clause:sha256:a4a02c3d181a38e7f7f2ed46faeb714e0c83e33a6a29f2dcbf1ea0f3be17d700
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c3e00b54f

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "process", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_in", "purpose_reviewing_plus_acting_upon_petitions", "recipient_nonimmigrants_described", "scope_c"], exceptions := [], temporal := ["after_the_date_a_completed_petition_hasm_beenm_filed", "within_30_days"] }

theorem shardTransport487 :
    readRule rule = ("O", "attorney_general",
      "provide", "process",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_in", "purpose_reviewing_plus_acting_upon_petitions", "recipient_nonimmigrants_described", "scope_c"], [],
      ["after_the_date_a_completed_petition_hasm_beenm_filed", "within_30_days"]) := rfl

#print axioms shardTransport487
end c3e00b54f

-- Original draft: clause:sha256:a5f63075086bbbf9db9005c8cf56e7417688ac0f7189d98948b8ce76d019a696
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c86a97cf2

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

def rule : CanonicalRule := { modality := "O", actor := "numerical_limitation", action := "apply", object := "toward_principal_aliens_plus_non", conditions := ["actor_qualifier_of_paragraph_2", "condition_only", "recipient_spouses_sons_daughters_siblings_alt_parents_of_such_aliens", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("O", "numerical_limitation",
      "apply", "toward_principal_aliens_plus_non",
      ["actor_qualifier_of_paragraph_2", "condition_only", "recipient_spouses_sons_daughters_siblings_alt_parents_of_such_aliens", "scope_3"], [],
      []) := rfl

#print axioms shardTransport568
end c86a97cf2

-- Original draft: clause:sha256:a7d40594de0878bbb9f67af1cdbce60a6c618f43809c0203841ca054e04e5bd8
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c338678d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "waiver_of_the_condition", conditions := ["actor_qualifier_c306fb35c650", "condition_3de5081bb31b", "locative_712a3a6b84a3", "locative_f75fcb8cbc26", "object_qualifier_4249a1a0ce3a", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("O", "secretary",
      "grant", "waiver_of_the_condition",
      ["actor_qualifier_c306fb35c650", "condition_3de5081bb31b", "locative_712a3a6b84a3", "locative_f75fcb8cbc26", "object_qualifier_4249a1a0ce3a", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport529
end c338678d9

-- Original draft: clause:sha256:abe9243db6cc98b395ddc5768d9eb6b698379ca435d9af8d8476cfe363728732
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c55966887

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "authorize", object := "alien_spouse", conditions := ["adjunct_employment_authorized_endorsement_alt_other_appropriate_work_permit", "condition_in_the_case_of_an_alien_spouse_admitted_516a2f00", "locative_employment", "locative_united_states_plus_provide_the_spouse", "recipient_engage", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("O", "attorney_general",
      "authorize", "alien_spouse",
      ["adjunct_employment_authorized_endorsement_alt_other_appropriate_work_permit", "condition_in_the_case_of_an_alien_spouse_admitted_516a2f00", "locative_employment", "locative_united_states_plus_provide_the_spouse", "recipient_engage", "scope_2"], [],
      []) := rfl

#print axioms shardTransport534
end c55966887

-- Original draft: clause:sha256:b1f41d9b8c7db18d6480e57ee15c0a28c9ae50790826528f301f8cf5e3505aaf
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c3e5a0b34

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "approve", object := "petitions", conditions := ["adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_84ef42159813", "manner_030598d0fd93", "recipient_7a40ad87ba00", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport497 :
    readRule rule = ("O", "attorney_general",
      "approve", "petitions",
      ["adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_84ef42159813", "manner_030598d0fd93", "recipient_7a40ad87ba00", "scope_bf97bdceb17f"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport497
end c3e5a0b34

-- Original draft: clause:sha256:b2ff0fb27ed32392d8c11ccb79e855f977c4b950a1daa070ab4134d73aeadb4b
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace caaa2b5c2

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "petition_under_paragraph_1", conditions := ["actor_qualifier_e0a8f910165f", "adjunct_0b84f473fa9c", "condition_44a9c2fda0a2", "condition_70f1bd1a4f9d", "recipient_0d5be34fe884", "recipient_e080edab6e56", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_aa22bbd34017", "exception_cdeae4065572"], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("F", "secretary",
      "approve", "petition_under_paragraph_1",
      ["actor_qualifier_e0a8f910165f", "adjunct_0b84f473fa9c", "condition_44a9c2fda0a2", "condition_70f1bd1a4f9d", "recipient_0d5be34fe884", "recipient_e080edab6e56", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_aa22bbd34017", "exception_cdeae4065572"],
      []) := rfl

#print axioms shardTransport527
end caaa2b5c2

-- Original draft: clause:sha256:b5ff49288406c08cfb18f8c0ba79369a15ba9e3ba988822d9d499a6ed373a898
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace ceef86848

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

def rule : CanonicalRule := { modality := "O", actor := "age_determinations_a_children_an_unmarried_alien", action := "continue", object := "toward_be_classified", conditions := ["actor_coordination_540ce599b77f", "actor_qualifier_897289f58cbb", "adjunct_80f773075ae4", "adjunct_f205ea58c1a6", "condition_c6e64b6b93ee", "condition_fd2daa089177", "object_qualifier_f1b511496680", "purpose_88b31e9d62a8", "purpose_eadfed719dbd", "scope_cd8734e4d42e", "temporal_0d37eae04f07"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("O", "age_determinations_a_children_an_unmarried_alien",
      "continue", "toward_be_classified",
      ["actor_coordination_540ce599b77f", "actor_qualifier_897289f58cbb", "adjunct_80f773075ae4", "adjunct_f205ea58c1a6", "condition_c6e64b6b93ee", "condition_fd2daa089177", "object_qualifier_f1b511496680", "purpose_88b31e9d62a8", "purpose_eadfed719dbd", "scope_cd8734e4d42e", "temporal_0d37eae04f07"], [],
      []) := rfl

#print axioms shardTransport583
end ceef86848

-- Original draft: clause:sha256:ba47b71b63ed588932d9eeba4c14710eabf760de88897f0f3fa8084aba60168e
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cfe53aee5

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

def rule : CanonicalRule := { modality := "F", actor := "such_period", action := "be_extended", object := "extended", conditions := ["manner_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("F", "such_period",
      "be_extended", "extended",
      ["manner_attorney_general"], [],
      []) := rfl

#print axioms shardTransport561
end cfe53aee5

-- Original draft: clause:sha256:be175b9d0b52b17cab957b5950eeae9fb8fecfbf3c185b17936c79ee248e5bb9
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cae641c56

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "by_regulation", conditions := ["condition_aliens_whomarker_havem_beenm_admitted_asm_nonimmigrants_under_because_of_extraordinary_ability", "locative_arts_plus_whomarker_seek_readmission", "purpose_waiver_of_the_consultation_requirement_under_subparagraph_a", "recipient_perform_similar_services"], exceptions := [], temporal := ["after_the_date_of_a_consultation_under_such_subparagraph", "within_2_years"] }

theorem shardTransport491 :
    readRule rule = ("O", "attorney_general",
      "provide", "by_regulation",
      ["condition_aliens_whomarker_havem_beenm_admitted_asm_nonimmigrants_under_because_of_extraordinary_ability", "locative_arts_plus_whomarker_seek_readmission", "purpose_waiver_of_the_consultation_requirement_under_subparagraph_a", "recipient_perform_similar_services"], [],
      ["after_the_date_of_a_consultation_under_such_subparagraph", "within_2_years"]) := rfl

#print axioms shardTransport491
end cae641c56

-- Original draft: clause:sha256:bf76bdb1205e422b6c9dc92615150caa501a9b7baf195bd57770fe66f04b33e7
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cdda6fb2c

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

def rule : CanonicalRule := { modality := "O", actor := "petitioner", action := "provide", object := "assurance_satisfactory", conditions := ["recipient_attorney_general_thatm_the_reasonable_cost_of_thatm_transportation_will_be_provided"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("O", "petitioner",
      "provide", "assurance_satisfactory",
      ["recipient_attorney_general_thatm_the_reasonable_cost_of_thatm_transportation_will_be_provided"], [],
      []) := rfl

#print axioms shardTransport503
end cdda6fb2c

-- Original draft: clause:sha256:bf7ae698f869e3ee6ee2ebd64a864300306f1fdb0603cf8bc2d8bf7fd4baf8d0
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c7cd93970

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_a_determination", action := "be_given", object := "asm_maym_be", conditions := ["actor_qualifier_under_this_paragraph", "manner_paragraph_3_of_article_16_4_of_the_usmca", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("O", "notice_of_a_determination",
      "be_given", "asm_maym_be",
      ["actor_qualifier_under_this_paragraph", "manner_paragraph_3_of_article_16_4_of_the_usmca", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport556
end c7cd93970

-- Original draft: clause:sha256:c1da18653708556f41f99dd00c626a69c428285fd66a6a68b479acc4ebff47b7
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c4a4100ca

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_determined", object := "determined", conditions := ["actor_qualifier_9064c87baace", "adjunct_ad496f51dc49", "cross_reference_0d4c1231ab69", "locative_59d706ebc6a0", "manner_2a51a7b05774", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport481 :
    readRule rule = ("O", "petition",
      "be_determined", "determined",
      ["actor_qualifier_9064c87baace", "adjunct_ad496f51dc49", "cross_reference_0d4c1231ab69", "locative_59d706ebc6a0", "manner_2a51a7b05774", "scope_be0b40ece2d0"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport481
end c4a4100ca

-- Original draft: clause:sha256:c2659d1c3e6a79cbe3be329075ba925696d77b8b83f7ff7b42acf908726def39
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c6729628e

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

def rule : CanonicalRule := { modality := "P", actor := "plus", action := "be_denied", object := "admission", conditions := ["actor_coordination_999229109083", "adjunct_7f205e28ee88", "adjunct_fefe8d84e906", "condition_2771c002b2ce", "condition_2aa703d384f7", "condition_aaeab15fd38a", "condition_b92cc71435f6", "condition_d17cc00386e4", "locative_14953a9460a3", "locative_edbf9176cb62", "locative_fa14b5b878d6", "locative_fed4a6b63648", "manner_1e648252c51d", "object_qualifier_20044036a111", "recipient_421dfea62a02", "recipient_d9e900f019e3", "recipient_f044e12d8e95", "scope_0e77e68ba547"], exceptions := ["exception_12566d5293be", "exception_cb003da77c41", "exception_f61bc0c79c02"], temporal := ["after_consultation"] }

theorem shardTransport558 :
    readRule rule = ("P", "plus",
      "be_denied", "admission",
      ["actor_coordination_999229109083", "adjunct_7f205e28ee88", "adjunct_fefe8d84e906", "condition_2771c002b2ce", "condition_2aa703d384f7", "condition_aaeab15fd38a", "condition_b92cc71435f6", "condition_d17cc00386e4", "locative_14953a9460a3", "locative_edbf9176cb62", "locative_fa14b5b878d6", "locative_fed4a6b63648", "manner_1e648252c51d", "object_qualifier_20044036a111", "recipient_421dfea62a02", "recipient_d9e900f019e3", "recipient_f044e12d8e95", "scope_0e77e68ba547"], ["exception_12566d5293be", "exception_cb003da77c41", "exception_f61bc0c79c02"],
      ["after_consultation"]) := rfl

#print axioms shardTransport558
end c6729628e

-- Original draft: clause:sha256:c4cc747658fcf85bf1f02faea074863c02359f5936049b727e62956ddc944821
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace ccbe3e70a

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

def rule : CanonicalRule := { modality := "P", actor := "visas_under", action := "be_issued", object := "pursuant", conditions := ["purpose_such_visas", "purpose_whichm_the_adjustment_wasm_made", "recipient_aliens_whomarker_had_applied", "recipient_such_adjustment"], exceptions := [], temporal := ["during_the_fiscal_year", "within_the_first_45_days_of_the_next_fiscal_year"] }

theorem shardTransport545 :
    readRule rule = ("P", "visas_under",
      "be_issued", "pursuant",
      ["purpose_such_visas", "purpose_whichm_the_adjustment_wasm_made", "recipient_aliens_whomarker_had_applied", "recipient_such_adjustment"], [],
      ["during_the_fiscal_year", "within_the_first_45_days_of_the_next_fiscal_year"]) := rfl

#print axioms shardTransport545
end ccbe3e70a

-- Original draft: clause:sha256:c7833b7dcab8b4e340be07c347eda3f97a091b2ce93b4f12817ca83a7754b105
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c2a6864f4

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "150", conditions := ["actor_qualifier_of_the_fee_imposed_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("O", "amount",
      "be_amount", "150",
      ["actor_qualifier_of_the_fee_imposed_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport523
end c2a6864f4

-- Original draft: clause:sha256:c8f95a0eecd48557caab21b724362de50041183a6412e18eef863bf2d38be4d5
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c1f23702c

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

def rule : CanonicalRule := { modality := "F", actor := "alien_admitted_toward_guam_alt_the_commonwealth", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_a43773ddef42", "adjunct_2282d2acc4bd", "locative_04a1589b95d0", "locative_b820c2c2e816", "locative_e90c2016046b", "purpose_f171ee77c936", "recipient_3a976e7bc741", "recipient_73e3d60f800f", "recipient_833cdbc168e4"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("F", "alien_admitted_toward_guam_alt_the_commonwealth",
      "be_authorized", "authorized",
      ["actor_qualifier_a43773ddef42", "adjunct_2282d2acc4bd", "locative_04a1589b95d0", "locative_b820c2c2e816", "locative_e90c2016046b", "purpose_f171ee77c936", "recipient_3a976e7bc741", "recipient_73e3d60f800f", "recipient_833cdbc168e4"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport478
end c1f23702c

-- Original draft: clause:sha256:c8ff437c28fe0ac34ccf3ea3e22c33b78c26c018dae9074d81dada55f6e46bc7
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cae6ea946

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_state", action := "approve", object := "number_of_initial_applications", conditions := ["locative_thatm_ism_more_thanm_the_applicable_numerical_limitation_set_out", "locative_this_paragraph", "object_qualifier_submitted", "purpose_aliens_described", "scope_11", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("F", "secretary_of_state",
      "approve", "number_of_initial_applications",
      ["locative_thatm_ism_more_thanm_the_applicable_numerical_limitation_set_out", "locative_this_paragraph", "object_qualifier_submitted", "purpose_aliens_described", "scope_11", "scope_a"], [],
      []) := rfl

#print axioms shardTransport551
end cae6ea946

-- Original draft: clause:sha256:cb892301d315417e8965fa2b040a0f5b00e3490ec5b8222eaee19601a3fa091f
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c3143bf9a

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

def rule : CanonicalRule := { modality := "O", actor := "h_2b_visa_alt_grant", action := "be_approved", object := "approved", conditions := ["actor_qualifier_42e1ba93445d", "condition_5939d05d54cd", "condition_7c947cbb3b34", "condition_cb8b85d9d0b2", "condition_f905b19542ed", "cross_reference_d33d005b7f85", "manner_916b650faa82", "object_qualifier_28ffa47a1a12", "recipient_581e0ec975ed", "recipient_868422d88c25", "recipient_8f1fa5270acd", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("O", "h_2b_visa_alt_grant",
      "be_approved", "approved",
      ["actor_qualifier_42e1ba93445d", "condition_5939d05d54cd", "condition_7c947cbb3b34", "condition_cb8b85d9d0b2", "condition_f905b19542ed", "cross_reference_d33d005b7f85", "manner_916b650faa82", "object_qualifier_28ffa47a1a12", "recipient_581e0ec975ed", "recipient_868422d88c25", "recipient_8f1fa5270acd", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport549
end c3143bf9a

-- Original draft: clause:sha256:ccdbbde0e1387f77119fee79dd19f398d4f17b77b3bd771050eea61a17bfb596
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c9f63c11e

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

def rule : CanonicalRule := { modality := "O", actor := "aliens", action := "be_issued", object := "visas_alt_otherwisem_provided_nonimmigrant_status", conditions := ["actor_qualifier_whomarker_arem_subject_toward_the_numerical_limitations_of_paragraph_1", "locative_order", "locative_whichm_petitions_arem_filed", "purpose_such_visas_alt_status", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("O", "aliens",
      "be_issued", "visas_alt_otherwisem_provided_nonimmigrant_status",
      ["actor_qualifier_whomarker_arem_subject_toward_the_numerical_limitations_of_paragraph_1", "locative_order", "locative_whichm_petitions_arem_filed", "purpose_such_visas_alt_status", "scope_3"], [],
      []) := rfl

#print axioms shardTransport538
end c9f63c11e

-- Original draft: clause:sha256:ce1169de7b2244a1eff02c87afabb88b604363ad62b64a5bce13ce19de2e1c7c
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cf4d87ba1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "annual_numerical_limitations", conditions := ["actor_qualifier_e0a8f910165f", "adjunct_556211d2cd5b", "cross_reference_67d7cf2775db", "manner_2fedb551a480", "purpose_91f41a9b988c", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "secretary",
      "establish", "annual_numerical_limitations",
      ["actor_qualifier_e0a8f910165f", "adjunct_556211d2cd5b", "cross_reference_67d7cf2775db", "manner_2fedb551a480", "purpose_91f41a9b988c", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport542
end cf4d87ba1

-- Original draft: clause:sha256:cf2979d47978e2bea4484e1e71a5184103d15a81e5a3fb76cc2e32a4c4364219
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cd4aa42f8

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_numerical_limitation_referred_toward", action := "apply", object := "toward_principal_aliens_plus_non", conditions := ["condition_only", "locative_subparagraph_a", "recipient_spouses_alt_children_of_such_aliens", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("O", "applicable_numerical_limitation_referred_toward",
      "apply", "toward_principal_aliens_plus_non",
      ["condition_only", "locative_subparagraph_a", "recipient_spouses_alt_children_of_such_aliens", "scope_c"], [],
      []) := rfl

#print axioms shardTransport552
end cd4aa42f8

-- Original draft: clause:sha256:d425d7e9da3655d7e3cef595c9bad7cdaee290e8a02c3cd3a1c48f35b39c1ca0
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c6ad79d22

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

def rule : CanonicalRule := { modality := "F", actor := "alt_2015", action := "again", object := "be_counted_toward_such_limitation", conditions := ["condition_subject_toward_subparagraphs_b_plus_c_an_alien_702d3c71", "scope_9", "scope_a"], exceptions := [], temporal := ["during_fiscal_year_2013_2014", "during_fiscal_year_2016"] }

theorem shardTransport547 :
    readRule rule = ("F", "alt_2015",
      "again", "be_counted_toward_such_limitation",
      ["condition_subject_toward_subparagraphs_b_plus_c_an_alien_702d3c71", "scope_9", "scope_a"], [],
      ["during_fiscal_year_2013_2014", "during_fiscal_year_2016"]) := rfl

#print axioms shardTransport547
end c6ad79d22

-- Original draft: clause:sha256:d80484c7b9a27ec20f9385f5b8689624f34814da7dc7507fb819828a2c7797e7
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c07ba9cd7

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "establish", object := "by_regulation_expedited_consultation_procedures", conditions := ["condition_19496842fe5e", "condition_6c4c47a46ffb", "locative_8cbea0baca6b", "scope_18e46062c2ae"], exceptions := [], temporal := ["during_a_season"] }

theorem shardTransport511 :
    readRule rule = ("O", "attorney_general",
      "establish", "by_regulation_expedited_consultation_procedures",
      ["condition_19496842fe5e", "condition_6c4c47a46ffb", "locative_8cbea0baca6b", "scope_18e46062c2ae"], [],
      ["during_a_season"]) := rfl

#print axioms shardTransport511
end c07ba9cd7

-- Original draft: clause:sha256:d9fa7d0a8280a4e26b93d0db2881138bdeafadbb5771540431328ab3b9db9045
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c33ddcdc4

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

def rule : CanonicalRule := { modality := "O", actor := "nonimmigrant_status_under", action := "be_extended", object := "throughout_the_pendency_of_an_application", conditions := ["cross_reference_section_1255", "purpose_adjustment_of_status", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("O", "nonimmigrant_status_under",
      "be_extended", "throughout_the_pendency_of_an_application",
      ["cross_reference_section_1255", "purpose_adjustment_of_status", "scope_c"], [],
      []) := rfl

#print axioms shardTransport573
end c33ddcdc4

-- Original draft: clause:sha256:ddc81483b124f34fafb152f6216fad9788189cfec4c8fa8f7a6c0fdd3f929fa1
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cf71f8902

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_applicable_toward_section_1101_a_15_u_visas_1_petitioning_procedures", action := "contain", object := "certification", conditions := ["actor_qualifier_filed_by_an_alien_under", "adjunct_federal_state_alt_local_law_enforcement_official_prosecutor_d7281d09", "locative_in", "purpose_section_1101_a_15_u_visas_the_petition", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("O", "requirements_applicable_toward_section_1101_a_15_u_visas_1_petitioning_procedures",
      "contain", "certification",
      ["actor_qualifier_filed_by_an_alien_under", "adjunct_federal_state_alt_local_law_enforcement_official_prosecutor_d7281d09", "locative_in", "purpose_section_1101_a_15_u_visas_the_petition", "scope_p"], [],
      []) := rfl

#print axioms shardTransport574
end cf71f8902

-- Original draft: clause:sha256:de72b87f087e8a16b30e2ed817564266c0a77227f69ca5b87557075f221a0b70
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cc9373ca3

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "impose", object := "fee", conditions := ["adjunct_51811adba7e2", "adjunct_cfd2421e8417", "locative_50b9f272cf2a", "locative_bc4d756bed29", "locative_e7bfadc9f8e3", "purpose_8212b1d8dc09", "purpose_ff94964cd610", "recipient_352c7338c4f3", "recipient_a5825955b577", "recipient_ae41e1309c7e", "recipient_f52909c51344", "recipient_f6b79a2ea613", "scope_2e5b320c4307", "scope_7a7170fab8cc", "temporal_0f063cd6b5c9"], exceptions := ["exception_70c820afa86e"], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("O", "attorney_general",
      "impose", "fee",
      ["adjunct_51811adba7e2", "adjunct_cfd2421e8417", "locative_50b9f272cf2a", "locative_bc4d756bed29", "locative_e7bfadc9f8e3", "purpose_8212b1d8dc09", "purpose_ff94964cd610", "recipient_352c7338c4f3", "recipient_a5825955b577", "recipient_ae41e1309c7e", "recipient_f52909c51344", "recipient_f6b79a2ea613", "scope_2e5b320c4307", "scope_7a7170fab8cc", "temporal_0f063cd6b5c9"], ["exception_70c820afa86e"],
      []) := rfl

#print axioms shardTransport514
end cc9373ca3

-- Original draft: clause:sha256:df4f3fb3dfa537eaff99391054ddc9557349eb9238978be070b5f070e2324f2b
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c29c49352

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "extend", object := "beyond_the_4_year_period_authorized", conditions := ["actor_qualifier_of_homeland_security", "condition_secretary_determines_thatm_an_extension_of_such_period_6c95d3da", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("P", "secretary",
      "extend", "beyond_the_4_year_period_authorized",
      ["actor_qualifier_of_homeland_security", "condition_secretary_determines_thatm_an_extension_of_such_period_6c95d3da", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport579
end c29c49352

-- Original draft: clause:sha256:e735fde0dd474c4ab40a6ef15af741aed366edcff700aa576e27a0d0a2daf074
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c34036124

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

def rule : CanonicalRule := { modality := "F", actor := "such_a_waiver", action := "be_granted", object := "granted", conditions := ["condition_petitioner", "condition_petitioner_hasm_a_record_of_violent_criminal_offenses_c3db7ffc", "object_qualifier_hasm_a_record_of_violent_criminal_offenses_against_a_person_alt_persons"], exceptions := ["exception_exceptm_in_extraordinary_circumstances_plus_subject_toward_subparagraph_c"], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("F", "such_a_waiver",
      "be_granted", "granted",
      ["condition_petitioner", "condition_petitioner_hasm_a_record_of_violent_criminal_offenses_c3db7ffc", "object_qualifier_hasm_a_record_of_violent_criminal_offenses_against_a_person_alt_persons"], ["exception_exceptm_in_extraordinary_circumstances_plus_subject_toward_subparagraph_c"],
      []) := rfl

#print axioms shardTransport528
end c34036124

-- Original draft: clause:sha256:e934cd8609b77fc321a16445fec7119e2c452230c6b52516cf936703ee5f18f0
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c9ca576dd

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

def rule : CanonicalRule := { modality := "O", actor := "this_certification", action := "state", object := "alien_hasm", conditions := ["locative_in", "locative_investigation_alt_prosecution_of_criminal_activity_described", "object_qualifier_beenm_helpful_ism_being_helpful_alt_ism_likely", "recipient_be_helpful"], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("O", "this_certification",
      "state", "alien_hasm",
      ["locative_in", "locative_investigation_alt_prosecution_of_criminal_activity_described", "object_qualifier_beenm_helpful_ism_being_helpful_alt_ism_likely", "recipient_be_helpful"], [],
      []) := rfl

#print axioms shardTransport576
end c9ca576dd

-- Original draft: clause:sha256:ea9859f732ecf57b726c2a79da549b2f6970f00a0a1ea10cf6861e200e9f1642
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c78b17bfe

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "shorten", object := "any_specified_time_period", conditions := ["condition_none_unreasonable_burden_wouldm_be_thus_imposed_on_ab415fe4", "purpose_emergency_reasons"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("P", "attorney_general",
      "shorten", "any_specified_time_period",
      ["condition_none_unreasonable_burden_wouldm_be_thus_imposed_on_ab415fe4", "purpose_emergency_reasons"], [],
      []) := rfl

#print axioms shardTransport509
end c78b17bfe

-- Original draft: clause:sha256:ecf331a3f64fcd94100ac9270b1485dce2b616ca8ec7ca4cac2d6db4313e5754
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c0704f186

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

def rule : CanonicalRule := { modality := "O", actor := "presumption", action := "be_presumed", object := "presumed", conditions := ["actor_coordination_2ae17a02011f", "actor_qualifier_abb91feb6708", "actor_qualifier_d2ea032ae057", "purpose_05a4aa13d55d", "purpose_82095e476716", "recipient_5caf0bffdfbb", "recipient_998d8c1c2864", "recipient_9cc3b3bc6f5b", "scope_8cca9bdc8360", "temporal_77e9b7dc6ba9"], exceptions := [], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("O", "presumption",
      "be_presumed", "presumed",
      ["actor_coordination_2ae17a02011f", "actor_qualifier_abb91feb6708", "actor_qualifier_d2ea032ae057", "purpose_05a4aa13d55d", "purpose_82095e476716", "recipient_5caf0bffdfbb", "recipient_998d8c1c2864", "recipient_9cc3b3bc6f5b", "scope_8cca9bdc8360", "temporal_77e9b7dc6ba9"], [],
      []) := rfl

#print axioms shardTransport479
end c0704f186

-- Original draft: clause:sha256:f0f811e74760f9daf42b3da5c631c5a96a7bd7144b18e311fa628e456bb225f6
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cd86d0344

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "athlete_alt_the_employer_of_an_athlete", conditions := ["actor_qualifier_of_homeland_security", "condition_athlete_ism_eligible_under_such_other_provision", "purpose_such_athlete_under_a_provision_of_this_chapter", "recipient_seek_admission", "recipient_united_states", "scope_h"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("O", "secretary",
      "permit", "athlete_alt_the_employer_of_an_athlete",
      ["actor_qualifier_of_homeland_security", "condition_athlete_ism_eligible_under_such_other_provision", "purpose_such_athlete_under_a_provision_of_this_chapter", "recipient_seek_admission", "recipient_united_states", "scope_h"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport501
end cd86d0344

-- Original draft: clause:sha256:f256c92467fad1c1ea1498f15119276cac3ca7fa401fadadc9664c881c3de514
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cc7bcc355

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "impose", object := "fraud_prevention_plus_detection_fee", conditions := ["adjunct_alien_filing_an_application_abroad", "condition_alien_ism_covered_under_a_blanket_petition_described", "condition_alien_ism_covered_under_a_blanket_petition_described_in_paragraph_2_a", "locative_in", "locative_paragraph_2_a", "purpose_visa_authorizing_admission", "recipient_united_states_asm_a_nonimmigrant_described", "scope_b", "unclassified_prefix_in_addition_toward_any_other_fees_authorized_by_law"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("O", "secretary_of_state",
      "impose", "fraud_prevention_plus_detection_fee",
      ["adjunct_alien_filing_an_application_abroad", "condition_alien_ism_covered_under_a_blanket_petition_described", "condition_alien_ism_covered_under_a_blanket_petition_described_in_paragraph_2_a", "locative_in", "locative_paragraph_2_a", "purpose_visa_authorizing_admission", "recipient_united_states_asm_a_nonimmigrant_described", "scope_b", "unclassified_prefix_in_addition_toward_any_other_fees_authorized_by_law"], [],
      []) := rfl

#print axioms shardTransport518
end cc7bcc355

-- Original draft: clause:sha256:f6ef8b9c282c63d578113c6839217d9499e4ac6e8a5e8372d111949ebb76cfbf
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c6e25b23d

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

def rule : CanonicalRule := { modality := "O", actor := "unmarried_alien", action := "continue", object := "toward_be_classified", conditions := ["actor_coordination_540ce599b77f", "actor_qualifier_897289f58cbb", "adjunct_80f773075ae4", "adjunct_e10ee1c5344e", "condition_7251ab73cde3", "condition_fd2daa089177", "object_qualifier_f1b511496680", "purpose_88b31e9d62a8", "purpose_eadfed719dbd", "scope_cbe3b52ccdb4", "temporal_1cbc3ad0f34e"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("O", "unmarried_alien",
      "continue", "toward_be_classified",
      ["actor_coordination_540ce599b77f", "actor_qualifier_897289f58cbb", "adjunct_80f773075ae4", "adjunct_e10ee1c5344e", "condition_7251ab73cde3", "condition_fd2daa089177", "object_qualifier_f1b511496680", "purpose_88b31e9d62a8", "purpose_eadfed719dbd", "scope_cbe3b52ccdb4", "temporal_1cbc3ad0f34e"], [],
      []) := rfl

#print axioms shardTransport569
end c6e25b23d

-- Original draft: clause:sha256:f925218f02004d5bb948898a3129355d7deb994c28a2600d9956c8c2b0346e90
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace c35ee2619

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

def rule : ConstitutiveRule := { preamble := "Denial of crewmember status in case of certain labor disputes (1) Except as provided in paragraph (3), no alien", verb := "shall be entitled", complement := "to nonimmigrant status described in if the alien intends to land for the purpose of performing service on board a vessel of the United States (as defined in ) or on an aircraft of an air carrier (as defined in ) during a labor dispute where there is a strike or lockout in the bargaining unit of the employer in which the alien intends to perform such service", scope := ["(f)"], crossRefs := [] }

theorem shardTransport535 :
    readConstitutive rule = ("Denial of crewmember status in case of certain labor disputes (1) Except as provided in paragraph (3), no alien", "shall be entitled", "to nonimmigrant status described in if the alien intends to land for the purpose of performing service on board a vessel of the United States (as defined in ) or on an aircraft of an air carrier (as defined in ) during a labor dispute where there is a strike or lockout in the bargaining unit of the employer in which the alien intends to perform such service", ["(f)"], []) := rfl

#print axioms shardTransport535
end c35ee2619

-- Original draft: clause:sha256:faa9b5c676d415d98e6941ff0a296170f72ad7717fe214c8b4331525342a257f
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace cf1f0d89c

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_inside", object := "sole_discretion_of_the_secretary", conditions := ["actor_qualifier_of_what_evidence_ism_credible_plus_the_weight_toward_be_given", "actor_qualifier_thatm_evidence"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("O", "determination",
      "be_inside", "sole_discretion_of_the_secretary",
      ["actor_qualifier_of_what_evidence_ism_credible_plus_the_weight_toward_be_given", "actor_qualifier_thatm_evidence"], [],
      []) := rfl

#print axioms shardTransport531
end cf1f0d89c

-- Original draft: clause:sha256:fc4b69d034a5f24113ac0c02457bbdc5eab79eb8ef7e168a9dac921ca1e8eabb
-- 8 U.S.C. § 1184 (kernel_status=pass)
namespace ccbc82d47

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "give", object := "such_weight", conditions := ["cross_reference_this_section", "locative_his_sole_discretion", "recipient_advisory_opinions_provided", "recipient_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("O", "attorney_general",
      "give", "such_weight",
      ["cross_reference_this_section", "locative_his_sole_discretion", "recipient_advisory_opinions_provided", "recipient_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport513
end ccbc82d47

-- Registration of usc:us:8:1184 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1184
