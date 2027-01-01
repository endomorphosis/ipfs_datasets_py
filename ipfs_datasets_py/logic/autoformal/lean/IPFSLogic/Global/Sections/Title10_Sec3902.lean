-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f53bee1e29c63c4003ea81be9ea6ea8bbb86ccced5aef1d1be9acf7a40a0b0e
-- 10 U.S.C. § 3902 (kernel_status=pass)
namespace c40deafc1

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

def rule : DefinitionRule := { terms := ["tribally owned corporation"], verb := "means", body := "a corporation owned entirely by an Indian tribe", scope := ["(4)"], crossRefs := [] }

theorem shardTransport8214 :
    readDefinition rule = (["tribally owned corporation"], "means", "a corporation owned entirely by an Indian tribe", ["(4)"], []) := rfl

#print axioms shardTransport8214
end c40deafc1

-- Original draft: clause:sha256:5dfdd11aafac72624e5305c30c14dbce67f10c39dc77b2d3ea622d3e173cae12
-- 10 U.S.C. § 3902 (kernel_status=pass)
namespace c85274ddc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["purpose_implementation_of_this_section", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport8213 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["purpose_implementation_of_this_section", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport8213
end c85274ddc

-- Original draft: clause:sha256:bb226227efe9f16339ea54ef6a9e368016d8b3520297b33a4fe803a041afb5dc
-- 10 U.S.C. § 3902 (kernel_status=pass)
namespace c09697552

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

def rule : EnumeratedObligationRule := { preamble := "The amount of the credit given toward the attainment of any subcontracting goal under subsection (a)", verb := "shall be", items := ["(1) in the case of work performed as described in subsection (a)(1), the value of the work performed", "(2) in the case of a contract or subcontract undertaken to be performed by a joint venture as described in subsection (a)(2), an amount equal to the amount of the contract or subcontract multiplied by the percentage of the tribe’s or tribally owned corporation’s ownership interest in the joint venture"], scope := ["(c)", "Extent of Credit .—"], crossRefs := [] }

theorem shardTransport8212 :
    readEnumerated rule = ("The amount of the credit given toward the attainment of any subcontracting goal under subsection (a)", "shall be", ["(1) in the case of work performed as described in subsection (a)(1), the value of the work performed", "(2) in the case of a contract or subcontract undertaken to be performed by a joint venture as described in subsection (a)(2), an amount equal to the amount of the contract or subcontract multiplied by the percentage of the tribe’s or tribally owned corporation’s ownership interest in the joint venture"], ["(c)", "Extent of Credit .—"], []) := rfl

#print axioms shardTransport8212
end c09697552

-- Original draft: clause:sha256:fa33d54317316bc44e427025455c6b62c49ab4aeb79c04ba9b6acb9289c154c2
-- 10 U.S.C. § 3902 (kernel_status=pass)
namespace ce9153b70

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

def rule : CanonicalRule := { modality := "O", actor := "credit_toward_meeting", action := "be_given", object := "given", conditions := ["actor_qualifier_thatm_subcontracting_goal", "adjunct_any_indian_lands_plus_meets_the_requirements_of_091e9ace", "adjunct_any_subcontract_awarded_under_thatm_department_of_defense_contract", "adjunct_thatm_department_of_defense_contract_plus_work_performed", "condition_performance_of_such_contract_alt_subcontract_ism_undertaken_c5046b0c", "condition_subject_toward_subsections_b_plus_c", "condition_such_work_ism_performed", "condition_such_work_ism_performed_on_any_indian_lands_61a379b3", "locative_any_case", "locative_connection", "locative_department_of_defense_contract", "locative_implementation_of_section_8_d_of_the_small_business_act", "locative_whichm_a_subcontracting_goal_ism_specified", "purpose_1_work_performed", "scope_a", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport8211 :
    readRule rule = ("O", "credit_toward_meeting",
      "be_given", "given",
      ["actor_qualifier_thatm_subcontracting_goal", "adjunct_any_indian_lands_plus_meets_the_requirements_of_091e9ace", "adjunct_any_subcontract_awarded_under_thatm_department_of_defense_contract", "adjunct_thatm_department_of_defense_contract_plus_work_performed", "condition_performance_of_such_contract_alt_subcontract_ism_undertaken_c5046b0c", "condition_subject_toward_subsections_b_plus_c", "condition_such_work_ism_performed", "condition_such_work_ism_performed_on_any_indian_lands_61a379b3", "locative_any_case", "locative_connection", "locative_department_of_defense_contract", "locative_implementation_of_section_8_d_of_the_small_business_act", "locative_whichm_a_subcontracting_goal_ism_specified", "purpose_1_work_performed", "scope_a", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport8211
end ce9153b70

-- Registration of usc:us:10:3902 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3902
