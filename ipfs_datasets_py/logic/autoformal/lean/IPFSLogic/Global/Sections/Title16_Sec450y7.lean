-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450y7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6beb9c0e53b9409ea43e61fe75fe9a1457847273d84ecbe1455eecd3a4822e46
-- 16 U.S.C. § 450y-7 (kernel_status=pass)
namespace c7559152e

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_the_sum", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_000_for_the_purpose_of_acquiring_lands_interests_ff720ad7", "actor_qualifier_of_non_toward_exceed_3", "purpose_carrying_out_this_act"], exceptions := [], temporal := [] }

theorem shardTransport6764 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_the_sum",
      "be_necessary", "necessary",
      ["actor_coordination_000_for_the_purpose_of_acquiring_lands_interests_ff720ad7", "actor_qualifier_of_non_toward_exceed_3", "purpose_carrying_out_this_act"], [],
      []) := rfl

#print axioms shardTransport6764
end c7559152e

-- Registration of usc:us:16:450y-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450y7
