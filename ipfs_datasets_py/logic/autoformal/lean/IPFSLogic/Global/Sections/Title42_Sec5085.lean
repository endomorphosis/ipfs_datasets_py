-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5085
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20ce4467a5d188245421c58b67275e39f5e621b38f1f0c307e8a0d5e5c93f664
-- 42 U.S.C. § 5085 (kernel_status=pass)
namespace c817d712a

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_chapter", "manner_provisions_of_this_chapter", "purpose_any_fiscal_year", "purpose_obligation_plus_expenditure", "recipient_carry_out_any_program"], exceptions := ["exception_despite_any_other_provision_of_law_exceptmarker_enacted_58ebe9b5", "exception_enacted_in_express_plus_specific_limitation_of_the_provisions_of_this_section"], temporal := ["until_expended"] }

theorem shardTransport30238 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["cross_reference_this_chapter", "manner_provisions_of_this_chapter", "purpose_any_fiscal_year", "purpose_obligation_plus_expenditure", "recipient_carry_out_any_program"], ["exception_despite_any_other_provision_of_law_exceptmarker_enacted_58ebe9b5", "exception_enacted_in_express_plus_specific_limitation_of_the_provisions_of_this_section"],
      ["until_expended"]) := rfl

#print axioms shardTransport30238
end c817d712a

-- Registration of usc:us:42:5085 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5085
