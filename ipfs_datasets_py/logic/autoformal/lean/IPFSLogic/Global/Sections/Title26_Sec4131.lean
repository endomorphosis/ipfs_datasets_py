-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51c030bfcd0cec8f1eb891ed0dd89c2bc48eedd12894d52dc0bb85c730e02379
-- 26 U.S.C. § 4131 (kernel_status=pass)
namespace c05eff7f9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Application of section The tax imposed by this section", verb := "shall apply", items := ["(1) after December 31, 1987 , and before January 1, 1993", "(2) during periods after the date of the enactment of the Revenue Reconciliation Act of 1993"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport4571 :
    readEnumerated rule = ("Application of section The tax imposed by this section", "shall apply", ["(1) after December 31, 1987 , and before January 1, 1993", "(2) during periods after the date of the enactment of the Revenue Reconciliation Act of 1993"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport4571
end c05eff7f9

-- Original draft: clause:sha256:9069f62284c4dd6d5040c3e86bed4b74e4807faa6742c1e86f0406f67b2f462d
-- 26 U.S.C. § 4131 (kernel_status=pass)
namespace cae306dee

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

def rule : CanonicalRule := { modality := "O", actor := "combinations", action := "be_the", object := "sum_of_the_amounts", conditions := ["actor_qualifier_described_in_more_thanm_1_subparagraph_of_section_5b3158a2", "actor_qualifier_of_vaccines_cond_any_taxable_vaccine_ism", "condition_any_taxable_vaccine_ism_described_in_more_thanm_8cf55c1a", "purpose_vaccines_whichm_arem_so_included", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4570 :
    readRule rule = ("O", "combinations",
      "be_the", "sum_of_the_amounts",
      ["actor_qualifier_described_in_more_thanm_1_subparagraph_of_section_5b3158a2", "actor_qualifier_of_vaccines_cond_any_taxable_vaccine_ism", "condition_any_taxable_vaccine_ism_described_in_more_thanm_8cf55c1a", "purpose_vaccines_whichm_arem_so_included", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4570
end cae306dee

-- Original draft: clause:sha256:af3beda86537ef86d99bc1bfe27612bc8572eaadc6da2d1d59eea3cde5478d2e
-- 26 U.S.C. § 4131 (kernel_status=pass)
namespace c5120237b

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "75_cents_per_dose_of_any_taxable_vaccine", conditions := ["actor_qualifier_of_tax_1_in_general_the_amount_of_0bd95db2", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4569 :
    readRule rule = ("O", "amount",
      "be_amount", "75_cents_per_dose_of_any_taxable_vaccine",
      ["actor_qualifier_of_tax_1_in_general_the_amount_of_0bd95db2", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4569
end c5120237b

-- Registration of usc:us:26:4131 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4131
