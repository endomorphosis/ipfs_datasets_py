-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20bd09b29a71dbdc37789adb049fd9c0080944371fb720b65498335647b430fe
-- 7 U.S.C. § 3151 (kernel_status=pass)
namespace c190f6002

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_grant_program_1", action := "conduct", object := "program_of_competitive_grants", conditions := ["adjunct_federal_regulations_employing_faculty_acquiring_equipment_plus_taking_other_action_related", "adjunct_worldwide_basis", "locative_general_the_secretary", "purpose_purpose_of_meeting_the_costs_of_renovation_improving_compliance", "recipient_ensure_agricultural_competitiveness", "recipient_improvement_of_schools_of_veterinary_medicine", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5596 :
    readRule rule = ("O", "competitive_grant_program_1",
      "conduct", "program_of_competitive_grants",
      ["adjunct_federal_regulations_employing_faculty_acquiring_equipment_plus_taking_other_action_related", "adjunct_worldwide_basis", "locative_general_the_secretary", "purpose_purpose_of_meeting_the_costs_of_renovation_improving_compliance", "recipient_ensure_agricultural_competitiveness", "recipient_improvement_of_schools_of_veterinary_medicine", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5596
end c190f6002

-- Original draft: clause:sha256:513085427e6581d21095769b83f79114c759dc4763a9fed07674c51008c5d7a9
-- 7 U.S.C. § 3151 (kernel_status=pass)
namespace cdd86b198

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_a_state_receiving_a_grant", action := "provide", object := "state_matching_funds_equal", conditions := ["actor_qualifier_under_paragraph_1", "recipient_non_less_thanm_the_amount_of_the_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5597 :
    readRule rule = ("O", "matching_requirement_a_state_receiving_a_grant",
      "provide", "state_matching_funds_equal",
      ["actor_qualifier_under_paragraph_1", "recipient_non_less_thanm_the_amount_of_the_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5597
end cdd86b198

-- Original draft: clause:sha256:ca70f14af4217e4a86aac6a9a58aad61e9c8a3f5602176aff4317d9b8cef9e7d
-- 7 U.S.C. § 3151 (kernel_status=pass)
namespace cccb6f361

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "be_denied", object := "grant_alt_otherwisem_prejudiced_because_of_its_failure", conditions := ["actor_qualifier_whichm_the_secretary_determines_hasm_made_a_reasonable_c47b372a", "recipient_establish_such_cooperative_agreements"], exceptions := ["exception_despite_clause_1_of_this_subsection"], temporal := [] }

theorem shardTransport5598 :
    readRule rule = ("F", "state",
      "be_denied", "grant_alt_otherwisem_prejudiced_because_of_its_failure",
      ["actor_qualifier_whichm_the_secretary_determines_hasm_made_a_reasonable_c47b372a", "recipient_establish_such_cooperative_agreements"], ["exception_despite_clause_1_of_this_subsection"],
      []) := rfl

#print axioms shardTransport5598
end cccb6f361

-- Registration of usc:us:7:3151 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3151
