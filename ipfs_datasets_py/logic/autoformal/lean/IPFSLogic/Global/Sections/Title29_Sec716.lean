-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14e155278f1bb83e15b1d8c7f15510649adee18eda61a21b652f8967ca5bc826
-- 29 U.S.C. § 716 (kernel_status=pass)
namespace c7217bcf8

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_such_funds", action := "remain", object := "available", conditions := ["adjunct_any_federal_share_requirements_applicable", "locative_subsection_a_only", "manner_recipient_asm_provided", "purpose_fiscal_year", "purpose_obligation_plus_expenditure", "purpose_whichm_the_funds_werem_appropriated", "recipient_extent_thatm_the_recipient_complied", "recipient_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3609 :
    readRule rule = ("O", "non_federal_share_such_funds",
      "remain", "available",
      ["adjunct_any_federal_share_requirements_applicable", "locative_subsection_a_only", "manner_recipient_asm_provided", "purpose_fiscal_year", "purpose_obligation_plus_expenditure", "purpose_whichm_the_funds_werem_appropriated", "recipient_extent_thatm_the_recipient_complied", "recipient_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3609
end c7217bcf8

-- Registration of usc:us:29:716 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec716
