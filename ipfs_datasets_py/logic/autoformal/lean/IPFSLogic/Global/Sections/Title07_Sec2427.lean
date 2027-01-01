-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2427
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:382d4b7643cdbad0a2f213782250dc097d68e584ba292b78d6e18f36f0233b35
-- 7 U.S.C. § 2427 (kernel_status=pass)
namespace cb08e4431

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "regulations", conditions := ["condition_publication_ism_requested_by_the_owner", "purpose_publication_of_information_regarding_any_pending_application"], exceptions := [], temporal := [] }

theorem shardTransport5111 :
    readRule rule = ("P", "secretary",
      "establish", "regulations",
      ["condition_publication_ism_requested_by_the_owner", "purpose_publication_of_information_regarding_any_pending_application"], [],
      []) := rfl

#print axioms shardTransport5111
end cb08e4431

-- Registration of usc:us:7:2427 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2427
