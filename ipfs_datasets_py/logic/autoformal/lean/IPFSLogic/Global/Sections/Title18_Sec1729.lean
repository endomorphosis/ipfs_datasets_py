-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1729
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bf820b5fcdf12d5d60b66466af86437ee3685a53c321af03632561713174e37
-- 18 U.S.C. § 1729 (kernel_status=pass)
namespace c6efb3b6e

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_authority", "adjunct_postal_service_sets_up_alt_professes", "cross_reference_this_title", "recipient_keep_any_office_alt_place_of_business_bearing_7cd35160"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_authority", "adjunct_postal_service_sets_up_alt_professes", "cross_reference_this_title", "recipient_keep_any_office_alt_place_of_business_bearing_7cd35160"], [],
      []) := rfl

#print axioms shardTransport473
end c6efb3b6e

-- Registration of usc:us:18:1729 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1729
