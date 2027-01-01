-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afa31555c1dc8079b1d56ccc5c20d36f42cb0c675489a2d577a1fe77ad05cdab
-- 30 U.S.C. § 1022 (kernel_status=pass)
namespace c87cebb14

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

def rule : CanonicalRule := { modality := "O", actor := "all_leases", action := "be_subject", object := "subject", conditions := ["cross_reference_this_chapter", "locative_conducting_his_exploration_development_plus_producing_operations_use_all_reasonable_precautions", "locative_lands_leased", "object_qualifier_thatm_the_lessee_will", "recipient_condition", "recipient_prevent_waste_of_geothermal_resources_developed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("O", "all_leases",
      "be_subject", "subject",
      ["cross_reference_this_chapter", "locative_conducting_his_exploration_development_plus_producing_operations_use_all_reasonable_precautions", "locative_lands_leased", "object_qualifier_thatm_the_lessee_will", "recipient_condition", "recipient_prevent_waste_of_geothermal_resources_developed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport66
end c87cebb14

-- Registration of usc:us:30:1022 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1022
