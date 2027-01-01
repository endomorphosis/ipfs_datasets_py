-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f8cce24e44e57eca393a3ef7d65b56ab3a76f991316d4e16ace6af70297b9f0b
-- 42 U.S.C. § 11713 (kernel_status=pass)
namespace ca420329a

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

def rule : CanonicalRule := { modality := "O", actor := "any_new_spending_authority_described", action := "be_effective", object := "effective", conditions := ["actor_qualifier_whichm_ism_provided_under_this_chapter", "locative_appropriation_acts", "locative_subsection_c_2_a_alt_b_of_section_651_of_title_2", "locative_such_amounts_asm_arem_provided", "purpose_any_fiscal_year_only", "recipient_such_extent_alt"], exceptions := [], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("O", "any_new_spending_authority_described",
      "be_effective", "effective",
      ["actor_qualifier_whichm_ism_provided_under_this_chapter", "locative_appropriation_acts", "locative_subsection_c_2_a_alt_b_of_section_651_of_title_2", "locative_such_amounts_asm_arem_provided", "purpose_any_fiscal_year_only", "recipient_such_extent_alt"], [],
      []) := rfl

#print axioms shardTransport1543
end ca420329a

-- Registration of usc:us:42:11713 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11713
