-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e7147cae47ece05ed98aec308749e1434c14fc6158f3466b997edcc9d3dce62
-- 15 U.S.C. § 3906 (kernel_status=pass)
namespace c61f04c4e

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "be_binding", object := "on_such_group_its_officers_agents_plus_employees_plus", conditions := ["adjunct_any_other_person_acting", "adjunct_any_such_officer_agent_alt_employee", "condition_such_other_person_hasm_actual_notice_of_such_order", "locative_active_concert"], exceptions := [], temporal := [] }

theorem shardTransport4483 :
    readRule rule = ("O", "such_order",
      "be_binding", "on_such_group_its_officers_agents_plus_employees_plus",
      ["adjunct_any_other_person_acting", "adjunct_any_such_officer_agent_alt_employee", "condition_such_other_person_hasm_actual_notice_of_such_order", "locative_active_concert"], [],
      []) := rfl

#print axioms shardTransport4483
end c61f04c4e

-- Original draft: clause:sha256:c30506cee5921177f6e068b68778af4ec05f68448de7e04ed4d9b4336f7d931c
-- 15 U.S.C. § 3906 (kernel_status=pass)
namespace c5d9ab2a9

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

def rule : CanonicalRule := { modality := "P", actor := "any_district_court", action := "issue", object := "order_enjoining_a_risk_retention_group", conditions := ["actor_qualifier_of_the_united_states", "adjunct_soliciting_alt_selling_insurance_alt_operating", "locative_all_states_alt", "locative_any_state_alt", "locative_any_territory_alt_possession_of_the_united_states_b66b9d7a", "locative_hazardous_financial_condition"], exceptions := [], temporal := [] }

theorem shardTransport4482 :
    readRule rule = ("P", "any_district_court",
      "issue", "order_enjoining_a_risk_retention_group",
      ["actor_qualifier_of_the_united_states", "adjunct_soliciting_alt_selling_insurance_alt_operating", "locative_all_states_alt", "locative_any_state_alt", "locative_any_territory_alt_possession_of_the_united_states_b66b9d7a", "locative_hazardous_financial_condition"], [],
      []) := rfl

#print axioms shardTransport4482
end c5d9ab2a9

-- Registration of usc:us:15:3906 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3906
