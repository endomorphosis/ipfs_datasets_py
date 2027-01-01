-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b85224261f7d1f5acb42256672bec74900a48189f95fa349e6146541ee36c37
-- 25 U.S.C. § 335 (kernel_status=pass)
namespace c4840f325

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

def rule : CanonicalRule := { modality := "P", actor := "arem_extended_toward_all_lands_heretofore_purchased_alt_whichm", action := "be_purchased", object := "purchased", conditions := ["condition_exceptmarker_otherwisem_specifically_provided_the_provisions_of_the_c1275934", "manner_authority_of_congress", "purpose_use_alt_benefit_of_any_individual_indian_alt_94504588"], exceptions := ["exception_otherwisem_specifically_provided"], temporal := [] }

theorem shardTransport1927 :
    readRule rule = ("P", "arem_extended_toward_all_lands_heretofore_purchased_alt_whichm",
      "be_purchased", "purchased",
      ["condition_exceptmarker_otherwisem_specifically_provided_the_provisions_of_the_c1275934", "manner_authority_of_congress", "purpose_use_alt_benefit_of_any_individual_indian_alt_94504588"], ["exception_otherwisem_specifically_provided"],
      []) := rfl

#print axioms shardTransport1927
end c4840f325

-- Registration of usc:us:25:335 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec335
