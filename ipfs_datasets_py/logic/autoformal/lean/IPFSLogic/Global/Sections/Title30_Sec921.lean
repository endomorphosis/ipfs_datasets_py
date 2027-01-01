-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086304310a05e4e831d1c8eb76a1bdb68072af5cf0c77ac75f54dfffc9f1727a
-- 30 U.S.C. § 921 (kernel_status=pass)
namespace cde75e373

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

def rule : CanonicalRule := { modality := "O", actor := "then_there", action := "be_a", object := "rebuttable_presumption", conditions := ["adjunct_alt_his_dependent_s_claim_under_this_subchapter_e963dae6", "adjunct_respect", "adjunct_such_miner_s_his_widow_s_his_child_7de9b4c1", "condition_cond_a_miner_wasm_employed_for_fifteen_years_alt_more", "condition_miner_wasm_employed_for_fifteen_years_alt_more_0d7b0aaa", "condition_other_evidence_demonstrates_the_existence_of_a_totally_eab869b5", "condition_there_ism_a_chest_roentgenogram_submitted", "condition_there_ism_a_chest_roentgenogram_submitted_in_connection_with_such_miner_s", "locative_connection", "locative_one_alt_more_underground_coal_mines_plus", "manner_pneumoconiosis", "object_qualifier_thatm_such_miner_ism_totally_disabled_due", "recipient_pneumoconiosis_alt_thatm_at_the_time_of_his_4ee0a040", "recipient_pneumoconiosis_thatm_his_death_wasm_due", "recipient_requirements_of_paragraph_3_of_this_subsection_plus", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1974 :
    readRule rule = ("O", "then_there",
      "be_a", "rebuttable_presumption",
      ["adjunct_alt_his_dependent_s_claim_under_this_subchapter_e963dae6", "adjunct_respect", "adjunct_such_miner_s_his_widow_s_his_child_7de9b4c1", "condition_cond_a_miner_wasm_employed_for_fifteen_years_alt_more", "condition_miner_wasm_employed_for_fifteen_years_alt_more_0d7b0aaa", "condition_other_evidence_demonstrates_the_existence_of_a_totally_eab869b5", "condition_there_ism_a_chest_roentgenogram_submitted", "condition_there_ism_a_chest_roentgenogram_submitted_in_connection_with_such_miner_s", "locative_connection", "locative_one_alt_more_underground_coal_mines_plus", "manner_pneumoconiosis", "object_qualifier_thatm_such_miner_ism_totally_disabled_due", "recipient_pneumoconiosis_alt_thatm_at_the_time_of_his_4ee0a040", "recipient_pneumoconiosis_thatm_his_death_wasm_due", "recipient_requirements_of_paragraph_3_of_this_subsection_plus", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1974
end cde75e373

-- Original draft: clause:sha256:235620aa3b7dbaa027f755a322793945e5d4974faf82b8d30d911bc0f1f163b5
-- 30 U.S.C. § 921 (kernel_status=pass)
namespace cfce7b205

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation", action := "by", object := "regulation_prescribe_standards", conditions := ["actor_qualifier_of_standards_determining_total_disability_the_secretary", "purpose_determining", "purpose_determining_whether_the_death_of_a_miner_wasm_due", "purpose_purposes_of_subsection_a_whether_a_miner_ism_totally_disabled_due", "recipient_pneumoconiosis", "recipient_pneumoconiosis_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1968 :
    readRule rule = ("O", "promulgation",
      "by", "regulation_prescribe_standards",
      ["actor_qualifier_of_standards_determining_total_disability_the_secretary", "purpose_determining", "purpose_determining_whether_the_death_of_a_miner_wasm_due", "purpose_purposes_of_subsection_a_whether_a_miner_ism_totally_disabled_due", "recipient_pneumoconiosis", "recipient_pneumoconiosis_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1968
end cfce7b205

-- Original draft: clause:sha256:323819966c0ac924c7be686fc7e29fd5f4105ae8f6adf782434759a99cd12fa6
-- 30 U.S.C. § 921 (kernel_status=pass)
namespace c8919f4ca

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

def rule : CanonicalRule := { modality := "O", actor := "cond_a_miner", action := "be_a", object := "rebuttable_presumption", conditions := ["actor_qualifier_whomarker_ism_suffering_alt_suffered_from_pneumoconiosis_wasm_9796d187", "condition_miner_whomarker_ism_suffering_alt_suffered_from_pneumoconiosis_e6e849a4", "object_qualifier_thatm_his_pneumoconiosis_arose_out_of_such_employment", "scope_1", "scope_c", "scope_presumptions_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1972 :
    readRule rule = ("O", "cond_a_miner",
      "be_a", "rebuttable_presumption",
      ["actor_qualifier_whomarker_ism_suffering_alt_suffered_from_pneumoconiosis_wasm_9796d187", "condition_miner_whomarker_ism_suffering_alt_suffered_from_pneumoconiosis_e6e849a4", "object_qualifier_thatm_his_pneumoconiosis_arose_out_of_such_employment", "scope_1", "scope_c", "scope_presumptions_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1972
end c8919f4ca

-- Original draft: clause:sha256:6d1c6ae21354a673931e70d770faddc14a1d6366ce70ad4d48fbf9219767b4df
-- 30 U.S.C. § 921 (kernel_status=pass)
namespace c37b0fca8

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_required_by_this_subsection", action := "be_promulgated", object := "plus_published", conditions := ["locative_federal_register_at_the_earliest_practicable_date", "locative_none_event_later_thanm_the_end_of_the_45c29360"], exceptions := [], temporal := ["after_december_30_1969_plus"] }

theorem shardTransport1969 :
    readRule rule = ("O", "regulations_required_by_this_subsection",
      "be_promulgated", "plus_published",
      ["locative_federal_register_at_the_earliest_practicable_date", "locative_none_event_later_thanm_the_end_of_the_45c29360"], [],
      ["after_december_30_1969_plus"]) := rfl

#print axioms shardTransport1969
end c37b0fca8

-- Original draft: clause:sha256:6ef089e70b2c6828e8519fc9ed3b11dd2914c5f9d0ff32e8550720a30d79f975
-- 30 U.S.C. § 921 (kernel_status=pass)
namespace c8f8d8710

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

def rule : CanonicalRule := { modality := "O", actor := "cond_a_deceased_miner_wasm_employed", action := "be_a", object := "rebuttable_presumption", conditions := ["adjunct_respirable_disease_there", "condition_deceased_miner_wasm_employed_for_ten_years_alt_ce88f0da", "locative_one_alt_more_coal_mines_plus_died", "object_qualifier_thatm_his_death_wasm_due", "purpose_ten_years_alt_more", "recipient_pneumoconiosis", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("O", "cond_a_deceased_miner_wasm_employed",
      "be_a", "rebuttable_presumption",
      ["adjunct_respirable_disease_there", "condition_deceased_miner_wasm_employed_for_ten_years_alt_ce88f0da", "locative_one_alt_more_coal_mines_plus_died", "object_qualifier_thatm_his_death_wasm_due", "purpose_ten_years_alt_more", "recipient_pneumoconiosis", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1973
end c8f8d8710

-- Original draft: clause:sha256:70f648c51425a6faef6b8dda229a5941789b05605d6725ae4d2dc3263eb77cae
-- 30 U.S.C. § 921 (kernel_status=pass)
namespace c5b5b1b70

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

def rule : CanonicalRule := { modality := "F", actor := "wife_s_affidavit", action := "be_used", object := "used", conditions := ["condition_in_the_case_of_a_living_miner", "manner_itself", "recipient_establish_the_presumption"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("F", "wife_s_affidavit",
      "be_used", "used",
      ["condition_in_the_case_of_a_living_miner", "manner_itself", "recipient_establish_the_presumption"], [],
      []) := rfl

#print axioms shardTransport1975
end c5b5b1b70

-- Original draft: clause:sha256:96a48cd049cfda99efc6e54f9c6db48cd31569d44dafdd0474068cbe89190f9a
-- 30 U.S.C. § 921 (kernel_status=pass)
namespace c399afbea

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

def rule : ConstitutiveRule := { preamble := "Applicability of presumptions Nothing in subsection (c)", verb := "shall be deemed", complement := "to affect the applicability of subsection (a) in the case of a claim where the presumptions provided for therein are inapplicable", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1977 :
    readConstitutive rule = ("Applicability of presumptions Nothing in subsection (c)", "shall be deemed", "to affect the applicability of subsection (a) in the case of a claim where the presumptions provided for therein are inapplicable", ["(d)"], []) := rfl

#print axioms shardTransport1977
end c399afbea

-- Original draft: clause:sha256:e4904fb68dd8bdb33962b5d2f1d91d06f1ed818f9ac2661011c6616b41d20329
-- 30 U.S.C. § 921 (kernel_status=pass)
namespace c67c782b4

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "be_modified", object := "alt_additional_regulations_promulgated", conditions := ["adjunct_time", "recipient_time_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport1971 :
    readRule rule = ("P", "such_regulations",
      "be_modified", "alt_additional_regulations_promulgated",
      ["adjunct_time", "recipient_time_thereafter"], [],
      []) := rfl

#print axioms shardTransport1971
end c67c782b4

-- Original draft: clause:sha256:e4a7ee1e91af7cca0bb4fac3eeff7218e1f81110d2da01f7b1b91de0f864cef3
-- 30 U.S.C. § 921 (kernel_status=pass)
namespace c886fd822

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

def rule : CanonicalRule := { modality := "O", actor := "final_regulations_required", action := "be_promulgated", object := "plus_published", conditions := ["locative_federal_register_at_the_earliest_practicable_date", "locative_none_event_later_thanm_the_end_of_the_2cb8127a", "locative_whichm_such_amendments_arem_enacted", "purpose_implementation_of_any_amendments", "recipient_this_subchapter"], exceptions := [], temporal := ["after_the_date_of_enactment_of_such_amendments_plus"] }

theorem shardTransport1970 :
    readRule rule = ("O", "final_regulations_required",
      "be_promulgated", "plus_published",
      ["locative_federal_register_at_the_earliest_practicable_date", "locative_none_event_later_thanm_the_end_of_the_2cb8127a", "locative_whichm_such_amendments_arem_enacted", "purpose_implementation_of_any_amendments", "recipient_this_subchapter"], [],
      ["after_the_date_of_enactment_of_such_amendments_plus"]) := rfl

#print axioms shardTransport1970
end c886fd822

-- Original draft: clause:sha256:f6814b933f2883c0823393f0feb79e8fc4b5bf07eeaa4df67ad9c2b56da98e68
-- 30 U.S.C. § 921 (kernel_status=pass)
namespace ca59b2329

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_survivors", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_527abb3c0189", "adjunct_8d3b237602c5", "condition_1c67890cd3d1", "locative_23bd21d7110b", "purpose_a04e99abbaac", "recipient_532c35aeafd3", "recipient_56740b807960", "scope_97ce6126f9ba"], exceptions := ["exception_58ecfcd27f1d", "exception_8a4f0e46e534"], temporal := ["before_june_30_1971", "before_march_1_1978_whomarker_wasm_employed"] }

theorem shardTransport1976 :
    readRule rule = ("O", "eligible_survivors",
      "be_entitled", "entitled",
      ["actor_qualifier_527abb3c0189", "adjunct_8d3b237602c5", "condition_1c67890cd3d1", "locative_23bd21d7110b", "purpose_a04e99abbaac", "recipient_532c35aeafd3", "recipient_56740b807960", "scope_97ce6126f9ba"], ["exception_58ecfcd27f1d", "exception_8a4f0e46e534"],
      ["before_june_30_1971", "before_march_1_1978_whomarker_wasm_employed"]) := rfl

#print axioms shardTransport1976
end ca59b2329

-- Registration of usc:us:30:921 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec921
