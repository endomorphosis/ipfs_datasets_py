-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38a11cdbecab9ff45a2924bdc7065f63e17acd8ff0f955229d59b64766cfeab2
-- 10 U.S.C. § 913 (kernel_status=pass)
namespace cc7056daa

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, and American Samoa and the term “State” includes each of those jurisdictions", scope := ["(B)"], crossRefs := [] }

theorem shardTransport12935 :
    readDefinition rule = (["United States"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, and American Samoa and the term “State” includes each of those jurisdictions", ["(B)"], []) := rfl

#print axioms shardTransport12935
end cc7056daa

-- Original draft: clause:sha256:49c24a9f03503e9815e1c15d9d55ca04a10fe5af7bea3bdd6401e9f2dd0d9a60
-- 10 U.S.C. § 913 (kernel_status=pass)
namespace c8ccaf203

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_prescribe_limits", conditions := ["adjunct_scientific_developments_asm_reflected", "condition_such_lower_limits_arem_based", "condition_such_lower_limits_arem_based_on_scientific_developments", "locative_federal_law_of_general_applicability", "locative_preceding_sentence", "object_qualifier_thatm_arem_lower_thanm_the_limits_specified"], exceptions := [], temporal := [] }

theorem shardTransport12934 :
    readRule rule = ("P", "secretary",
      "by", "regulation_prescribe_limits",
      ["adjunct_scientific_developments_asm_reflected", "condition_such_lower_limits_arem_based", "condition_such_lower_limits_arem_based_on_scientific_developments", "locative_federal_law_of_general_applicability", "locative_preceding_sentence", "object_qualifier_thatm_arem_lower_thanm_the_limits_specified"], [],
      []) := rfl

#print axioms shardTransport12934
end c8ccaf203

-- Original draft: clause:sha256:89b06cb5dce99413f9ce98a45655866603c3f9607037c051f21ea7a75388df8b
-- 10 U.S.C. § 913 (kernel_status=pass)
namespace ceb504d86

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

def rule : CanonicalRule := { modality := "P", actor := "exceptm_asm", action := "be_provided", object := "provided", conditions := ["adjunct_alcohol_concentration", "adjunct_military_installation_thatm_ism", "condition_operation_alt_control_of_a_vehicle_aircraft_alt_vessel", "locative_more_thanm_one_state_alt_ii_the_blood_alcohol_content_limit_specified", "locative_paragraph_3", "locative_person_s_blood_alt_breath_ism_asm_follows_a", "locative_united_states_such_limit_ism_the_lesser_of_95cfbd3d", "locative_whichm_the_conduct_occurred", "purpose_conduct", "scope_1", "scope_b", "scope_for_purposes_of_subsection_a_the_applicable_limit", "unclassified_tail_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport12931 :
    readRule rule = ("P", "exceptm_asm",
      "be_provided", "provided",
      ["adjunct_alcohol_concentration", "adjunct_military_installation_thatm_ism", "condition_operation_alt_control_of_a_vehicle_aircraft_alt_vessel", "locative_more_thanm_one_state_alt_ii_the_blood_alcohol_content_limit_specified", "locative_paragraph_3", "locative_person_s_blood_alt_breath_ism_asm_follows_a", "locative_united_states_such_limit_ism_the_lesser_of_95cfbd3d", "locative_whichm_the_conduct_occurred", "purpose_conduct", "scope_1", "scope_b", "scope_for_purposes_of_subsection_a_the_applicable_limit", "unclassified_tail_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport12931
end ceb504d86

-- Original draft: clause:sha256:8e5e7a6ddd4d1e83bdc68a013cd4b081673d7f00fac673eb2da24e3fa8deebc6
-- 10 U.S.C. § 913 (kernel_status=pass)
namespace c7d473b03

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

def rule : CanonicalRule := { modality := "P", actor := "applicable_blood_alcohol_content_limit_ism_the_blood_alcohol_content_limit", action := "by", object := "regulation_prescribe", conditions := ["actor_qualifier_specified_in_paragraph_3_alt_such_lower_limit_2dad1dbe", "condition_in_the_case_of_the_operation_alt_control_ecf86114", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12932 :
    readRule rule = ("P", "applicable_blood_alcohol_content_limit_ism_the_blood_alcohol_content_limit",
      "by", "regulation_prescribe",
      ["actor_qualifier_specified_in_paragraph_3_alt_such_lower_limit_2dad1dbe", "condition_in_the_case_of_the_operation_alt_control_ecf86114", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12932
end c7d473b03

-- Original draft: clause:sha256:cb488e37a880b1babec47f17eff461b0a6842348c3fe31fae68191951534c975
-- 10 U.S.C. § 913 (kernel_status=pass)
namespace c9e93e80b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "one_such_blood_alcohol_content_limit", conditions := ["adjunct_thatm_installation", "condition_in_the_case_of_a_military_installation_thatm_ism", "condition_those_states_havem_different_blood_alcohol_content_limits_f3182d14", "locative_more_thanm_one_state", "recipient_apply_uniformly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12933 :
    readRule rule = ("P", "secretary",
      "select", "one_such_blood_alcohol_content_limit",
      ["adjunct_thatm_installation", "condition_in_the_case_of_a_military_installation_thatm_ism", "condition_those_states_havem_different_blood_alcohol_content_limits_f3182d14", "locative_more_thanm_one_state", "recipient_apply_uniformly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12933
end c9e93e80b

-- Registration of usc:us:10:913 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec913
