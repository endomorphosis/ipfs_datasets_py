-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce403fb471ac5ef149872030ed24fe8c06ad9ec4d5b2e338484540385cb64ec
-- 47 U.S.C. § 208 (kernel_status=pass)
namespace cef7ba588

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

def rule : CanonicalRule := { modality := "F", actor := "complaint", action := "at", object := "any_time_be_dismissed_because", conditions := ["object_qualifier_of_the_absence_of_direct_damage", "recipient_complaint"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("F", "complaint",
      "at", "any_time_be_dismissed_because",
      ["object_qualifier_of_the_absence_of_direct_damage", "recipient_complaint"], [],
      []) := rfl

#print axioms shardTransport631
end cef7ba588

-- Registration of usc:us:47:208 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec208
