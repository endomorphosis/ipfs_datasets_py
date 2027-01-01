-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2268
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:034b1fb788dbc95a7d16d91cc6cb37f044163191c2f7964797149b97e88984df
-- 12 U.S.C. § 2268 (kernel_status=pass)
namespace ca580b3f2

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

def rule : CanonicalRule := { modality := "O", actor := "in_such_hearing_all_issues", action := "be", object := "determined_on_the_record_pursuant_to", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4391 :
    readRule rule = ("O", "in_such_hearing_all_issues",
      "be", "determined_on_the_record_pursuant_to",
      [], [],
      []) := rfl

#print axioms shardTransport4391
end ca580b3f2

-- Original draft: clause:sha256:113d126f7f46a3561e4f387d78118462c2bc63e14b54bafd3ed427c7c26374b7
-- 12 U.S.C. § 2268 (kernel_status=pass)
namespace c9cb47c5e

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the preceding sentences, the Farm Credit Administration may, in its discretion, compromise, modify, or remit any civil money penalty that", verb := "is subject to", complement := "imposition or has been imposed under such authority", scope := [], crossRefs := [] }

theorem shardTransport4386 :
    readConstitutive rule = ("Notwithstanding the preceding sentences, the Farm Credit Administration may, in its discretion, compromise, modify, or remit any civil money penalty that", "is subject to", "imposition or has been imposed under such authority", [], []) := rfl

#print axioms shardTransport4386
end c9cb47c5e

-- Original draft: clause:sha256:1e842aba9cf249fe7838f3bbea9b4d0e32311fbc9e479641b17add1fd03a0f0f
-- 12 U.S.C. § 2268 (kernel_status=pass)
namespace ca855e828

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_farm_credit_administration", action := "promulgate", object := "regulations_establishing_procedures_necessary", conditions := ["recipient_implement_plus_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4398 :
    readRule rule = ("O", "rules_plus_regulations_the_farm_credit_administration",
      "promulgate", "regulations_establishing_procedures_necessary",
      ["recipient_implement_plus_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4398
end ca855e828

-- Original draft: clause:sha256:23fda3923b43d3459d2028e602943bd2273fdb653093271ba521bba5d1f042de
-- 12 U.S.C. § 2268 (kernel_status=pass)
namespace c71d8f8d5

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_institution_alt_person", action := "forfeit", object := "plus_pay_a_civil_penalty", conditions := ["actor_qualifier_4b683636a207", "object_qualifier_41029cb6fbf1", "purpose_3d4426eabea2"], exceptions := [], temporal := ["during_whichm_such_violation_continues"] }

theorem shardTransport4385 :
    readRule rule = ("O", "any_such_institution_alt_person",
      "forfeit", "plus_pay_a_civil_penalty",
      ["actor_qualifier_4b683636a207", "object_qualifier_41029cb6fbf1", "purpose_3d4426eabea2"], [],
      ["during_whichm_such_violation_continues"]) := rfl

#print axioms shardTransport4385
end c71d8f8d5

-- Original draft: clause:sha256:29530a65ade0f8aa0d32cf08c096dc8499f6f96dbc0033423f54f2c4e9142205
-- 12 U.S.C. § 2268 (kernel_status=pass)
namespace ca3d4366a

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_plus_payment_compromise_modification_alt_remitting_by_farm_credit_administration_assessment_plus_collection_by_written_notice_any_institution", action := "forfeit", object := "plus_pay_a_civil_penalty", conditions := ["actor_qualifier_26e294c76be5", "cross_reference_f699c8e5f8ee", "locative_0e4366a5329c", "locative_ac6173aa5dda", "object_qualifier_526adbcdc6e2", "purpose_3d4426eabea2", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_whichm_such_violation_continues"] }

theorem shardTransport4384 :
    readRule rule = ("O", "forfeiture_plus_payment_compromise_modification_alt_remitting_by_farm_credit_administration_assessment_plus_collection_by_written_notice_any_institution",
      "forfeit", "plus_pay_a_civil_penalty",
      ["actor_qualifier_26e294c76be5", "cross_reference_f699c8e5f8ee", "locative_0e4366a5329c", "locative_ac6173aa5dda", "object_qualifier_526adbcdc6e2", "purpose_3d4426eabea2", "scope_f89bf797c3b1"], [],
      ["during_whichm_such_violation_continues"]) := rfl

#print axioms shardTransport4384
end ca3d4366a

-- Original draft: clause:sha256:522e25f90e3b6c1037c3ace30f86d43965c459c414c4d9985e120777060f7863
-- 12 U.S.C. § 2268 (kernel_status=pass)
namespace c9796993f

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

def rule : CanonicalRule := { modality := "P", actor := "penalty", action := "be_assessed", object := "plus_collected", conditions := ["manner_farm_credit_administration", "manner_written_notice"], exceptions := [], temporal := [] }

theorem shardTransport4387 :
    readRule rule = ("P", "penalty",
      "be_assessed", "plus_collected",
      ["manner_farm_credit_administration", "manner_written_notice"], [],
      []) := rfl

#print axioms shardTransport4387
end c9796993f

-- Original draft: clause:sha256:5c9f5cc29434db4c835e985b44f5dbf194955eeef9cff2a0745d0a501a7e5406
-- 12 U.S.C. § 2268 (kernel_status=pass)
namespace cf55f9415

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

def rule : CanonicalRule := { modality := "O", actor := "factors_determining_amount_prior_determining_whether_toward_assess_a_civil_money_penalty_plus_determining_the_amount", action := "solicit", object := "views", conditions := ["actor_qualifier_of_such_penalty_the_farm_credit_administration", "object_qualifier_of_the_institution_alt_person_regarding_the_imposition_of_such_penalty", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4389 :
    readRule rule = ("O", "factors_determining_amount_prior_determining_whether_toward_assess_a_civil_money_penalty_plus_determining_the_amount",
      "solicit", "views",
      ["actor_qualifier_of_such_penalty_the_farm_credit_administration", "object_qualifier_of_the_institution_alt_person_regarding_the_imposition_of_such_penalty", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4389
end cf55f9415

-- Original draft: clause:sha256:72a9207e1e107bec94eeeee9e42daa064e57b5996484f87633f2c01472e0b8ba
-- 12 U.S.C. § 2268 (kernel_status=pass)
namespace c91e0350d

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

def rule : CanonicalRule := { modality := "O", actor := "farm_credit_administration_determination", action := "be_made", object := "made", conditions := ["locative_subsection_d", "manner_final_order", "object_qualifier_whichm_maym_be_reviewed_only_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport4392 :
    readRule rule = ("O", "farm_credit_administration_determination",
      "be_made", "made",
      ["locative_subsection_d", "manner_final_order", "object_qualifier_whichm_maym_be_reviewed_only_asm_provided"], [],
      []) := rfl

#print axioms shardTransport4392
end c91e0350d

-- Original draft: clause:sha256:79340094d4be2239b6dc5acaa9f4d480612198c649178bb172ca0c37b9fd01c2
-- 12 U.S.C. § 2268 (kernel_status=pass)
namespace c9cbc1610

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

def rule : CanonicalRule := { modality := "O", actor := "payment_into_treasury_all_penalties_collected_under_authority_of_this_section", action := "be", object := "covered_into_the_treasury_of_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4399 :
    readRule rule = ("O", "payment_into_treasury_all_penalties_collected_under_authority_of_this_section",
      "be", "covered_into_the_treasury_of_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport4399
end c9cbc1610

-- Original draft: clause:sha256:9b944ebd02c5a6b5f207fb833f7a36a7ea4d6af89928ff0d18e946484b882810
-- 12 U.S.C. § 2268 (kernel_status=pass)
namespace ca7cf5838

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

def rule : ConstitutiveRule := { preamble := "Directives as final orders For purposes of this section, any directive issued under section 2154(b)(2), 2154a(e), or 2202a(h) of this title", verb := "shall be treated", complement := "as an order that has become final and was issued under", scope := ["(h)"], crossRefs := ["section 2154(b)(2)", "this section", "this title"] }

theorem shardTransport4400 :
    readConstitutive rule = ("Directives as final orders For purposes of this section, any directive issued under section 2154(b)(2), 2154a(e), or 2202a(h) of this title", "shall be treated", "as an order that has become final and was issued under", ["(h)"], ["section 2154(b)(2)", "this section", "this title"]) := rfl

#print axioms shardTransport4400
end ca7cf5838

-- Original draft: clause:sha256:b00fcf89c0c768fa3c57f9bc652af4eb140b67f78600fd6d4f53a3e73800afed
-- 12 U.S.C. § 2268 (kernel_status=pass)
namespace cdd79ab7c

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

def rule : CanonicalRule := { modality := "O", actor := "final_orders", action := "be_reviewable", object := "reviewable", conditions := ["actor_qualifier_issued_under_subsection_c", "actor_qualifier_of_the_farm_credit_administration", "object_qualifier_of_title_5", "unclassified_tail_under_chapter_7"], exceptions := [], temporal := [] }

theorem shardTransport4396 :
    readRule rule = ("O", "final_orders",
      "be_reviewable", "reviewable",
      ["actor_qualifier_issued_under_subsection_c", "actor_qualifier_of_the_farm_credit_administration", "object_qualifier_of_title_5", "unclassified_tail_under_chapter_7"], [],
      []) := rfl

#print axioms shardTransport4396
end cdd79ab7c

-- Original draft: clause:sha256:b51897da92d2f44fd46dce5ddf4fae33928b38a7033ff9e5902bd4de68eafb08
-- 12 U.S.C. § 2268 (kernel_status=pass)
namespace c486b145a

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "constitute", object := "final_plus_unappealable_order", conditions := ["condition_cond_none_hearing_ism_requested_asm_herein_provided"], exceptions := [], temporal := [] }

theorem shardTransport4393 :
    readRule rule = ("O", "assessment",
      "constitute", "final_plus_unappealable_order",
      ["condition_cond_none_hearing_ism_requested_asm_herein_provided"], [],
      []) := rfl

#print axioms shardTransport4393
end c486b145a

-- Original draft: clause:sha256:cd572df875ccd966f53b86628d3fb1db345a695d4e69748c1c07fedb88cca36b
-- 12 U.S.C. § 2268 (kernel_status=pass)
namespace cbfcb2a12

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport4397 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport4397
end cbfcb2a12

-- Original draft: clause:sha256:d99d2122e2b5cbd2bad8855405dfd52ff09f142f1793b94dd1c7269c5f994f5a
-- 12 U.S.C. § 2268 (kernel_status=pass)
namespace c4c6cc466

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

def rule : CanonicalRule := { modality := "O", actor := "farm_credit_administration", action := "certify", object := "plus_file", conditions := ["locative_in", "locative_such_court_the_record_upon_whichm_the_penalty_wasm_imposed_asm_provided", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport4395 :
    readRule rule = ("O", "farm_credit_administration",
      "certify", "plus_file",
      ["locative_in", "locative_such_court_the_record_upon_whichm_the_penalty_wasm_imposed_asm_provided", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport4395
end c4c6cc466

-- Original draft: clause:sha256:dbd098ac13621d68b83293c4211065b53d609debe961ccf2eed8cb646f948df1
-- 12 U.S.C. § 2268 (kernel_status=pass)
namespace cd9652984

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_any_system_institution_alt_person_against_whommarker_an_order_imposing_a_civil_money_penalty_hasm_beenm_entered_later_a_farm_credit_administration_hearing", action := "obtain", object := "review", conditions := ["cross_reference_this_section", "locative_such_court", "locative_whichm_the_home_office_of_the_system_institution_ad57a148", "manner_filing_a_notice_of_appeal", "manner_registered_alt_certified_mail", "manner_united_states_court_of_appeals", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_farm_credit_administration", "scope_d"], exceptions := [], temporal := ["after_the_service_of_such_order_plus_simultaneously_sending_a_copy_of_such_notice", "within_twenty_days"] }

theorem shardTransport4394 :
    readRule rule = ("P", "judicial_review_any_system_institution_alt_person_against_whommarker_an_order_imposing_a_civil_money_penalty_hasm_beenm_entered_later_a_farm_credit_administration_hearing",
      "obtain", "review",
      ["cross_reference_this_section", "locative_such_court", "locative_whichm_the_home_office_of_the_system_institution_ad57a148", "manner_filing_a_notice_of_appeal", "manner_registered_alt_certified_mail", "manner_united_states_court_of_appeals", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_farm_credit_administration", "scope_d"], [],
      ["after_the_service_of_such_order_plus_simultaneously_sending_a_copy_of_such_notice", "within_twenty_days"]) := rfl

#print axioms shardTransport4394
end cd9652984

-- Original draft: clause:sha256:e9ccc04c62ef5692c32a7016e00c7874a62157cb6cba3e0e6707d2be05b815e7
-- 12 U.S.C. § 2268 (kernel_status=pass)
namespace c62f84095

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_hearing_final_orders_the_system_institution_alt_person_assessed", action := "be_afforded", object := "opportunity", conditions := ["manner_farm_credit_administration_upon_request_made", "purpose_hearing", "scope_c"], exceptions := [], temporal := ["after_issuance_of_the_notice_of_assessment", "within_ten_days"] }

theorem shardTransport4390 :
    readRule rule = ("O", "notice_plus_hearing_final_orders_the_system_institution_alt_person_assessed",
      "be_afforded", "opportunity",
      ["manner_farm_credit_administration_upon_request_made", "purpose_hearing", "scope_c"], [],
      ["after_issuance_of_the_notice_of_assessment", "within_ten_days"]) := rfl

#print axioms shardTransport4390
end c62f84095

-- Registration of usc:us:12:2268 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2268
