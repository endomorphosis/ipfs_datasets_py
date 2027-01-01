-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec558c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f3662381a7ef58cb6ec043c992eed1dd9906eae9405a9b5b780492e1d2d09218
-- 16 U.S.C. § 558c (kernel_status=pass)
namespace c323e8386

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "consider", object := "referrals_of_prospective_volunteers", conditions := ["manner_corporation", "object_qualifier_made", "purpose_national_plus_community_service", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport9931 :
    readRule rule = ("O", "secretaries",
      "consider", "referrals_of_prospective_volunteers",
      ["manner_corporation", "object_qualifier_made", "purpose_national_plus_community_service", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport9931
end c323e8386

-- Registration of usc:us:16:558c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec558c
