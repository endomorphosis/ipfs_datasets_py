-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:700eb2d11841034a47843c2bbc836e6c72f187e3321675494f5cc8ea058bc457
-- 26 U.S.C. § 2101 (kernel_status=pass)
namespace cc0975e58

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_of_tax_the_tax_imposed_by_this_section", "adjunct_amount_of_the_adjusted_taxable_gifts", "adjunct_plus_b_the_amount_of_the_adjusted_taxable_e2d31232", "adjunct_sum_of_a_the_amount_of_the_taxable_estate", "condition_any_of_1_a_tentative_tax_computed", "condition_any_of_1_a_tentative_tax_computed_under_5b4ce02e", "cross_reference_section_2001_c", "recipient_excess", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2263 :
    readRule rule = ("O", "computation",
      "be_the", "amount_equal",
      ["actor_qualifier_of_tax_the_tax_imposed_by_this_section", "adjunct_amount_of_the_adjusted_taxable_gifts", "adjunct_plus_b_the_amount_of_the_adjusted_taxable_e2d31232", "adjunct_sum_of_a_the_amount_of_the_taxable_estate", "condition_any_of_1_a_tentative_tax_computed", "condition_any_of_1_a_tentative_tax_computed_under_5b4ce02e", "cross_reference_section_2001_c", "recipient_excess", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2263
end cc0975e58

-- Registration of usc:us:26:2101 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2101
