-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0641d334964a8b7739becbca311c45140bb93faed38d6db0efedc5ca8e6c53af
-- 10 U.S.C. § 2606 (kernel_status=pass)
namespace c91a3a7bf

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

def rule : CanonicalRule := { modality := "P", actor := "personnel", action := "be_furnished", object := "1_transportation_at_the_expense", conditions := ["actor_qualifier_including_officials_certified_by_thatm_organization_asm_representing_315a4d62", "actor_qualifier_of_a_qualified_scouting_organization", "adjunct_charge", "adjunct_plus_while_performing_such_duties", "locative_same_manner_asm_civilian_employees_of_the_united_fe996202", "object_qualifier_of_the_united_states_while_traveling", "purpose_boy_scouts_plus_girl_scouts_warehousing_utilities_plus_a_means_of_communication", "purpose_recreational_activities", "recipient_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6003 :
    readRule rule = ("P", "personnel",
      "be_furnished", "1_transportation_at_the_expense",
      ["actor_qualifier_including_officials_certified_by_thatm_organization_asm_representing_315a4d62", "actor_qualifier_of_a_qualified_scouting_organization", "adjunct_charge", "adjunct_plus_while_performing_such_duties", "locative_same_manner_asm_civilian_employees_of_the_united_fe996202", "object_qualifier_of_the_united_states_while_traveling", "purpose_boy_scouts_plus_girl_scouts_warehousing_utilities_plus_a_means_of_communication", "purpose_recreational_activities", "recipient_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6003
end c91a3a7bf

-- Original draft: clause:sha256:5e16835387bee6d4aa92596a79856e6b46ca16a8f9132c341bf26b2b1c64d05e
-- 10 U.S.C. § 2606 (kernel_status=pass)
namespace c03e4d4e7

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

def rule : DefinitionRule := { terms := ["qualified scouting organization"], verb := "means", body := "the Girl Scouts of the United States of America and the Boy Scouts of America", scope := ["(g)", "In this section"], crossRefs := [] }

theorem shardTransport6006 :
    readDefinition rule = (["qualified scouting organization"], "means", "the Girl Scouts of the United States of America and the Boy Scouts of America", ["(g)", "In this section"], []) := rfl

#print axioms shardTransport6006
end c03e4d4e7

-- Original draft: clause:sha256:a56de0773841abd1c4605a5e2c51aaaf91f6ab9325103a1321b92e963050392b
-- 10 U.S.C. § 2606 (kernel_status=pass)
namespace ce2b121f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "reimburse", object := "qualified_scouting_organization", conditions := ["cross_reference_a", "purpose_all_alt_part_of_the_pay_of_an_employee_of_thatm_organization", "purpose_any_period", "scope_e"], exceptions := [], temporal := ["during_whichm_the_employee_wasm_performing_services"] }

theorem shardTransport6005 :
    readRule rule = ("P", "secretary_concerned",
      "reimburse", "qualified_scouting_organization",
      ["cross_reference_a", "purpose_all_alt_part_of_the_pay_of_an_employee_of_thatm_organization", "purpose_any_period", "scope_e"], [],
      ["during_whichm_the_employee_wasm_performing_services"]) := rfl

#print axioms shardTransport6005
end ce2b121f0

-- Original draft: clause:sha256:cbe6b66dd2d6773acde18e896d0da3caad7d5b30a6723fc947866d8859a4618e
-- 10 U.S.C. § 2606 (kernel_status=pass)
namespace c03d1330f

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

def rule : CanonicalRule := { modality := "P", actor := "supplies", action := "be_transported", object := "at_the_expense_of_the_united_states", conditions := ["actor_qualifier_of_a_qualified_scouting_organization", "condition_secretary_concerned_determines", "condition_secretary_concerned_determines_under_regulations_prescribed", "cross_reference_b_thatm_the_supplies_arem_necessary", "cross_reference_this_section", "recipient_cooperation_plus_assistance_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6004 :
    readRule rule = ("P", "supplies",
      "be_transported", "at_the_expense_of_the_united_states",
      ["actor_qualifier_of_a_qualified_scouting_organization", "condition_secretary_concerned_determines", "condition_secretary_concerned_determines_under_regulations_prescribed", "cross_reference_b_thatm_the_supplies_arem_necessary", "cross_reference_this_section", "recipient_cooperation_plus_assistance_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6004
end c03d1330f

-- Original draft: clause:sha256:fc43a717e45df937d4ed7112a099e17315b4ff849cf50530fde067737ee2d11f
-- 10 U.S.C. § 2606 (kernel_status=pass)
namespace cff8875d9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "cooperate", object := "with_plus_assist_qualified_scouting_organizations", conditions := ["condition_subject_toward_subsection_b", "locative_establishing_plus_providing_facilities_plus_services", "purpose_members_of_the_armed_forces_plus_their_dependents", "purpose_plus_civilian_employees_of_the_department_of_defense_c5ddcbb0", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6002 :
    readRule rule = ("P", "secretary_concerned",
      "cooperate", "with_plus_assist_qualified_scouting_organizations",
      ["condition_subject_toward_subsection_b", "locative_establishing_plus_providing_facilities_plus_services", "purpose_members_of_the_armed_forces_plus_their_dependents", "purpose_plus_civilian_employees_of_the_department_of_defense_c5ddcbb0", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6002
end cff8875d9

-- Registration of usc:us:10:2606 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2606
