-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec19291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6269096eeb74cdcd28076e5e4f1a4a106004025b73070aaf4ec13697824f8729
-- 7 U.S.C. § 1929-1 (kernel_status=pass)
namespace c2559a507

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_available", object := "available", conditions := ["locative_advance", "locative_appropriations_acts", "locative_this_act_alt_any_other_act", "purpose_for", "recipient_carry_out_loan_programs_under_the_agricultural_credit_insurance_fund_at_levels", "unclassified_prefix_on_plus_later_october_28_1991"], exceptions := ["exception_those_provided"], temporal := [] }

theorem shardTransport3026 :
    readRule rule = ("F", "funds",
      "be_available", "available",
      ["locative_advance", "locative_appropriations_acts", "locative_this_act_alt_any_other_act", "purpose_for", "recipient_carry_out_loan_programs_under_the_agricultural_credit_insurance_fund_at_levels", "unclassified_prefix_on_plus_later_october_28_1991"], ["exception_those_provided"],
      []) := rfl

#print axioms shardTransport3026
end c2559a507

-- Registration of usc:us:7:1929-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec19291
