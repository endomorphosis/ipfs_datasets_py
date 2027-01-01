-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00384c3f36ed5bc84d09d30e5a9170f87db661fc19618a9f3d94778298a29284
-- 46 U.S.C. § 53505 (kernel_status=pass)
namespace cb4df12fb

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

def rule : CanonicalRule := { modality := "F", actor := "amount_deposited", action := "exceed", object := "sum_of_1", conditions := ["locative_capital_construction_fund", "object_qualifier_thatm_portion_of_the_taxable_income_of_the_owner_alt_lessee", "purpose_taxable_year", "purpose_taxable_year_computed_under_chapter_1_of_the_9c127793", "scope_a", "scope_maximum_deposits"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("F", "amount_deposited",
      "exceed", "sum_of_1",
      ["locative_capital_construction_fund", "object_qualifier_thatm_portion_of_the_taxable_income_of_the_owner_alt_lessee", "purpose_taxable_year", "purpose_taxable_year_computed_under_chapter_1_of_the_9c127793", "scope_a", "scope_maximum_deposits"], [],
      []) := rfl

#print axioms shardTransport1942
end cb4df12fb

-- Registration of usc:us:46:53505 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53505
