-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59e0c3962cf296965c52be7dd15724186a701f9a42287f4f7448f79bae663e78
-- 49 U.S.C. § 47505 (kernel_status=pass)
namespace ceea3d431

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "make", object := "grant", conditions := ["purpose_planning_purposes_information_necessary", "recipient_alt_2_a_noise_compatibility_program_under", "recipient_develop", "recipient_prepare_plus_submit_1_a_noise_exposure_map_1d5cadfc", "recipient_sponsor_of_an_airport", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport7106 :
    readRule rule = ("P", "secretary_of_transportation",
      "make", "grant",
      ["purpose_planning_purposes_information_necessary", "recipient_alt_2_a_noise_compatibility_program_under", "recipient_develop", "recipient_prepare_plus_submit_1_a_noise_exposure_map_1d5cadfc", "recipient_sponsor_of_an_airport", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport7106
end ceea3d431

-- Original draft: clause:sha256:86aa6f5a2dc07e2ccbea9c9324af0d141d7c47600b8cb28a8f4705a85ec4dae5
-- 49 U.S.C. § 47505 (kernel_status=pass)
namespace c078b601a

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

def rule : CanonicalRule := { modality := "P", actor := "grant", action := "be_made", object := "from_amounts_available_under", conditions := ["cross_reference_this_section", "scope_availability_of_amounts_plus_government_s_share_of_costs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7107 :
    readRule rule = ("P", "grant",
      "be_made", "from_amounts_available_under",
      ["cross_reference_this_section", "scope_availability_of_amounts_plus_government_s_share_of_costs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7107
end c078b601a

-- Registration of usc:us:49:47505 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47505
