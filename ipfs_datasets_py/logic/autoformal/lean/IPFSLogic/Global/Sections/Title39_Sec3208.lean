-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2eee1d85624a404cb60b463f27e120186197f9a064c8834418a0b7997ab364d
-- 39 U.S.C. § 3208 (kernel_status=pass)
namespace c73216f3b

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

def rule : CanonicalRule := { modality := "O", actor := "shipments", action := "be_sent", object := "sent", conditions := ["actor_qualifier_of_official_matter_other_thanm_franked_mail", "manner_most_economical_means_of_transportation_practicable"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "shipments",
      "be_sent", "sent",
      ["actor_qualifier_of_official_matter_other_thanm_franked_mail", "manner_most_economical_means_of_transportation_practicable"], [],
      []) := rfl

#print axioms shardTransport309
end c73216f3b

-- Registration of usc:us:39:3208 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3208
