-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec5001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f56e4646ba9001ab0c386c24668f690937e0d3d433525681a5bc13a23d197e2
-- 18 U.S.C. § 5001 (kernel_status=pass)
namespace c4f80a2d7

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshal", action := "convey", object := "such_person", conditions := ["actor_qualifier_of_such_district_upon_written_order_of_the_united_states_attorney", "condition_already_therein", "locative_custody_of_the_proper_authority_thereof", "recipient_any_other_part_thereof_plus_deliver_him", "recipient_such_state_alt_the_district_of_columbia_alt"], exceptions := [], temporal := [] }

theorem shardTransport2967 :
    readRule rule = ("O", "united_states_marshal",
      "convey", "such_person",
      ["actor_qualifier_of_such_district_upon_written_order_of_the_united_states_attorney", "condition_already_therein", "locative_custody_of_the_proper_authority_thereof", "recipient_any_other_part_thereof_plus_deliver_him", "recipient_such_state_alt_the_district_of_columbia_alt"], [],
      []) := rfl

#print axioms shardTransport2967
end c4f80a2d7

-- Original draft: clause:sha256:f1c7f47b07ab8f0a0d6a82c13514d2b3f0601ad0bfffadc1c9a963f71da3dc81
-- 18 U.S.C. § 5001 (kernel_status=pass)
namespace ca97fee6c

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

def rule : CanonicalRule := { modality := "O", actor := "expense_incident_toward_the_transportation", action := "be_paid", object := "from_the_appropriation_salaries_fees_plus_expenses_united_states_marshals", conditions := ["actor_qualifier_of_any_such_person_asm_herein_authorized"], exceptions := [], temporal := [] }

theorem shardTransport2968 :
    readRule rule = ("O", "expense_incident_toward_the_transportation",
      "be_paid", "from_the_appropriation_salaries_fees_plus_expenses_united_states_marshals",
      ["actor_qualifier_of_any_such_person_asm_herein_authorized"], [],
      []) := rfl

#print axioms shardTransport2968
end ca97fee6c

-- Registration of usc:us:18:5001 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec5001
