-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0e8c7a4460c42ab62b562baadf6670fecb29e05a55d72942e3df7596017e18a
-- 14 U.S.C. § 3912 (kernel_status=pass)
namespace cda9d05f4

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

def rule : CanonicalRule := { modality := "F", actor := "member_of_the_auxiliary", action := "be_placed", object := "in_charge", conditions := ["manner_4280c49a6c00", "object_qualifier_4d35255fdc7a", "recipient_2527ab6de0ff", "recipient_b0fb13d7e067"], exceptions := ["exception_18fed0411c2d", "exception_cddc20651948"], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("F", "member_of_the_auxiliary",
      "be_placed", "in_charge",
      ["manner_4280c49a6c00", "object_qualifier_4d35255fdc7a", "recipient_2527ab6de0ff", "recipient_b0fb13d7e067"], ["exception_18fed0411c2d", "exception_cddc20651948"],
      []) := rfl

#print axioms shardTransport883
end cda9d05f4

-- Registration of usc:us:14:3912 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3912
