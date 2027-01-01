-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef4291cf7ac2dccf5a47c56a3daf79b8eb7a1e7d03352c7384c72bf54692cbfc
-- 38 U.S.C. § 7424 (kernel_status=pass)
namespace cfa3d822f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "expenses", conditions := ["adjunct_temporary_full_time_basis_alt_a_part_time_8bd49c27", "locative_positions_described", "locative_sections_7306_plus_7401_1_of_this_title_including_persons", "locative_whomarker_arem_appointed", "manner_under_secretary", "purpose_health", "purpose_promotion_of_medical_plus_related_science", "recipient_attend_meetings_of_associations", "scope_a"], exceptions := ["exception_membership_fees_of_persons_described"], temporal := [] }

theorem shardTransport4607 :
    readRule rule = ("P", "secretary",
      "pay", "expenses",
      ["adjunct_temporary_full_time_basis_alt_a_part_time_8bd49c27", "locative_positions_described", "locative_sections_7306_plus_7401_1_of_this_title_including_persons", "locative_whomarker_arem_appointed", "manner_under_secretary", "purpose_health", "purpose_promotion_of_medical_plus_related_science", "recipient_attend_meetings_of_associations", "scope_a"], ["exception_membership_fees_of_persons_described"],
      []) := rfl

#print axioms shardTransport4607
end cfa3d822f

-- Registration of usc:us:38:7424 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7424
