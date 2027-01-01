-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d3133cf6a4e4c6867eef205e84501712e51b4dfed9c05642b93193b728e78cc7
-- 42 U.S.C. § 19531 (kernel_status=pass)
namespace c42918131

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

def rule : CanonicalRule := { modality := "F", actor := "alt_the_application_thereof_toward_any_person_alt_circumstance", action := "be_affected", object := "thereby", conditions := ["actor_coordination_ism_held_invalid_the_remainder_of_the_act_b1f830f0", "condition_any_provision_of_this_act"], exceptions := [], temporal := [] }

theorem shardTransport17608 :
    readRule rule = ("F", "alt_the_application_thereof_toward_any_person_alt_circumstance",
      "be_affected", "thereby",
      ["actor_coordination_ism_held_invalid_the_remainder_of_the_act_b1f830f0", "condition_any_provision_of_this_act"], [],
      []) := rfl

#print axioms shardTransport17608
end c42918131

-- Registration of usc:us:42:19531 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19531
