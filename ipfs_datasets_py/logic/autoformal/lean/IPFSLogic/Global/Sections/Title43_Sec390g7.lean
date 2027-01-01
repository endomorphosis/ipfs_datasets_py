-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390g7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f5257baeaf2e5fe97917ad8f5e6f64780163e3dac50a4d6a8d0089a1fcf341be
-- 43 U.S.C. § 390g-7 (kernel_status=pass)
namespace cb51d5f94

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

def rule : CanonicalRule := { modality := "O", actor := "any_new_spending_authority", action := "be_effective", object := "effective", conditions := ["actor_qualifier_described_in_subsection_c_2_a_alt_b_98f375d9", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "manner_sections_390g", "purpose_any_fiscal_year_only", "recipient_390g_8_of_this_title", "recipient_390g_8_of_this_title_alt_under_any_amendment_made", "recipient_such_extent_alt"], exceptions := [], temporal := [] }

theorem shardTransport2026 :
    readRule rule = ("O", "any_new_spending_authority",
      "be_effective", "effective",
      ["actor_qualifier_described_in_subsection_c_2_a_alt_b_98f375d9", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "manner_sections_390g", "purpose_any_fiscal_year_only", "recipient_390g_8_of_this_title", "recipient_390g_8_of_this_title_alt_under_any_amendment_made", "recipient_such_extent_alt"], [],
      []) := rfl

#print axioms shardTransport2026
end cb51d5f94

-- Registration of usc:us:43:390g-7 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390g7
