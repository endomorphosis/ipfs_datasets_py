-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec868
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2478d73c09b09f4338a713fa773d48ce1e03254079ff08aca48edbd2f51fb1d9
-- 48 U.S.C. § 868 (kernel_status=pass)
namespace c29f3f742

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

def rule : CanonicalRule := { modality := "O", actor := "sum", action := "be_retained", object := "retained", conditions := ["actor_coordination_fines_costs_plus_forfeitures", "actor_qualifier_of_500_a_year_from_such_fees", "manner_clerk_plus_expended", "purpose_law_library_purposes_under_the_direction_of_the_judge"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("O", "sum",
      "be_retained", "retained",
      ["actor_coordination_fines_costs_plus_forfeitures", "actor_qualifier_of_500_a_year_from_such_fees", "manner_clerk_plus_expended", "purpose_law_library_purposes_under_the_direction_of_the_judge"], [],
      []) := rfl

#print axioms shardTransport1098
end c29f3f742

-- Original draft: clause:sha256:da998afbd31da8bdc9c5f3123d63d0df56d853adf5643391d5a4d157b21b9f84
-- 48 U.S.C. § 868 (kernel_status=pass)
namespace c0feabca3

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

def rule : CanonicalRule := { modality := "O", actor := "all_fees", action := "become", object := "revenues_of_the_united_states", conditions := ["actor_coordination_fines_costs_plus_forfeitures_asm_wouldm_be_deposited", "condition_collected_plus_paid", "condition_collected_plus_paid_into_a_district_court_of_the_united_states", "condition_collected_plus_paid_into_the_united_states_district_4c795b3d", "locative_district_court_of_the_united_states", "locative_united_states_district_court", "purpose_district_of_puerto_rico", "recipient_credit_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("O", "all_fees",
      "become", "revenues_of_the_united_states",
      ["actor_coordination_fines_costs_plus_forfeitures_asm_wouldm_be_deposited", "condition_collected_plus_paid", "condition_collected_plus_paid_into_a_district_court_of_the_united_states", "condition_collected_plus_paid_into_the_united_states_district_4c795b3d", "locative_district_court_of_the_united_states", "locative_united_states_district_court", "purpose_district_of_puerto_rico", "recipient_credit_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1097
end c0feabca3

-- Registration of usc:us:48:868 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec868
