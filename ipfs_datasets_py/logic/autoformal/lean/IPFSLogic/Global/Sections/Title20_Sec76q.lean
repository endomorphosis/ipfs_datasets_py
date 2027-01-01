-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec76q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ccbc2d84da3fa1ddb932fd523bdbbaf7037bf0ce58602785b7eebb711ac468ff
-- 20 U.S.C. § 76q (kernel_status=pass)
namespace cef86e2c3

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

def rule : CanonicalRule := { modality := "O", actor := "kennedy_center", action := "be_the", object := "sole_national_memorial", conditions := ["manner_this_subchapter", "purpose_performing_arts_designated", "recipient_late_john_fitzgerald_kennedy"], exceptions := [], temporal := ["within_the_city_of_washington_plus_its_environs"] }

theorem shardTransport5464 :
    readRule rule = ("O", "kennedy_center",
      "be_the", "sole_national_memorial",
      ["manner_this_subchapter", "purpose_performing_arts_designated", "recipient_late_john_fitzgerald_kennedy"], [],
      ["within_the_city_of_washington_plus_its_environs"]) := rfl

#print axioms shardTransport5464
end cef86e2c3

-- Registration of usc:us:20:76q is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec76q
