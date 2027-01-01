-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eca98dace3e5e7518b863368dbde420f7819fe2d11a28f006f8a7de96e27f2f2
-- 16 U.S.C. § 255 (kernel_status=pass)
namespace cfb6376ff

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

def rule : CanonicalRule := { modality := "P", actor := "boundaries", action := "be_revised", object := "revised", conditions := ["actor_qualifier_of_olympic_national_park", "condition_only", "manner_act_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport3023 :
    readRule rule = ("P", "boundaries",
      "be_revised", "revised",
      ["actor_qualifier_of_olympic_national_park", "condition_only", "manner_act_of_congress"], [],
      []) := rfl

#print axioms shardTransport3023
end cfb6376ff

-- Registration of usc:us:16:255 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec255
