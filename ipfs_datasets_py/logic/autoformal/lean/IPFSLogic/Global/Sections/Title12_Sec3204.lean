-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba73b9bf17122bc461dceeee7be0dd6322015b842d3b50994747628a96a204c0
-- 12 U.S.C. § 3204 (kernel_status=pass)
namespace cd1a61251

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

def rule : CanonicalRule := { modality := "P", actor := "any_appropriate_federal_depository_institutions_regulatory_agency", action := "disapprove", object := "under_subparagraph_a_ii_a_notice_of_proposed_dual_service", conditions := ["condition_4776dd51de35", "locative_11bd53cb3d17", "locative_6b8db6ac8af6", "locative_747a2a83d034", "locative_fd93274ce958", "manner_547f6dc046cc", "manner_ba7d3bfc31a5", "recipient_0d0dfad3eccb", "recipient_22ab89bc9135", "recipient_41aaaea818a6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5254 :
    readRule rule = ("P", "any_appropriate_federal_depository_institutions_regulatory_agency",
      "disapprove", "under_subparagraph_a_ii_a_notice_of_proposed_dual_service",
      ["condition_4776dd51de35", "locative_11bd53cb3d17", "locative_6b8db6ac8af6", "locative_747a2a83d034", "locative_fd93274ce958", "manner_547f6dc046cc", "manner_ba7d3bfc31a5", "recipient_0d0dfad3eccb", "recipient_22ab89bc9135", "recipient_41aaaea818a6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5254
end cd1a61251

-- Registration of usc:us:12:3204 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3204
