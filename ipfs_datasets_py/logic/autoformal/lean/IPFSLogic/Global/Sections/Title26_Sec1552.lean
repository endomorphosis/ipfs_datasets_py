-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1552
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ba4a1f529af2ca8c732707f4039efd486de53ed5faa3f11d400f28bae410604
-- 26 U.S.C. § 1552 (kernel_status=pass)
namespace c5b6f7143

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

def rule : CanonicalRule := { modality := "O", actor := "tax_liability", action := "be_allocated", object := "in_accord", conditions := ["actor_qualifier_of_the_group", "adjunct_any_other_method_selected", "adjunct_approval_of_the_secretary", "manner_group", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("O", "tax_liability",
      "be_allocated", "in_accord",
      ["actor_qualifier_of_the_group", "adjunct_any_other_method_selected", "adjunct_approval_of_the_secretary", "manner_group", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1478
end c5b6f7143

-- Original draft: clause:sha256:6ad7e49164c4ae1fa1b550e4042621614e401150197f4a142e77def8746194be
-- 26 U.S.C. § 1552 (kernel_status=pass)
namespace c2f3fe827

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

def rule : CanonicalRule := { modality := "O", actor := "tax_liability", action := "be_allocated", object := "on_the_basis", conditions := ["actor_qualifier_2c388f299346", "object_qualifier_fee8cf422465", "recipient_c2d7772ff77a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1476 :
    readRule rule = ("O", "tax_liability",
      "be_allocated", "on_the_basis",
      ["actor_qualifier_2c388f299346", "object_qualifier_fee8cf422465", "recipient_c2d7772ff77a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1476
end c2f3fe827

-- Original draft: clause:sha256:72641cae0962928d64ccf5a1c5f6e02446ac720351e2433314d3f6c950e63ef3
-- 26 U.S.C. § 1552 (kernel_status=pass)
namespace c1f1d10ad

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

def rule : CanonicalRule := { modality := "O", actor := "tax_liability", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_of_the_group", "basis_percentage_of_the_total_tax_whichm_the_tax_of_such_member", "condition_computed_on_a_separate_return_wouldm_bear_toward_327747d5", "recipient_several_members_of_the_group", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("O", "tax_liability",
      "be_allocated", "allocated",
      ["actor_qualifier_of_the_group", "basis_percentage_of_the_total_tax_whichm_the_tax_of_such_member", "condition_computed_on_a_separate_return_wouldm_bear_toward_327747d5", "recipient_several_members_of_the_group", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1475
end c1f1d10ad

-- Original draft: clause:sha256:8cf284ec1cba3cc7b6c274f46b833bc18000b55d75dc1beb18fc971999bf0044
-- 26 U.S.C. § 1552 (kernel_status=pass)
namespace cedf57972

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

def rule : CanonicalRule := { modality := "O", actor := "any_tax_increases_arising", action := "be_distributed", object := "distributed", conditions := ["adjunct_consolidation", "adjunct_filing_of_the_consolidated_return_asm_measured", "adjunct_separate_return_basis_plus_their_tax_liabilities_based", "adjunct_their_contributions", "locative_direct_proportion", "locative_tax_liability_resulting", "manner_difference_between_their_tax_liabilities_determined", "recipient_consolidated_taxable_income", "recipient_reduction", "recipient_several_members", "recipient_such_members"], exceptions := [], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("O", "any_tax_increases_arising",
      "be_distributed", "distributed",
      ["adjunct_consolidation", "adjunct_filing_of_the_consolidated_return_asm_measured", "adjunct_separate_return_basis_plus_their_tax_liabilities_based", "adjunct_their_contributions", "locative_direct_proportion", "locative_tax_liability_resulting", "manner_difference_between_their_tax_liabilities_determined", "recipient_consolidated_taxable_income", "recipient_reduction", "recipient_several_members", "recipient_such_members"], [],
      []) := rfl

#print axioms shardTransport1477
end cedf57972

-- Registration of usc:us:26:1552 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1552
