-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e00df00154291e8bab1be4a5b63fdcff61cc1576bec9bcecf52383379ecf31f
-- 28 U.S.C. § 2254 (kernel_status=pass)
namespace c55135e11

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

def rule : ConstitutiveRule := { preamble := "A State", verb := "shall not be deemed", complement := "to have waived the exhaustion requirement or be estopped from reliance upon the requirement unless the State, through counsel, expressly waives the requirement", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1008 :
    readConstitutive rule = ("A State", "shall not be deemed", "to have waived the exhaustion requirement or be estopped from reliance upon the requirement unless the State, through counsel, expressly waives the requirement", ["(3)"], []) := rfl

#print axioms shardTransport1008
end c55135e11

-- Original draft: clause:sha256:0ec11d8287d37c2e920bc0389c1bb37d076a034f70e1cb8a5489e6597b75064c
-- 28 U.S.C. § 2254 (kernel_status=pass)
namespace cd0d0f31a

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

def rule : ConstitutiveRule := { preamble := "An applicant", verb := "shall not be deemed", complement := "to have exhausted the remedies available in the courts of the State, within the meaning of this section, if he has the right under the law of the State to raise, by any available procedure, the question presented", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1009 :
    readConstitutive rule = ("An applicant", "shall not be deemed", "to have exhausted the remedies available in the courts of the State, within the meaning of this section, if he has the right under the law of the State to raise, by any available procedure, the question presented", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1009
end cd0d0f31a

-- Original draft: clause:sha256:20e69e1f28056100dee8e101f5d9a9bcb961f9f308258ad97d5430c4c0d0335a
-- 28 U.S.C. § 2254 (kernel_status=pass)
namespace c43991257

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "burden_of_rebutting_the_presumption_of_correctness", conditions := ["manner_clear_plus_convincing_evidence"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("O", "applicant",
      "havem", "burden_of_rebutting_the_presumption_of_correctness",
      ["manner_clear_plus_convincing_evidence"], [],
      []) := rfl

#print axioms shardTransport1012
end c43991257

-- Original draft: clause:sha256:2f5a08a559f4c0a8ad310a77c66e095ac00d6d09b7d0c07aaac798c77e74bded
-- 28 U.S.C. § 2254 (kernel_status=pass)
namespace cf17d5e82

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "appoint", object := "counsel", conditions := ["manner_rule_promulgated", "manner_supreme_court_pursuant", "purpose_applicant_whomarker_ism_alt_becomes_financially_unable", "recipient_afford_counsel", "recipient_statutory_authority", "scope_h"], exceptions := ["exception_asm_provided", "exception_exceptm_asm_provided_in_section_408_of_the_ff224059"], temporal := [] }

theorem shardTransport1016 :
    readRule rule = ("P", "court",
      "appoint", "counsel",
      ["manner_rule_promulgated", "manner_supreme_court_pursuant", "purpose_applicant_whomarker_ism_alt_becomes_financially_unable", "recipient_afford_counsel", "recipient_statutory_authority", "scope_h"], ["exception_asm_provided", "exception_exceptm_asm_provided_in_section_408_of_the_ff224059"],
      []) := rfl

#print axioms shardTransport1016
end cf17d5e82

-- Original draft: clause:sha256:41ada350c28008ef96f95a86ba959d396f6512fbf04e9f454c9a3894634aa9f5
-- 28 U.S.C. § 2254 (kernel_status=pass)
namespace c82bad2c1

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_denied", object := "on_the_merits", conditions := ["locative_courts_of_the_state", "purpose_writ_of_habeas_corpus", "recipient_exhaust_the_remedies_available", "scope_2"], exceptions := ["exception_failure_of_the_applicant"], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("P", "application",
      "be_denied", "on_the_merits",
      ["locative_courts_of_the_state", "purpose_writ_of_habeas_corpus", "recipient_exhaust_the_remedies_available", "scope_2"], ["exception_failure_of_the_applicant"],
      []) := rfl

#print axioms shardTransport1007
end c82bad2c1

-- Original draft: clause:sha256:5c38cc02dbce3192b3c2ec99c121bbbd2ac0c597c799486b96856b735dcd5145
-- 28 U.S.C. § 2254 (kernel_status=pass)
namespace cb365a3cb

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_granted", object := "with_respect", conditions := ["adjunct_behalf_of_a_person", "adjunct_merits", "adjunct_unreasonable_determination_of_the_facts", "locative_custody_pursuant", "locative_decision_thatm_wasm_based", "locative_decision_thatm_wasm_contrary", "locative_light_of_the_evidence_presented", "locative_state_court_proceeding", "locative_state_court_proceedings", "manner_supreme_court_of_the_united_states_alt_2_resulted", "purpose_writ_of_habeas_corpus", "recipient_alt_involved_an_unreasonable_application_of_clearly_established_federal_law_asm_determined", "recipient_any_claim_thatm_wasm_adjudicated", "recipient_judgment_of_a_state_court", "scope_d"], exceptions := ["exception_adjudication_of_the_claim_1_resulted", "exception_adjudication_of_the_claim_1_resulted_in_a_fb73c962"], temporal := [] }

theorem shardTransport1010 :
    readRule rule = ("F", "application",
      "be_granted", "with_respect",
      ["adjunct_behalf_of_a_person", "adjunct_merits", "adjunct_unreasonable_determination_of_the_facts", "locative_custody_pursuant", "locative_decision_thatm_wasm_based", "locative_decision_thatm_wasm_contrary", "locative_light_of_the_evidence_presented", "locative_state_court_proceeding", "locative_state_court_proceedings", "manner_supreme_court_of_the_united_states_alt_2_resulted", "purpose_writ_of_habeas_corpus", "recipient_alt_involved_an_unreasonable_application_of_clearly_established_federal_law_asm_determined", "recipient_any_claim_thatm_wasm_adjudicated", "recipient_judgment_of_a_state_court", "scope_d"], ["exception_adjudication_of_the_claim_1_resulted", "exception_adjudication_of_the_claim_1_resulted_in_a_fb73c962"],
      []) := rfl

#print axioms shardTransport1010
end cb365a3cb

-- Original draft: clause:sha256:69334d1ae66c4ac9a9a6f92b796e9f1ce71ef957b451a770d36b8b3dd4f0baa1
-- 28 U.S.C. § 2254 (kernel_status=pass)
namespace c1b66a4b2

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "hold", object := "evidentiary_hearing", conditions := ["adjunct_0166116dff50", "adjunct_5af7e6a488ab", "adjunct_821f5c0dbf82", "adjunct_a12b000bb3a0", "condition_3e85e3027e0f", "manner_3da28be9cb02", "manner_f3918ab7f2a7", "purpose_330bdb9c78e2", "recipient_32e4bbaffd05", "recipient_bb06613e4212", "scope_0e77e68ba547"], exceptions := ["exception_c493acb36e79", "exception_e60239893401"], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("F", "court",
      "hold", "evidentiary_hearing",
      ["adjunct_0166116dff50", "adjunct_5af7e6a488ab", "adjunct_821f5c0dbf82", "adjunct_a12b000bb3a0", "condition_3e85e3027e0f", "manner_3da28be9cb02", "manner_f3918ab7f2a7", "purpose_330bdb9c78e2", "recipient_32e4bbaffd05", "recipient_bb06613e4212", "scope_0e77e68ba547"], ["exception_c493acb36e79", "exception_e60239893401"],
      []) := rfl

#print axioms shardTransport1013
end c1b66a4b2

-- Original draft: clause:sha256:7d9385df02cb2f7a559642d943f664a7bff9be0004fb5f68dde11c76c199221f
-- 28 U.S.C. § 2254 (kernel_status=pass)
namespace ccc826b42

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_granted", object := "granted", conditions := ["adjunct_520d8c1a98e7", "locative_487bb29f7ca8", "locative_7f22af468a79", "locative_7fa17ab04785", "object_qualifier_fc2ee70f97ed", "purpose_defd88aa5bec", "recipient_d5c1c6825b18", "recipient_f1fc0426ebd4", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_197277ce25c8", "exception_9833eee18e84"], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("F", "application",
      "be_granted", "granted",
      ["adjunct_520d8c1a98e7", "locative_487bb29f7ca8", "locative_7f22af468a79", "locative_7fa17ab04785", "object_qualifier_fc2ee70f97ed", "purpose_defd88aa5bec", "recipient_d5c1c6825b18", "recipient_f1fc0426ebd4", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_197277ce25c8", "exception_9833eee18e84"],
      []) := rfl

#print axioms shardTransport1006
end ccc826b42

-- Original draft: clause:sha256:7db9081f48e7df02166f7e7a8e83099765b336f01d4ea50388c447ee086adb09
-- 28 U.S.C. § 2254 (kernel_status=pass)
namespace c893d880d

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_of_counsel", action := "be_governed", object := "governed", conditions := ["cross_reference_this_section", "manner_by"], exceptions := [], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("O", "appointment_of_counsel",
      "be_governed", "governed",
      ["cross_reference_this_section", "manner_by"], [],
      []) := rfl

#print axioms shardTransport1017
end c893d880d

-- Original draft: clause:sha256:9a635d6132f98d0fecd13fe8f9f84a9e92fcf29bb8f3f2af55aa7cdbb714655c
-- 28 U.S.C. § 2254 (kernel_status=pass)
namespace c0e2e20f2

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_admissible", object := "in_the_federal_court_proceeding", conditions := ["actor_qualifier_of_the_official_records_of_the_state_court_duly_certified", "manner_clerk_of_such_court", "manner_state_court", "recipient_be_a_true_plus_correct_copy_of_a_cb3ed719", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("O", "copy",
      "be_admissible", "in_the_federal_court_proceeding",
      ["actor_qualifier_of_the_official_records_of_the_state_court_duly_certified", "manner_clerk_of_such_court", "manner_state_court", "recipient_be_a_true_plus_correct_copy_of_a_cb3ed719", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1015
end c0e2e20f2

-- Original draft: clause:sha256:a3111cc2020eca4acf84436976dbe1cefeb4ae5f6ddc3e3bc1eb20b8d94e6eee
-- 28 U.S.C. § 2254 (kernel_status=pass)
namespace c690a82b5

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_made_by_a_state_court", "actor_qualifier_of_a_factual_issue", "locative_custody_pursuant", "manner_person", "purpose_writ_of_habeas_corpus", "recipient_be_correct", "recipient_judgment_of_a_state_court", "scope_1", "scope_e", "scope_in_a_proceeding_instituted_by_an_application"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("O", "determination",
      "be_presumed", "presumed",
      ["actor_qualifier_made_by_a_state_court", "actor_qualifier_of_a_factual_issue", "locative_custody_pursuant", "manner_person", "purpose_writ_of_habeas_corpus", "recipient_be_correct", "recipient_judgment_of_a_state_court", "scope_1", "scope_e", "scope_in_a_proceeding_instituted_by_an_application"], [],
      []) := rfl

#print axioms shardTransport1011
end c690a82b5

-- Original draft: clause:sha256:aff1f5475f29b7cdf499ddacfa968c1e524bc5f280bbf0e98aaaacd898794271
-- 28 U.S.C. § 2254 (kernel_status=pass)
namespace cf27d3597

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

def rule : CanonicalRule := { modality := "F", actor := "ineffectiveness_alt_incompetence", action := "be_a", object := "ground", conditions := ["actor_qualifier_f05c4dbeeb0d", "cross_reference_3726f55e488e", "locative_335cca966f7d", "purpose_08264e600488", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1018 :
    readRule rule = ("F", "ineffectiveness_alt_incompetence",
      "be_a", "ground",
      ["actor_qualifier_f05c4dbeeb0d", "cross_reference_3726f55e488e", "locative_335cca966f7d", "purpose_08264e600488", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1018
end cf27d3597

-- Original draft: clause:sha256:dca42f9b5a46d96e98457aae01d3990baa74b0363fc3b40b71cd53ead573f763
-- 28 U.S.C. § 2254 (kernel_status=pass)
namespace cf4712a9c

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

def rule : CanonicalRule := { modality := "O", actor := "supreme_court_a_justice_thereof_a_circuit_judge_alt_a_district_court", action := "entertain", object := "application", conditions := ["adjunct_ef77ce665a04", "locative_1d8b7d78fb14", "locative_487bb29f7ca8", "locative_aa4ff17e9606", "locative_fee5c2e2ee02", "purpose_defd88aa5bec", "recipient_bd8811bd99a0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("O", "supreme_court_a_justice_thereof_a_circuit_judge_alt_a_district_court",
      "entertain", "application",
      ["adjunct_ef77ce665a04", "locative_1d8b7d78fb14", "locative_487bb29f7ca8", "locative_aa4ff17e9606", "locative_fee5c2e2ee02", "purpose_defd88aa5bec", "recipient_bd8811bd99a0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1005
end cf4712a9c

-- Original draft: clause:sha256:e9c34619e3e2dd8f3e06aed56259deaca44d5e013181735fee32e4ad2d2f7208
-- 28 U.S.C. § 2254 (kernel_status=pass)
namespace c8b5885c6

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

def rule : CanonicalRule := { modality := "O", actor := "applicant_cond_able", action := "produce", object := "part", conditions := ["condition_able", "condition_applicant_challenges_the_sufficiency_of_the_evidence_adduced", "locative_such_state_court_proceeding", "object_qualifier_of_the_record_pertinent", "recipient_determination_of_the_sufficiency_of_the_evidence", "recipient_support_such_determination", "recipient_support_the_state_court_s_determination_of_a_factual_issue_made_therein", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("O", "applicant_cond_able",
      "produce", "part",
      ["condition_able", "condition_applicant_challenges_the_sufficiency_of_the_evidence_adduced", "locative_such_state_court_proceeding", "object_qualifier_of_the_record_pertinent", "recipient_determination_of_the_sufficiency_of_the_evidence", "recipient_support_such_determination", "recipient_support_the_state_court_s_determination_of_a_factual_issue_made_therein", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1014
end c8b5885c6

-- Registration of usc:us:28:2254 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2254
