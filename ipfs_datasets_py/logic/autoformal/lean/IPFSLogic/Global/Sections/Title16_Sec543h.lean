-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec543h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8173bc5afe632cdcae87040ca5507ff92861aab97fac7dc6fbcf1b8a630c52a3
-- 16 U.S.C. § 543h (kernel_status=pass)
namespace ce7987133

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

def rule : CanonicalRule := { modality := "O", actor := "any_new_spending_authority", action := "be_effective", object := "effective", conditions := ["actor_qualifier_described_in_subsection_c_2_a_alt_b_110e11ff", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_any_fiscal_year_only", "recipient_such_extent_alt"], exceptions := [], temporal := [] }

theorem shardTransport9605 :
    readRule rule = ("O", "any_new_spending_authority",
      "be_effective", "effective",
      ["actor_qualifier_described_in_subsection_c_2_a_alt_b_110e11ff", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_any_fiscal_year_only", "recipient_such_extent_alt"], [],
      []) := rfl

#print axioms shardTransport9605
end ce7987133

-- Registration of usc:us:16:543h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec543h
