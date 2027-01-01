-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec50
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:deb0bcf1b94f03f868751b38082495f9441a0ae3a80d88f035887f89097220c5
-- 20 U.S.C. § 50 (kernel_status=pass)
namespace cb866b418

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

def rule : CanonicalRule := { modality := "O", actor := "minerals", action := "be_preserved", object := "separate_plus_apart", conditions := ["actor_coordination_books_manuscripts_plus_other_property_of_james_smithson_d7970388", "adjunct_other_property_of_the_institution"], exceptions := [], temporal := [] }

theorem shardTransport4328 :
    readRule rule = ("O", "minerals",
      "be_preserved", "separate_plus_apart",
      ["actor_coordination_books_manuscripts_plus_other_property_of_james_smithson_d7970388", "adjunct_other_property_of_the_institution"], [],
      []) := rfl

#print axioms shardTransport4328
end cb866b418

-- Registration of usc:us:20:50 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec50
