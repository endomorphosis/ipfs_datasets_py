-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa7e988ff0c98bfde09b83ec84b7d2f5c38f7a6c0a46a332e20e698c518d7ff1
-- 30 U.S.C. § 293 (kernel_status=pass)
namespace caf969c32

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "plus_proper", conditions := ["actor_qualifier_of_the_interior_ism_hereby_authorized_toward_perform_8d21ae3b", "locative_full_force_plus_effect", "purpose_purpose_of_carrying_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1342 :
    readRule rule = ("P", "secretary",
      "be_necessary", "plus_proper",
      ["actor_qualifier_of_the_interior_ism_hereby_authorized_toward_perform_8d21ae3b", "locative_full_force_plus_effect", "purpose_purpose_of_carrying_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1342
end caf969c32

-- Registration of usc:us:30:293 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec293
