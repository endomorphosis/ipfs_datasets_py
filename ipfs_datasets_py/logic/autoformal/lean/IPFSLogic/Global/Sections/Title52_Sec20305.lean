-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0da9f505a8e060cdf76393769267ca41cf58bd7334ea0cf404d8cb7dd88f2873
-- 52 U.S.C. § 20305 (kernel_status=pass)
namespace cf6e2e05b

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_presidential_designee", action := "carry", object := "out_the_following_duties_1_develop_online_portals_of_information", conditions := ["adjunct_0b84f473fa9c", "manner_4055786a7ba0", "purpose_92310e901d35", "recipient_521b42e92936", "recipient_6fd140763188", "recipient_8ffdcaf0298e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("O", "duties_the_presidential_designee",
      "carry", "out_the_following_duties_1_develop_online_portals_of_information",
      ["adjunct_0b84f473fa9c", "manner_4055786a7ba0", "purpose_92310e901d35", "recipient_521b42e92936", "recipient_6fd140763188", "recipient_8ffdcaf0298e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport826
end cf6e2e05b

-- Registration of usc:us:52:20305 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20305
