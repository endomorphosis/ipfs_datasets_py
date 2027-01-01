-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec5605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d79c9873fa16b463ce6e144f2af6625b13354709a4669615f09d564882068417
-- 39 U.S.C. § 5605 (kernel_status=pass)
namespace c53625148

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "contract", object := "for_the_transportation_of_mail", conditions := ["adjunct_advertising", "manner_vessel", "purpose_bids"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("P", "postal_service",
      "contract", "for_the_transportation_of_mail",
      ["adjunct_advertising", "manner_vessel", "purpose_bids"], [],
      []) := rfl

#print axioms shardTransport689
end c53625148

-- Registration of usc:us:39:5605 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec5605
