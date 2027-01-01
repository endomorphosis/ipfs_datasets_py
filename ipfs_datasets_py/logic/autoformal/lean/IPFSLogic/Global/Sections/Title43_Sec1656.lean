-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1656
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1759217a08f2e65a362008f6b7bcd3cb811f940cf8541c5d0d244f6f6df2806b
-- 43 U.S.C. § 1656 (kernel_status=pass)
namespace c41719dbc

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

def rule : CanonicalRule := { modality := "P", actor := "procedures_a_civil_penalty", action := "be_assessed", object := "plus_collected", conditions := ["adjunct_record", "cross_reference_this_section", "manner_in_accordance_with", "purpose_hearing", "scope_d"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport1009 :
    readRule rule = ("P", "procedures_a_civil_penalty",
      "be_assessed", "plus_collected",
      ["adjunct_record", "cross_reference_this_section", "manner_in_accordance_with", "purpose_hearing", "scope_d"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport1009
end c41719dbc

-- Original draft: clause:sha256:4c60361134145e566f0030d5cfe2b46d70cb9ef4218c66d3738c0b88dfc0cee3
-- 43 U.S.C. § 1656 (kernel_status=pass)
namespace c27bdd6d5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reduce", object := "alt_waive_the_penalty_imposed", conditions := ["condition_discharge_wasm_solely_caused", "condition_discharge_wasm_solely_caused_by_an_act_of_war", "cross_reference_this_section", "manner_act_of_war_act_of_god_alt_third_a2debcfe", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("P", "secretary",
      "reduce", "alt_waive_the_penalty_imposed",
      ["condition_discharge_wasm_solely_caused", "condition_discharge_wasm_solely_caused_by_an_act_of_war", "cross_reference_this_section", "manner_act_of_war_act_of_god_alt_third_a2debcfe", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1007
end c27bdd6d5

-- Original draft: clause:sha256:519318a91a25fd0a91f216603e8675d09fc4dabf318ac087e8338ec16e177ba4
-- 43 U.S.C. § 1656 (kernel_status=pass)
namespace c3be85ae7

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

def rule : CanonicalRule := { modality := "P", actor := "penalty_exceptm_asm_provided", action := "assess", object := "plus_collect_a_civil_penalty", conditions := ["adjunct_fields_alt_reservoirs_supplying_oil", "adjunct_respect", "adjunct_trans_alaska_pipeline_alt_handling_at_the_terminal_facilities_thatm_causes_damage", "cross_reference_this_section", "locative_subsection_c_4_the_secretary_of_the_interior", "locative_transit", "recipient_alt_threatens", "recipient_any_discharge_of_oil_1", "recipient_damage_natural_resources_alt_public_alt_private_property", "recipient_trans_alaska_pipeline_alt_2", "scope_a"], exceptions := [], temporal := ["during_transportation"] }

theorem shardTransport1005 :
    readRule rule = ("P", "penalty_exceptm_asm_provided",
      "assess", "plus_collect_a_civil_penalty",
      ["adjunct_fields_alt_reservoirs_supplying_oil", "adjunct_respect", "adjunct_trans_alaska_pipeline_alt_handling_at_the_terminal_facilities_thatm_causes_damage", "cross_reference_this_section", "locative_subsection_c_4_the_secretary_of_the_interior", "locative_transit", "recipient_alt_threatens", "recipient_any_discharge_of_oil_1", "recipient_damage_natural_resources_alt_public_alt_private_property", "recipient_trans_alaska_pipeline_alt_2", "scope_a"], [],
      ["during_transportation"]) := rfl

#print axioms shardTransport1005
end c3be85ae7

-- Original draft: clause:sha256:7349696f0f9ddd03f7cf1f233e638305a1ecab501a3e34a6a30c54ad86773b8f
-- 43 U.S.C. § 1656 (kernel_status=pass)
namespace ca3ef0fa1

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "file", object := "petition", conditions := ["actor_qualifier_whomarker_requested_a_hearing_with_respect_toward_a_daddb9cc", "adjunct_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_transacts_business", "purpose_any_other_circuit", "purpose_district_of_columbia_circuit_alt", "purpose_judicial_review_of_such_order"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("P", "any_person",
      "file", "petition",
      ["actor_qualifier_whomarker_requested_a_hearing_with_respect_toward_a_daddb9cc", "adjunct_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_transacts_business", "purpose_any_other_circuit", "purpose_district_of_columbia_circuit_alt", "purpose_judicial_review_of_such_order"], [],
      []) := rfl

#print axioms shardTransport1012
end ca3ef0fa1

-- Original draft: clause:sha256:8b03664d51dd5aa7f7ec3f9861a5362889d321668bd664fba56a935c47351b6f
-- 43 U.S.C. § 1656 (kernel_status=pass)
namespace c9c8de1a5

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

def rule : CanonicalRule := { modality := "F", actor := "civil_penalty_assessed_by_the_secretary_pursuant_toward_this_section", action := "be_in", object := "addition", conditions := ["recipient_penalty_assessed_pursuant", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("F", "civil_penalty_assessed_by_the_secretary_pursuant_toward_this_section",
      "be_in", "addition",
      ["recipient_penalty_assessed_pursuant", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1008
end c9c8de1a5

-- Original draft: clause:sha256:ad32862002c71a5a740f7073c67207660fab08c570333239bab3c6c38cf188ee
-- 43 U.S.C. § 1656 (kernel_status=pass)
namespace cdbdda8d1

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_petition", action := "be_filed", object := "inside_the_30_day_period_beginning", conditions := ["adjunct_date_the_order_making_such_assessment_wasm_issued", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("P", "such_a_petition",
      "be_filed", "inside_the_30_day_period_beginning",
      ["adjunct_date_the_order_making_such_assessment_wasm_issued", "condition_only"], [],
      []) := rfl

#print axioms shardTransport1013
end cdbdda8d1

-- Original draft: clause:sha256:c8e889cf153a57810fdf10f89352ad424175c8fb3d8c6e238bb7c0682ee97e03
-- 43 U.S.C. § 1656 (kernel_status=pass)
namespace c71bb6e7b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "seriousness_of_the_damages", conditions := ["adjunct_discharge_the_cause_of_the_discharge_any_history_764c59e0", "adjunct_plus_the_degree_of_success_of_any_efforts", "manner_violator", "recipient_minimize_alt_mitigate_the_effects_of_such_discharge", "scope_2", "unclassified_prefix_in_determining_the_amount_of_civil_penalty_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("O", "secretary",
      "consider", "seriousness_of_the_damages",
      ["adjunct_discharge_the_cause_of_the_discharge_any_history_764c59e0", "adjunct_plus_the_degree_of_success_of_any_efforts", "manner_violator", "recipient_minimize_alt_mitigate_the_effects_of_such_discharge", "scope_2", "unclassified_prefix_in_determining_the_amount_of_civil_penalty_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1006
end c71bb6e7b

-- Original draft: clause:sha256:ff7581c1afa1593d2cf6ec2c50c6e7f68526f62bd250bbc741a7a98ade65ade6
-- 43 U.S.C. § 1656 (kernel_status=pass)
namespace c2124a79a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "rules", conditions := ["purpose_discovery_procedures", "scope_in_any_proceeding_for_the_assessment_of_a_5451da0d"], exceptions := [], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("P", "secretary",
      "promulgate", "rules",
      ["purpose_discovery_procedures", "scope_in_any_proceeding_for_the_assessment_of_a_5451da0d"], [],
      []) := rfl

#print axioms shardTransport1011
end c2124a79a

-- Registration of usc:us:43:1656 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1656
