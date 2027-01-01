-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9815
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46bd3ede9305c86a212f52c452a6a537aa7e8467020631d2f81ec096cf4aad6d
-- 42 U.S.C. § 9815 (kernel_status=pass)
namespace caf5a2925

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

def rule : CanonicalRule := { modality := "O", actor := "funds_granted", action := "be_included", object := "asm_private_paid", conditions := ["actor_qualifier_under_this_subchapter_whichm_arem_invested_directly_alt_indirectly", "cross_reference_section_681_d", "locative_capital", "locative_capital_plus_paid", "locative_small_investment_company_local_development_company_limited_small_53c08aa8", "locative_surplus_combined_paid", "locative_surplus_plus_paid", "purpose_purposes_of_sections_682_683_plus_696_respectively_of_title_15", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39406 :
    readRule rule = ("O", "funds_granted",
      "be_included", "asm_private_paid",
      ["actor_qualifier_under_this_subchapter_whichm_arem_invested_directly_alt_indirectly", "cross_reference_section_681_d", "locative_capital", "locative_capital_plus_paid", "locative_small_investment_company_local_development_company_limited_small_53c08aa8", "locative_surplus_combined_paid", "locative_surplus_plus_paid", "purpose_purposes_of_sections_682_683_plus_696_respectively_of_title_15", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39406
end caf5a2925

-- Registration of usc:us:42:9815 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9815
