-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec650
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b09bda1500f5d93d699967489360a144ee3eee070b19f740a7eadb91798925
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c85acf264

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_lending_company_alt_non_federally_regulated_lender", action := "notify", object := "borrowers_of_a_revocation_plus", conditions := ["object_qualifier_thatm_a_new_entity_hasm_beenm_appointed", "recipient_service_their_loans", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6476 :
    readRule rule = ("O", "small_business_lending_company_alt_non_federally_regulated_lender",
      "notify", "borrowers_of_a_revocation_plus",
      ["object_qualifier_thatm_a_new_entity_hasm_beenm_appointed", "recipient_service_their_loans", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6476
end c85acf264

-- Original draft: clause:sha256:03925b836f2b53a4d55ae06d41efc57cc1e863d35273c0fe8f286edb17627c81
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c08d2d186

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_small_business_lending_company_alt_a_non_federally_regulated_lender_copies", action := "be_served", object := "upon_the_small_business_lending_company_alt_non_federally_regulated_lender_involved", conditions := ["actor_qualifier_f4e7ed8fedde", "cross_reference_03870c04d399", "discourse_bb8c8605c55d", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport6501 :
    readRule rule = ("O", "notification_toward_small_business_lending_company_alt_a_non_federally_regulated_lender_copies",
      "be_served", "upon_the_small_business_lending_company_alt_non_federally_regulated_lender_involved",
      ["actor_qualifier_f4e7ed8fedde", "cross_reference_03870c04d399", "discourse_bb8c8605c55d", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport6501
end c08d2d186

-- Original draft: clause:sha256:0ad78ad6892bb4d275f4838cbdb72d379da4f5bc6e22440cde1fd99b5b3fc00e
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c05c348c1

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "revoke", object := "alt_suspend_authority_under_paragraph_1_only", conditions := ["cross_reference_f", "scope_2"], exceptions := [], temporal := ["after_a_hearing"] }

theorem shardTransport6471 :
    readRule rule = ("P", "administrator",
      "revoke", "alt_suspend_authority_under_paragraph_1_only",
      ["cross_reference_f", "scope_2"], [],
      ["after_a_hearing"]) := rfl

#print axioms shardTransport6471
end c05c348c1

-- Original draft: clause:sha256:157ac11de2c9107a2a205073d762409f8cbb6fe2a7f35281eb7cad43c42d155e
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace cf2d08112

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

def rule : CanonicalRule := { modality := "F", actor := "delegation_the_administrator", action := "delegate", object := "authority", conditions := ["object_qualifier_granted_under_paragraph_1", "recipient_associate_deputy_administrator", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport6467 :
    readRule rule = ("F", "delegation_the_administrator",
      "delegate", "authority",
      ["object_qualifier_granted_under_paragraph_1", "recipient_associate_deputy_administrator", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport6467
end cf2d08112

-- Original draft: clause:sha256:18f74a215d3e65ea699e19623c7d2a68117ac5e774182d3ef0bdc3d71fcc9fdb
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c36869376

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "inside", object := "two_business_days_follow_the_procedures_set_forth", conditions := ["condition_cond_the_administrator_issues_a_cease_plus_desist_d83fe48f", "locative_subsection_f"], exceptions := [], temporal := [] }

theorem shardTransport6480 :
    readRule rule = ("O", "administrator",
      "inside", "two_business_days_follow_the_procedures_set_forth",
      ["condition_cond_the_administrator_issues_a_cease_plus_desist_d83fe48f", "locative_subsection_f"], [],
      []) := rfl

#print axioms shardTransport6480
end c36869376

-- Original draft: clause:sha256:1909418b102c65fbc747f8ceab8c90d172dfe3a968880e7396da2f75a07ae4c5
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c915d9bdb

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "delegate", object := "power", conditions := ["condition_administrator_ism_unavailable", "condition_administrator_ism_unavailable_toward_take_such_action", "recipient_deputy_administrator_plus_only", "recipient_revoke_alt_suspend_authority_under_paragraph_1_only", "recipient_take_such_action"], exceptions := [], temporal := [] }

theorem shardTransport6472 :
    readRule rule = ("P", "administrator",
      "delegate", "power",
      ["condition_administrator_ism_unavailable", "condition_administrator_ism_unavailable_toward_take_such_action", "recipient_deputy_administrator_plus_only", "recipient_revoke_alt_suspend_authority_under_paragraph_1_only", "recipient_take_such_action"], [],
      []) := rfl

#print axioms shardTransport6472
end c915d9bdb

-- Original draft: clause:sha256:19c6b4711e5d1f5316e8516bca9faf45d1b248a2c54500f9998a975e8de1515c
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c7b0f9abf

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

def rule : ConstitutiveRule := { preamble := "The penalties under this subsection", verb := "shall not apply", complement := "to any affiliate of a small business lending company that procures at least 10 percent of its annual purchasing requirements from small manufacturers", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6510 :
    readConstitutive rule = ("The penalties under this subsection", "shall not apply", "to any affiliate of a small business lending company that procures at least 10 percent of its annual purchasing requirements from small manufacturers", [], ["this subsection"]) := rfl

#print axioms shardTransport6510
end c7b0f9abf

-- Original draft: clause:sha256:471a80cfc16100414026f8a75c5c6f047dfd994af453dfd73e7bcc8b496370ee
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c17dd5263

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_administrator", action := "issue", object := "regulations_outlining_the_conditions_under", conditions := ["object_qualifier_whichm_the_administrator_maym_determine_the_level_of_capital_pursuant", "recipient_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6468 :
    readRule rule = ("O", "regulations_the_administrator",
      "issue", "regulations_outlining_the_conditions_under",
      ["object_qualifier_whichm_the_administrator_maym_determine_the_level_of_capital_pursuant", "recipient_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6468
end c17dd5263

-- Original draft: clause:sha256:4adb1e24a9aecb5b858e22bbe680ac14e88d5ccf02b7ff09cae5929d8410218a
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c3623578d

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

def rule : CanonicalRule := { modality := "F", actor := "authority_upon_dismissal_alt_other_disposition_a_finding", action := "preclude", object := "administrator", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_non_guilty_alt_other_disposition_of_charges", "adjunct_instituting_proceedings", "cross_reference_e_alt_f", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6500 :
    readRule rule = ("F", "authority_upon_dismissal_alt_other_disposition_a_finding",
      "preclude", "administrator",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_non_guilty_alt_other_disposition_of_charges", "adjunct_instituting_proceedings", "cross_reference_e_alt_f", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6500
end c3623578d

-- Original draft: clause:sha256:4f3303600d8edd737a2b4bc009662cf157b5a9627348cdb7dd655f4cbb1cab82
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c56f318d9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "inside", object := "two_business_days_follow_the_procedures_set_forth", conditions := ["condition_cond_the_administrator_issues_a_suspension_under_the_preceding_sentence", "locative_subsection_f"], exceptions := [], temporal := [] }

theorem shardTransport6474 :
    readRule rule = ("O", "administrator",
      "inside", "two_business_days_follow_the_procedures_set_forth",
      ["condition_cond_the_administrator_issues_a_suspension_under_the_preceding_sentence", "locative_subsection_f"], [],
      []) := rfl

#print axioms shardTransport6474
end c56f318d9

-- Original draft: clause:sha256:4f8fc143d002c2dcd74ee7ef1de60e8f50c426f565f4fecd0ee1c1f331c5902d
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c6472de0f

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

def rule : CanonicalRule := { modality := "O", actor := "any_suspension", action := "remain", object := "in_effect", conditions := ["actor_qualifier_under_paragraph_1", "purpose_time_certain_alt_terminate_the_suspension", "recipient_permanently_revoke_the_authority_of_the_small_business_ef164114", "recipient_subparagraph_4", "scope_b"], exceptions := [], temporal := ["until_the_administrator_makes_a_decision_pursuant"] }

theorem shardTransport6475 :
    readRule rule = ("O", "any_suspension",
      "remain", "in_effect",
      ["actor_qualifier_under_paragraph_1", "purpose_time_certain_alt_terminate_the_suspension", "recipient_permanently_revoke_the_authority_of_the_small_business_ef164114", "recipient_subparagraph_4", "scope_b"], [],
      ["until_the_administrator_makes_a_decision_pursuant"]) := rfl

#print axioms shardTransport6475
end c6472de0f

-- Original draft: clause:sha256:51d94fba79465006971cbc71e2eddc78199930880b27aa95f104d0a3ae4a5320
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c51af50ee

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "base", object := "decision", conditions := ["adjunct_record_of_the_hearing", "recipient_revoke"], exceptions := [], temporal := [] }

theorem shardTransport6478 :
    readRule rule = ("O", "administrator",
      "base", "decision",
      ["adjunct_record_of_the_hearing", "recipient_revoke"], [],
      []) := rfl

#print axioms shardTransport6478
end c51af50ee

-- Original draft: clause:sha256:56e3478761b634e8aa9745ea787042d7acabf63c4521962656570d5d11b4473f
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c845e7ac9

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned_prior_the_administrator", action := "be_paid", object := "paid", conditions := ["locative_b659684f424a", "manner_1458d64bc0a4", "object_qualifier_4e50961b63d3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6487 :
    readRule rule = ("O", "witnesses_summoned_prior_the_administrator",
      "be_paid", "paid",
      ["locative_b659684f424a", "manner_1458d64bc0a4", "object_qualifier_4e50961b63d3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6487
end c845e7ac9

-- Original draft: clause:sha256:5e2cad31418db8e084c9e87781add22fdbd6add780df32aab146ed94821048c5
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c4f00b469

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

def rule : CanonicalRule := { modality := "P", actor := "such_suspension_alt_prohibition", action := "prohibit", object := "management_official", conditions := ["adjunct_making_servicing_reviewing_approving_alt_liquidating_any_loan_under"], exceptions := [], temporal := [] }

theorem shardTransport6496 :
    readRule rule = ("P", "such_suspension_alt_prohibition",
      "prohibit", "management_official",
      ["adjunct_making_servicing_reviewing_approving_alt_liquidating_any_loan_under"], [],
      []) := rfl

#print axioms shardTransport6496
end c4f00b469

-- Original draft: clause:sha256:640234ce738eac04b8c0e271526e6c90df7b9d3dc8cc5ddaa28a2a848cf994bc
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace cbbe5a762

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "for", object := "purposes", conditions := ["object_qualifier_of_this_section_make_any_alternative_requirements_appropriate", "recipient_situation"], exceptions := [], temporal := [] }

theorem shardTransport6511 :
    readRule rule = ("P", "administrator",
      "for", "purposes",
      ["object_qualifier_of_this_section_make_any_alternative_requirements_appropriate", "recipient_situation"], [],
      []) := rfl

#print axioms shardTransport6511
end cbbe5a762

-- Original draft: clause:sha256:6820a9b7431ede8738f0d9136f9203e013701deef77c8aa243d72b0d2baa0490
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace cf8b91c81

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "further", object := "order_such_small_business_lending_company_alt_non_federally_regulated_lender_alt_other_person", conditions := ["adjunct_such_action_asm_the_administrator_deems_necessary", "adjunct_this_chapter", "recipient_insure_compliance", "recipient_refrain", "recipient_take_such_action_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6481 :
    readRule rule = ("P", "administrator",
      "further", "order_such_small_business_lending_company_alt_non_federally_regulated_lender_alt_other_person",
      ["adjunct_such_action_asm_the_administrator_deems_necessary", "adjunct_this_chapter", "recipient_insure_compliance", "recipient_refrain", "recipient_take_such_action_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6481
end cf8b91c81

-- Original draft: clause:sha256:6b3e6d3f8d0f16df664d02c48bec7f6177509dd16d040a87d8fc3f23c01c1a3e
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c44492593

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

def rule : CanonicalRule := { modality := "O", actor := "such_hearing", action := "be_conducted", object := "pursuant", conditions := ["recipient_provisions_of_sections_554_556_plus_557_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport6486 :
    readRule rule = ("O", "such_hearing",
      "be_conducted", "pursuant",
      ["recipient_provisions_of_sections_554_556_plus_557_of_title_5"], [],
      []) := rfl

#print axioms shardTransport6486
end c44492593

-- Original draft: clause:sha256:71279a4f47529dc3b6c932db82fc9749ee14e3964cb4b3e079be8c6b737cc472
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace cdd00aaeb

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_an_adversely_aggrieved_party", action := "havem", object := "20_days", conditions := ["adjunct_date_of_issuance_of_the_order", "locative_appropriate_district_court", "recipient_seek_judicial_review", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6503 :
    readRule rule = ("O", "judicial_review_an_adversely_aggrieved_party",
      "havem", "20_days",
      ["adjunct_date_of_issuance_of_the_order", "locative_appropriate_district_court", "recipient_seek_judicial_review", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6503
end cdd00aaeb

-- Original draft: clause:sha256:72fb476393f8b865eee58e702e2b627742a3b169fec1fb181e57e21623e9284d
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace cee9be67b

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "fix", object := "time_plus_place_at", conditions := ["actor_qualifier_of_notice_a_notice_under_subparagraph_a", "object_qualifier_whichm_a_hearing_conducted_pursuant", "recipient_sections_554_556_plus_557_of_title_5_will_be_held_thereon", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6491 :
    readRule rule = ("O", "contents",
      "fix", "time_plus_place_at",
      ["actor_qualifier_of_notice_a_notice_under_subparagraph_a", "object_qualifier_whichm_a_hearing_conducted_pursuant", "recipient_sections_554_556_plus_557_of_title_5_will_be_held_thereon", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6491
end cee9be67b

-- Original draft: clause:sha256:7c1eec572de214501c1374eb7d943aebc3616b235905608f8d8d59e831db17bb
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c5ca65143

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "take", object := "exclusive_jurisdiction", conditions := ["actor_qualifier_of_receiver_1_in_any_proceeding", "cross_reference_f_4_alt_subsection_g_6_c_the_court", "object_qualifier_of_a_small_business_lending_company_alt_a_1da6dfe6", "recipient_hold_plus_administer_the_assets_of_the_company_alt_lender", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport6504 :
    readRule rule = ("P", "appointment",
      "take", "exclusive_jurisdiction",
      ["actor_qualifier_of_receiver_1_in_any_proceeding", "cross_reference_f_4_alt_subsection_g_6_c_the_court", "object_qualifier_of_a_small_business_lending_company_alt_a_1da6dfe6", "recipient_hold_plus_administer_the_assets_of_the_company_alt_lender", "scope_h"], [],
      []) := rfl

#print axioms shardTransport6504
end c5ca65143

-- Original draft: clause:sha256:8d0395f6a8a25292012c79cfbf9686d92101bd951ef59153172025b880e1ad5e
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace ca4adb429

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "constitute", object := "final_agency_action", conditions := ["actor_qualifier_of_the_administrator", "purpose_purposes_of_chapter_7_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport6502 :
    readRule rule = ("O", "decision",
      "constitute", "final_agency_action",
      ["actor_qualifier_of_the_administrator", "purpose_purposes_of_chapter_7_of_title_5"], [],
      []) := rfl

#print axioms shardTransport6502
end ca4adb429

-- Original draft: clause:sha256:8e2932e98b0e76bab085231db4ff38bc82fff12fb70d630568f1dbc754789cb1
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace cbfeaf218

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "cease_plus_desist_order", conditions := ["adjunct_conducting_a_hearing_pursuant", "locative_order", "recipient_protect_the_financial_alt_legal_position_of_the_united_states", "recipient_subsection_f", "scope_2"], exceptions := [], temporal := ["after_finding_extraordinary_circumstances_plus"] }

theorem shardTransport6479 :
    readRule rule = ("P", "administrator",
      "issue", "cease_plus_desist_order",
      ["adjunct_conducting_a_hearing_pursuant", "locative_order", "recipient_protect_the_financial_alt_legal_position_of_the_united_states", "recipient_subsection_f", "scope_2"], [],
      ["after_finding_extraordinary_circumstances_plus"]) := rfl

#print axioms shardTransport6479
end cbfeaf218

-- Original draft: clause:sha256:95ba0884e4ec79ac1ae5c9ce4f0564295b37308cf6c5bbfc6dd8cbe0992e5200
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c2f759293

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

def rule : CanonicalRule := { modality := "O", actor := "adversely_aggrieved_party", action := "havem", object := "20_days", conditions := ["adjunct_date_of_issuance_of_the_cease_plus_desist_order_suspension_alt_revocation", "locative_appropriate_district_court", "recipient_seek_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport6488 :
    readRule rule = ("O", "adversely_aggrieved_party",
      "havem", "20_days",
      ["adjunct_date_of_issuance_of_the_cease_plus_desist_order_suspension_alt_revocation", "locative_appropriate_district_court", "recipient_seek_judicial_review"], [],
      []) := rfl

#print axioms shardTransport6488
end c2f759293

-- Original draft: clause:sha256:9a95253c05828ddbca0c5a28764db07e7d986b9b0e59b6aaa48752142da5b769
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c5a7c4266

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

def rule : CanonicalRule := { modality := "P", actor := "possession", action := "take", object := "possession_of_the_portfolio_of_loans_guaranteed", conditions := ["actor_qualifier_4ad8b93df51e", "adjunct_9c55ff0e4750", "condition_43196cdf6926", "cross_reference_768368d57f33", "locative_d8620e5d8d59", "manner_267ce224fc0e", "manner_a8b75f5bfbe7", "recipient_492af91e6c72", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport6506 :
    readRule rule = ("P", "possession",
      "take", "possession_of_the_portfolio_of_loans_guaranteed",
      ["actor_qualifier_4ad8b93df51e", "adjunct_9c55ff0e4750", "condition_43196cdf6926", "cross_reference_768368d57f33", "locative_d8620e5d8d59", "manner_267ce224fc0e", "manner_a8b75f5bfbe7", "recipient_492af91e6c72", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport6506
end c5a7c4266

-- Original draft: clause:sha256:a10fbceae047efd3ebbcf625d4e185d0ac1b0a1dbb57b46878e624b2c82ec4bb
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c8b78c978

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "issue", object := "such_orders_of_removal", conditions := ["actor_qualifier_2cc8f3b83468", "actor_qualifier_ba8d1ed91ae9", "adjunct_bdc8969f54d5", "condition_dd913b9c0f41", "locative_d86590ffb746", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport6493 :
    readRule rule = ("P", "order",
      "issue", "such_orders_of_removal",
      ["actor_qualifier_2cc8f3b83468", "actor_qualifier_ba8d1ed91ae9", "adjunct_bdc8969f54d5", "condition_dd913b9c0f41", "locative_d86590ffb746", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport6493
end c8b78c978

-- Original draft: clause:sha256:a618d569421fdaceac42cd12e0a3abfe6200d4676a108691e051789a82b84612
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c52442353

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

def rule : ConstitutiveRule := { preamble := "Authority upon conviction If a judgment of conviction with respect to an offense described in subparagraph (A) is entered against a management official, then at such time as the judgment", verb := "is not subject to", complement := "further judicial review (and for purposes of this subparagraph shall not include any petition for a writ of habeas corpus), the Administrator may issue and serve upon the management official an order removing the management official, effective upon service of a copy of the order upon the small business lending company or non-Federally regulated lender", scope := ["(C)"], crossRefs := [] }

theorem shardTransport6499 :
    readConstitutive rule = ("Authority upon conviction If a judgment of conviction with respect to an offense described in subparagraph (A) is entered against a management official, then at such time as the judgment", "is not subject to", "further judicial review (and for purposes of this subparagraph shall not include any petition for a writ of habeas corpus), the Administrator may issue and serve upon the management official an order removing the management official, effective upon service of a copy of the order upon the small business lending company or non-Federally regulated lender", ["(C)"], []) := rfl

#print axioms shardTransport6499
end c52442353

-- Original draft: clause:sha256:a666fc1cd3eb4a39ee42b2b637c3718c499f37b1c54fe7169e1f964d0bdbb90e
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace ca568c90f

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

def rule : CanonicalRule := { modality := "O", actor := "order_toward_show_cause", action := "set", object := "forth", conditions := ["locative_order", "object_qualifier_thatm_a_hearing_will_be_held"], exceptions := [], temporal := ["before_an_administrative_law_judge_at_a_time_plus_place_stated"] }

theorem shardTransport6485 :
    readRule rule = ("O", "order_toward_show_cause",
      "set", "forth",
      ["locative_order", "object_qualifier_thatm_a_hearing_will_be_held"], [],
      ["before_an_administrative_law_judge_at_a_time_plus_place_stated"]) := rfl

#print axioms shardTransport6485
end ca568c90f

-- Original draft: clause:sha256:b05bb66415c501c79eebecf682acfa23cc0472e4daf109d2dc7058a037800dc6
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c0d1ac456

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

def rule : CanonicalRule := { modality := "P", actor := "cease_plus_desist_order", action := "provide", object := "suspension_of_authority", conditions := ["cross_reference_this_subsection", "discourse_also", "locative_subsection_d", "recipient_lend", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6482 :
    readRule rule = ("P", "cease_plus_desist_order",
      "provide", "suspension_of_authority",
      ["cross_reference_this_subsection", "discourse_also", "locative_subsection_d", "recipient_lend", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6482
end c0d1ac456

-- Original draft: clause:sha256:b0da6df82700385870ebb40e50a7d562d9de5f06755ebecb0cde9ad5dd2afa4a
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace cf3c34fa3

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_alt_an_employee", action := "provide", object := "such_notice", conditions := ["actor_qualifier_of_the_administration_designated_by_the_administrator", "recipient_borrower"], exceptions := [], temporal := [] }

theorem shardTransport6477 :
    readRule rule = ("P", "administrator_alt_an_employee",
      "provide", "such_notice",
      ["actor_qualifier_of_the_administration_designated_by_the_administrator", "recipient_borrower"], [],
      []) := rfl

#print axioms shardTransport6477
end cf3c34fa3

-- Original draft: clause:sha256:b5b7c22b7f154db51039c43724ce61a0bc8545748c9e9fd6d17d319b0f6e3368
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c41d23932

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

def rule : CanonicalRule := { modality := "P", actor := "removal", action := "serve", object := "upon_any_management_official_a_written_notice_of_its_intention", conditions := ["actor_qualifier_e947be224049", "adjunct_a9140a36e2bf", "condition_935f68319d4f", "cross_reference_1149aadcd137", "cross_reference_4fdfe3ad1158", "cross_reference_62bab10c1e94", "cross_reference_90bf0c80713f", "cross_reference_c03141b1f832", "locative_c6862e30d628", "locative_fec2735976e5", "manner_0022646c5838", "recipient_665d640f2850", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6489 :
    readRule rule = ("P", "removal",
      "serve", "upon_any_management_official_a_written_notice_of_its_intention",
      ["actor_qualifier_e947be224049", "adjunct_a9140a36e2bf", "condition_935f68319d4f", "cross_reference_1149aadcd137", "cross_reference_4fdfe3ad1158", "cross_reference_62bab10c1e94", "cross_reference_90bf0c80713f", "cross_reference_c03141b1f832", "locative_c6862e30d628", "locative_fec2735976e5", "manner_0022646c5838", "recipient_665d640f2850", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6489
end c41d23932

-- Original draft: clause:sha256:bb82ede277a7427f831cb32d4799a908f42b50953b7b03762f4f91e1f10cb893
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c7997bfd4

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_cond_a_small_business_lending_company_violates_this_chapter_the_administrator", action := "institute", object := "civil_action", conditions := ["condition_small_business_lending_company_violates_this_chapter", "cross_reference_this_chapter", "locative_appropriate_district_court", "recipient_terminate_the_rights_privileges_plus_franchises_of_the_company", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6469 :
    readRule rule = ("P", "civil_action_cond_a_small_business_lending_company_violates_this_chapter_the_administrator",
      "institute", "civil_action",
      ["condition_small_business_lending_company_violates_this_chapter", "cross_reference_this_chapter", "locative_appropriate_district_court", "recipient_terminate_the_rights_privileges_plus_franchises_of_the_company", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6469
end c7997bfd4

-- Original draft: clause:sha256:bc619f4aa61db67354a032914e62c0002c915e6da52d8ddf5823b4966f02d634
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c23a8cd90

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

def rule : CanonicalRule := { modality := "P", actor := "revocation_alt_suspension", action := "revoke", object := "alt_suspend_the_authority", conditions := ["actor_qualifier_of_loan_authority_1_the_administrator", "adjunct_any_written_submission_required", "adjunct_respect", "cross_reference_this_chapter", "cross_reference_this_section", "locative_any_written_submission_required", "manner_a", "manner_administrator", "object_qualifier_of_a_small_business_lending_company_alt_a_non_federally_regulated_lender", "purpose_false_statements_knowingly_made", "purpose_omission_of_a_material_fact", "purpose_violation_of_any_cease_plus_desist_order_of_the_administrator", "purpose_willful_alt_repeated_violation_of_any_condition_imposed", "purpose_willful_alt_repeated_violation_of_this_chapter_d", "recipient_any_application_request_alt_agreement", "recipient_make_service_alt_liquidate_business_loans_authorized", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6470 :
    readRule rule = ("P", "revocation_alt_suspension",
      "revoke", "alt_suspend_the_authority",
      ["actor_qualifier_of_loan_authority_1_the_administrator", "adjunct_any_written_submission_required", "adjunct_respect", "cross_reference_this_chapter", "cross_reference_this_section", "locative_any_written_submission_required", "manner_a", "manner_administrator", "object_qualifier_of_a_small_business_lending_company_alt_a_non_federally_regulated_lender", "purpose_false_statements_knowingly_made", "purpose_omission_of_a_material_fact", "purpose_violation_of_any_cease_plus_desist_order_of_the_administrator", "purpose_willful_alt_repeated_violation_of_any_condition_imposed", "purpose_willful_alt_repeated_violation_of_this_chapter_d", "recipient_any_application_request_alt_agreement", "recipient_make_service_alt_liquidate_business_loans_authorized", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6470
end c23a8cd90

-- Original draft: clause:sha256:c14a3016271190652e6fa52c7648d4ba9872f98f04ec3011021c196578251694
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace cac3fc23a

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties", action := "be_enforced", object := "in_a_civil_action_brought", conditions := ["cross_reference_this_subsection", "manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport6509 :
    readRule rule = ("P", "civil_penalties",
      "be_enforced", "in_a_civil_action_brought",
      ["cross_reference_this_subsection", "manner_administrator"], [],
      []) := rfl

#print axioms shardTransport6509
end cac3fc23a

-- Original draft: clause:sha256:c8233c7b793b45c6ed156272c4b312558112b16d5b9527e108e280c4c89016e9
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c42aaab0f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "take", object := "possession_of_servicing_activities_of_loans", conditions := ["adjunct_capital_requirements_alt_ism_insolvent_alt_otherwisem_operating", "condition_cond_a_small_business_lending_company_alt_a_58f08768", "cross_reference_h", "locative_compliance", "locative_unsafe_plus_unsound_condition", "manner_administrator_plus_sell_such_servicing_rights", "manner_means_of_a_receiver_appointed", "object_qualifier_thatm_arem_guaranteed", "recipient_third_party", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6507 :
    readRule rule = ("P", "administrator",
      "take", "possession_of_servicing_activities_of_loans",
      ["adjunct_capital_requirements_alt_ism_insolvent_alt_otherwisem_operating", "condition_cond_a_small_business_lending_company_alt_a_58f08768", "cross_reference_h", "locative_compliance", "locative_unsafe_plus_unsound_condition", "manner_administrator_plus_sell_such_servicing_rights", "manner_means_of_a_receiver_appointed", "object_qualifier_thatm_arem_guaranteed", "recipient_third_party", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6507
end c42aaab0f

-- Original draft: clause:sha256:c9f8296428ba7dc2752915344a7190597faa39fd428d04b4799da2a12c28c6c8
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c39ddef5a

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

def rule : EnumeratedObligationRule := { preamble := "Effectiveness An order under clause (i)", verb := "shall", items := ["(I) take effect 30 days after the date of service upon the subject small business lending company or non-Federally regulated lender and the management official concerned (except in the case of an order issued upon consent as described in subparagraph (C)(ii), which shall become effective at the time specified in such order)", "(II) remain effective and enforceable, except to such extent as it is stayed, modified, terminated, or set aside by action of the Administrator or a reviewing court in accordance with this section"], scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport6494 :
    readEnumerated rule = ("Effectiveness An order under clause (i)", "shall", ["(I) take effect 30 days after the date of service upon the subject small business lending company or non-Federally regulated lender and the management official concerned (except in the case of an order issued upon consent as described in subparagraph (C)(ii), which shall become effective at the time specified in such order)", "(II) remain effective and enforceable, except to such extent as it is stayed, modified, terminated, or set aside by action of the Administrator or a reviewing court in accordance with this section"], ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport6494
end c39ddef5a

-- Original draft: clause:sha256:cbcf167559b9291d60c28b6673a1a199483d45b220c9f6cca4f4701f3da6ce2b
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace cf7a4438f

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

def rule : CanonicalRule := { modality := "O", actor := "effectiveness_a_suspension_alt_prohibition_under_subparagraph_a", action := "remain", object := "in_effect", conditions := ["manner_administrator_alt_upon_an_order_of_a_district_court", "scope_b"], exceptions := [], temporal := ["until_terminated", "until_the_information_indictment_alt_complaint_ism_finally_disposed_of_alt"] }

theorem shardTransport6498 :
    readRule rule = ("O", "effectiveness_a_suspension_alt_prohibition_under_subparagraph_a",
      "remain", "in_effect",
      ["manner_administrator_alt_upon_an_order_of_a_district_court", "scope_b"], [],
      ["until_terminated", "until_the_information_indictment_alt_complaint_ism_finally_disposed_of_alt"]) := rfl

#print axioms shardTransport6498
end cf7a4438f

-- Original draft: clause:sha256:cf53e3d1c5cffa5cea27ca1d62fe9a9acc4e34b7b86db4fe761c15b25610b14e
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace cc3e19542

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_plus_forfeitures_1_exceptm_asm_provided", action := "pay", object := "toward_the_united_states_a_civil_penalty", conditions := ["actor_qualifier_5f173bd55bcd", "locative_36759a747e79", "object_qualifier_b386e9f36fd5", "purpose_489fd0d7b6a1", "recipient_ba86b7a9662c", "recipient_dbaaee4e6474", "recipient_dc060f5e258e", "scope_e6a8a42ff0b7"], exceptions := ["exception_891e71bdede1", "exception_c3579e8dfe71"], temporal := [] }

theorem shardTransport6508 :
    readRule rule = ("O", "penalties_plus_forfeitures_1_exceptm_asm_provided",
      "pay", "toward_the_united_states_a_civil_penalty",
      ["actor_qualifier_5f173bd55bcd", "locative_36759a747e79", "object_qualifier_b386e9f36fd5", "purpose_489fd0d7b6a1", "recipient_ba86b7a9662c", "recipient_dbaaee4e6474", "recipient_dc060f5e258e", "scope_e6a8a42ff0b7"], ["exception_891e71bdede1", "exception_c3579e8dfe71"],
      []) := rfl

#print axioms shardTransport6508
end cc3e19542

-- Original draft: clause:sha256:d7606476f93ca25267226c08f5dc52f5075203c92895d09dc7cc763dafe25bc0
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c49a64d3d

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

def rule : EnumeratedObligationRule := { preamble := "shall take effect upon service of notice under paragraph (2); and (ii) unless stayed by a court in proceedings authorized by subparagraph (C),", verb := "shall remain in effect", items := ["(I) pending the completion of the administrative proceedings pursuant to a notice of intention to remove served under paragraph (2)", "(II) until such time as the Administrator dismisses the charges specified in the notice, or, if an order of removal or prohibition is issued against the management official, until the effective date of any such order"], scope := ["(B)", "Effectiveness A suspension or prohibition under subparagraph (A)—", "(i)"], crossRefs := [] }

theorem shardTransport6497 :
    readEnumerated rule = ("shall take effect upon service of notice under paragraph (2); and (ii) unless stayed by a court in proceedings authorized by subparagraph (C),", "shall remain in effect", ["(I) pending the completion of the administrative proceedings pursuant to a notice of intention to remove served under paragraph (2)", "(II) until such time as the Administrator dismisses the charges specified in the notice, or, if an order of removal or prohibition is issued against the management official, until the effective date of any such order"], ["(B)", "Effectiveness A suspension or prohibition under subparagraph (A)—", "(i)"], []) := rfl

#print axioms shardTransport6497
end c49a64d3d

-- Original draft: clause:sha256:de637b784079986ebd09cd40a5162e673ba7c86e84865e5158a18447c2a5a30e
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c6c94842e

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

def rule : ConstitutiveRule := { preamble := "Consent Unless the management official appears at a hearing under this paragraph in person or by a duly authorized representative, the management official", verb := "shall be deemed", complement := "to have consented to the issuance of an order of removal under subparagraph (A)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport6492 :
    readConstitutive rule = ("Consent Unless the management official appears at a hearing under this paragraph in person or by a duly authorized representative, the management official", "shall be deemed", "to have consented to the issuance of an order of removal under subparagraph (A)", ["(ii)"], []) := rfl

#print axioms shardTransport6492
end c6c94842e

-- Original draft: clause:sha256:df6d5615220a0a130e4340d086168c3f0fbf0ab4ec25cca6a6d6d4e8c674d5cf
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace cad04c605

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_suspend_alt_prohibit_participation_a", action := "suspend", object := "from_office_alt_prohibit", conditions := ["adjunct_further_participation", "locative_any_manner", "locative_general", "locative_management_alt_conduct_of_the_affairs_of_a_054f5aa3", "locative_order", "manner_written_notice", "recipient_protect_a_small_business_lending_company_a_non_e3f684bf", "recipient_such_effect_served_upon_the_management_official", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6495 :
    readRule rule = ("P", "authority_toward_suspend_alt_prohibit_participation_a",
      "suspend", "from_office_alt_prohibit",
      ["adjunct_further_participation", "locative_any_manner", "locative_general", "locative_management_alt_conduct_of_the_affairs_of_a_054f5aa3", "locative_order", "manner_written_notice", "recipient_protect_a_small_business_lending_company_a_non_e3f684bf", "recipient_such_effect_served_upon_the_management_official", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6495
end cad04c605

-- Original draft: clause:sha256:df84cb017242ee3f3b04b87eb75ced352c5d524d3bd40c236ca2f395881ed1c3
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c2f1aa1fc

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "suspension_order", conditions := ["adjunct_conducting_a_hearing_pursuant", "locative_order", "recipient_protect_the_financial_alt_legal_position_of_the_united_states", "recipient_subsection_f", "scope_a"], exceptions := [], temporal := ["after_finding_extraordinary_circumstances_plus"] }

theorem shardTransport6473 :
    readRule rule = ("P", "administrator",
      "issue", "suspension_order",
      ["adjunct_conducting_a_hearing_pursuant", "locative_order", "recipient_protect_the_financial_alt_legal_position_of_the_united_states", "recipient_subsection_f", "scope_a"], [],
      ["after_finding_extraordinary_circumstances_plus"]) := rfl

#print axioms shardTransport6473
end c2f1aa1fc

-- Original draft: clause:sha256:e44a4cd7cc8e51cdf5a045016d216bb9389e3a39a78d71a328ab1aafb45805f0
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace cd33a4dd1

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "appoint", object := "administrator", conditions := ["condition_upon_request_of_the_administrator", "object_qualifier_asm_a_receiver_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6505 :
    readRule rule = ("P", "court",
      "appoint", "administrator",
      ["condition_upon_request_of_the_administrator", "object_qualifier_asm_a_receiver_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6505
end cd33a4dd1

-- Original draft: clause:sha256:e6b8e9b722199cc9a67d31aed91eb9a415a76007e210b87e086c9fb17c86c2eb
-- 15 U.S.C. § 650 (kernel_status=pass)
namespace c82ef9f0e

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "serve", object := "order", conditions := ["cross_reference_d_alt_issuing_a_cease_plus_desist_order", "cross_reference_e_the_administrator", "purpose_cease_plus_desist_order_1", "purpose_revocation_alt_suspension_of_loan_authority_plus", "recipient_alt_other_person_why_an_order_revoking_alt_f4090fe3", "recipient_show_cause_upon_the_small_business_lending_company_non_federally_regulated_lender", "scope_f"], exceptions := [], temporal := ["before_revoking_alt_suspending_authority"] }

theorem shardTransport6483 :
    readRule rule = ("O", "procedure",
      "serve", "order",
      ["cross_reference_d_alt_issuing_a_cease_plus_desist_order", "cross_reference_e_the_administrator", "purpose_cease_plus_desist_order_1", "purpose_revocation_alt_suspension_of_loan_authority_plus", "recipient_alt_other_person_why_an_order_revoking_alt_f4090fe3", "recipient_show_cause_upon_the_small_business_lending_company_non_federally_regulated_lender", "scope_f"], [],
      ["before_revoking_alt_suspending_authority"]) := rfl

#print axioms shardTransport6483
end c82ef9f0e

-- Registration of usc:us:15:650 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec650
