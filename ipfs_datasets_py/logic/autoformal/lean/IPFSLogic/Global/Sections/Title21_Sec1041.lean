-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:132572fdab5e43bb0350b1a11486a748e15fab702e3d2f1b1cfe54f90bf17003
-- 21 U.S.C. § 1041 (kernel_status=pass)
namespace ca970de0d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_10", conditions := ["locative_commission_of_any_such_act_uses_a_deadly_alt_dangerous_weapon", "object_qualifier_000_alt_imprisoned_non_more_thanm_ten_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_10",
      ["locative_commission_of_any_such_act_uses_a_deadly_alt_dangerous_weapon", "object_qualifier_000_alt_imprisoned_non_more_thanm_ten_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport59
end ca970de0d

-- Original draft: clause:sha256:1666147d3f1ea1adb8ba9ccbf50bd29d57f94638f603edc4fc9542b48ff14584
-- 21 U.S.C. § 1041 (kernel_status=pass)
namespace ccbefe137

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

def rule : CanonicalRule := { modality := "O", actor := "determination_plus_order", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_of_the_secretary", "cross_reference_this_subsection", "locative_united_states_court_of_appeals", "locative_whichm_the_person_hasm_its_principal_place_of_business_alt", "purpose_circuit", "purpose_district_of_columbia_circuit", "purpose_judicial_review", "scope_2", "scope_a", "temporal_lexeme_inside_30_days"], exceptions := ["exception_person_against_whommarker_such_a_violation_ism_found_af80f46a"], temporal := ["after_service_of_the_order", "within_30_days"] }

theorem shardTransport63 :
    readRule rule = ("O", "determination_plus_order",
      "be_final", "plus_conclusive",
      ["actor_qualifier_of_the_secretary", "cross_reference_this_subsection", "locative_united_states_court_of_appeals", "locative_whichm_the_person_hasm_its_principal_place_of_business_alt", "purpose_circuit", "purpose_district_of_columbia_circuit", "purpose_judicial_review", "scope_2", "scope_a", "temporal_lexeme_inside_30_days"], ["exception_person_against_whommarker_such_a_violation_ism_found_af80f46a"],
      ["after_service_of_the_order", "within_30_days"]) := rfl

#print axioms shardTransport63
end ccbefe137

-- Original draft: clause:sha256:23ae002ec3408a26100bb926fde23d809d7fbc10058a3fb601ea67810826f700
-- 21 U.S.C. § 1041 (kernel_status=pass)
namespace cb86e3cbf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "findings_of_the_secretary", conditions := ["basis_additional_evidence_so_taken", "object_qualifier_asm", "recipient_facts_alt_make_new_findings"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("P", "secretary",
      "modify", "findings_of_the_secretary",
      ["basis_additional_evidence_so_taken", "object_qualifier_asm", "recipient_facts_alt_make_new_findings"], [],
      []) := rfl

#print axioms shardTransport66
end cb86e3cbf

-- Original draft: clause:sha256:306f526ea0656b1994d024aab2b5cc466c04829f9dee6de4f22dc80647e07eba
-- 21 U.S.C. § 1041 (kernel_status=pass)
namespace c432d8925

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "institute", object := "civil_action", conditions := ["locative_appropriate_district_court_of_the_united_states", "recipient_recover_the_amount_assessed"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "attorney_general",
      "institute", "civil_action",
      ["locative_appropriate_district_court_of_the_united_states", "recipient_recover_the_amount_assessed"], [],
      []) := rfl

#print axioms shardTransport68
end c432d8925

-- Original draft: clause:sha256:5b2af0e3c3cb6857e2812a332a98b86c12ef1f03f1613a76ed97ac3a86c4ec7f
-- 21 U.S.C. § 1041 (kernel_status=pass)
namespace cbfd825fb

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalty_1_a_exceptm_asm_otherwisem_provided", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_60cd28474437", "cross_reference_4fdfe3ad1158", "locative_b83e12846438", "manner_f47b4a0b9580", "purpose_032ab532e748", "purpose_f6bf73081a2a", "scope_be0b40ece2d0"], exceptions := ["exception_a6ee93e4e13b"], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("P", "civil_penalty_1_a_exceptm_asm_otherwisem_provided",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_60cd28474437", "cross_reference_4fdfe3ad1158", "locative_b83e12846438", "manner_f47b4a0b9580", "purpose_032ab532e748", "purpose_f6bf73081a2a", "scope_be0b40ece2d0"], ["exception_a6ee93e4e13b"],
      []) := rfl

#print axioms shardTransport61
end cbfd825fb

-- Original draft: clause:sha256:63a2876528090472414f73ab701b0a8f2d769b37eaeefbbec9db46a9c30f142b
-- 21 U.S.C. § 1041 (kernel_status=pass)
namespace c5065359b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "hearing", conditions := ["adjunct_such_terms_plus_conditions_asm_the_court_considers_proper", "condition_cond_the_court_determines_thatm_additional_evidence_needs_toward_be_taken", "locative_such_manner_plus", "purpose_this_purpose", "recipient_be_reopened", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("O", "court",
      "order", "hearing",
      ["adjunct_such_terms_plus_conditions_asm_the_court_considers_proper", "condition_cond_the_court_determines_thatm_additional_evidence_needs_toward_be_taken", "locative_such_manner_plus", "purpose_this_purpose", "recipient_be_reopened", "scope_c"], [],
      []) := rfl

#print axioms shardTransport65
end c5065359b

-- Original draft: clause:sha256:7849e0c2260f1961753dd750a7b8a0803c3a08a26353a28fd78b7f68522f6661
-- 21 U.S.C. § 1041 (kernel_status=pass)
namespace c9c18af68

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to an official plant", scope := ["(6)"], crossRefs := [] }

theorem shardTransport72 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to an official plant", ["(6)"], []) := rfl

#print axioms shardTransport72
end c9c18af68

-- Original draft: clause:sha256:84965d2a13032d409c4b2254dd51ffb8d1b306d131d2f8e67113ff19a896d235
-- 21 U.S.C. § 1041 (kernel_status=pass)
namespace ca7d723f8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "modify_alt_remit", conditions := ["adjunct_alt", "adjunct_conditions_any_civil_penalty_assessed", "cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("P", "secretary",
      "compromise", "modify_alt_remit",
      ["adjunct_alt", "adjunct_conditions_any_civil_penalty_assessed", "cross_reference_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport71
end ca7d723f8

-- Original draft: clause:sha256:84f6db840e8182b49f375a2bee1281e2f6b679e777ad20474836316bcf14301b
-- 21 U.S.C. § 1041 (kernel_status=pass)
namespace cb0925cfc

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_based", object := "on_the_record", conditions := ["actor_qualifier_of_any_such_order", "adjunct_whichm_the_determination_plus_order_arem_based", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "judicial_review",
      "be_based", "on_the_record",
      ["actor_qualifier_of_any_such_order", "adjunct_whichm_the_determination_plus_order_arem_based", "scope_b"], [],
      []) := rfl

#print axioms shardTransport64
end cb0925cfc

-- Original draft: clause:sha256:980a36a7581c666df2632fec4a5791199a7979e433cf1659b07338e0e87ed738
-- 21 U.S.C. § 1041 (kernel_status=pass)
namespace c894f621b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refer", object := "matter", conditions := ["condition_any_person_fails_toward_pay_an_assessment_of_ea682976", "condition_cond_any_person_fails_toward_pay_an_assessment_of_a_civil_penalty", "locative_favor_of_the_secretary", "recipient_attorney_general", "scope_3"], exceptions := [], temporal := ["after_the_appropriate_court_of_appeals_hasm_entered_a_final_judgment", "after_the_penalty_hasm_become_a_final_plus_unappealable_order_alt"] }

theorem shardTransport67 :
    readRule rule = ("O", "secretary",
      "refer", "matter",
      ["condition_any_person_fails_toward_pay_an_assessment_of_ea682976", "condition_cond_any_person_fails_toward_pay_an_assessment_of_a_civil_penalty", "locative_favor_of_the_secretary", "recipient_attorney_general", "scope_3"], [],
      ["after_the_appropriate_court_of_appeals_hasm_entered_a_final_judgment", "after_the_penalty_hasm_become_a_final_plus_unappealable_order_alt"]) := rfl

#print axioms shardTransport67
end c894f621b

-- Original draft: clause:sha256:a5fda2cd31436b8d63cdf31fe8a19d626d781a47d4714bf753b4412128bb4ce6
-- 21 U.S.C. § 1041 (kernel_status=pass)
namespace c20c5bd42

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

def rule : CanonicalRule := { modality := "O", actor := "persons_preventing_enforcement", action := "be_fined", object := "non_more_thanm_5", conditions := ["actor_qualifier_of_chapter_term_of_imprisonment_plus_fine_any_person", "actor_qualifier_whomarker_forcibly_assaults_resists_opposes_impedes_intimidates_alt_interferes", "adjunct_account_of_the_performance_of_his_official_duties", "adjunct_any_person_while_engaged", "cross_reference_this_chapter", "locative_alt", "object_qualifier_000_alt_imprisoned_non_more_thanm_three_years_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "persons_preventing_enforcement",
      "be_fined", "non_more_thanm_5",
      ["actor_qualifier_of_chapter_term_of_imprisonment_plus_fine_any_person", "actor_qualifier_whomarker_forcibly_assaults_resists_opposes_impedes_intimidates_alt_interferes", "adjunct_account_of_the_performance_of_his_official_duties", "adjunct_any_person_while_engaged", "cross_reference_this_chapter", "locative_alt", "object_qualifier_000_alt_imprisoned_non_more_thanm_three_years_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport58
end c20c5bd42

-- Original draft: clause:sha256:d7a285bb488bb444d03258b79a1b540b1a694f25bae356b65c2535c3b394cf15
-- 21 U.S.C. § 1041 (kernel_status=pass)
namespace c7df8210d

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_s_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_the_collection_action"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_s_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_the_collection_action"], [],
      []) := rfl

#print axioms shardTransport69
end c7df8210d

-- Original draft: clause:sha256:de2567b4c48f8f2bf01180b5c5855467ecb3d05de33132353e890287a3c78f8d
-- 21 U.S.C. § 1041 (kernel_status=pass)
namespace c047e4ca5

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_assessed", object := "against_any_person", conditions := ["adjunct_record", "cross_reference_this_subsection", "manner_sections_554_plus_556_of_title_5", "purpose_hearing", "scope_b"], exceptions := ["exception_person_ism_given_notice_plus_opportunity"], temporal := ["before_the_secretary"] }

theorem shardTransport62 :
    readRule rule = ("F", "penalty",
      "be_assessed", "against_any_person",
      ["adjunct_record", "cross_reference_this_subsection", "manner_sections_554_plus_556_of_title_5", "purpose_hearing", "scope_b"], ["exception_person_ism_given_notice_plus_opportunity"],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport62
end c047e4ca5

-- Original draft: clause:sha256:fae0c80d60612d97c3984cc55fd56a6ec838ee36f7d5e394f80225b840b32ee1
-- 21 U.S.C. § 1041 (kernel_status=pass)
namespace c280403e6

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

def rule : CanonicalRule := { modality := "O", actor := "all_penalties_collected", action := "be_paid", object := "into_the_treasury_of_the_united_states", conditions := ["cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "all_penalties_collected",
      "be_paid", "into_the_treasury_of_the_united_states",
      ["cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport70
end c280403e6

-- Original draft: clause:sha256:fd117fcc52d8174bb4ff58d41c065178ae6bcf05ede8be5fae4c7157f7ad175a
-- 21 U.S.C. § 1041 (kernel_status=pass)
namespace c12380f8f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_provided_under_sections_1111_plus_1112", conditions := ["actor_qualifier_kills_any_person_while_engaged_in_alt_on_1170660e", "object_qualifier_of_title_18"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_provided_under_sections_1111_plus_1112",
      ["actor_qualifier_kills_any_person_while_engaged_in_alt_on_1170660e", "object_qualifier_of_title_18"], [],
      []) := rfl

#print axioms shardTransport60
end c12380f8f

-- Registration of usc:us:21:1041 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1041
