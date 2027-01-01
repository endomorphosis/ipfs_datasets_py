-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3458
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a246a8b6d1029d03ea30b491dd34e295f9c55fe1b8d0386a60ebac2fa423c0b5
-- 16 U.S.C. § 3458 (kernel_status=pass)
namespace cffd0d006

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "technical_assistance_plus_financial_assistance", conditions := ["adjunct_respect", "recipient_non_more_thanm_450_active_designated_areas", "unclassified_prefix_in_carrying_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3791 :
    readRule rule = ("O", "secretary",
      "provide", "technical_assistance_plus_financial_assistance",
      ["adjunct_respect", "recipient_non_more_thanm_450_active_designated_areas", "unclassified_prefix_in_carrying_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3791
end cffd0d006

-- Registration of usc:us:16:3458 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3458
