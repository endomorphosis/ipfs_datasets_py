-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1508b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95188a7b427ee9c8fb0f2654b047d6c8dc4b54265f4e808317dd05067345f25f
-- 7 U.S.C. § 1508b (kernel_status=pass)
namespace c80440ed7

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

def rule : EnumeratedObligationRule := { preamble := "Premium Notwithstanding , the premium for the Stacked Income Protection Plan", verb := "shall", items := ["(1) be sufficient to cover anticipated losses and a reasonable reserve", "(2) include an amount for operating and administrative expenses established in accordance with"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1909 :
    readEnumerated rule = ("Premium Notwithstanding , the premium for the Stacked Income Protection Plan", "shall", ["(1) be sufficient to cover anticipated losses and a reasonable reserve", "(2) include an amount for operating and administrative expenses established in accordance with"], ["(c)"], []) := rfl

#print axioms shardTransport1909
end c80440ed7

-- Original draft: clause:sha256:ac93840e68f81c1741abbd6add25f6b7debadeef950b727d44dcad39acc7283f
-- 7 U.S.C. § 1508b (kernel_status=pass)
namespace c7a58a988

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_effective_beginning_with_the_2019_crop_year_a_farm", action := "be_eligible", object := "eligible", conditions := ["locative_coverage", "purpose_crop_year", "purpose_seed_cotton_under_1_price_loss_coverage_under_c487800f", "purpose_stacked_income_protection_plan", "purpose_upland_cotton", "purpose_whichm_the_farm_ism_enrolled", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1911 :
    readRule rule = ("F", "limitation_effective_beginning_with_the_2019_crop_year_a_farm",
      "be_eligible", "eligible",
      ["locative_coverage", "purpose_crop_year", "purpose_seed_cotton_under_1_price_loss_coverage_under_c487800f", "purpose_stacked_income_protection_plan", "purpose_upland_cotton", "purpose_whichm_the_farm_ism_enrolled", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1911
end c7a58a988

-- Original draft: clause:sha256:b6b189f0919e4ac81f3cc287f240b5cc7d37f9ea6a05152c34c22e3de7bbdf6c
-- 7 U.S.C. § 1508b (kernel_status=pass)
namespace c1f375bc6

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

def rule : EnumeratedObligationRule := { preamble := "Payment of portion of premium by corporation Subject to , the amount of premium paid by the Corporation for all qualifying coverage levels of the Stacked Income Protection Plan", verb := "shall be", items := ["(1) 80 percent of the amount of the premium established under subsection (c) for the coverage level selected", "(2) the amount determined under subsection (c)(2), subject to , for the coverage to cover administrative and operating expenses"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1910 :
    readEnumerated rule = ("Payment of portion of premium by corporation Subject to , the amount of premium paid by the Corporation for all qualifying coverage levels of the Stacked Income Protection Plan", "shall be", ["(1) 80 percent of the amount of the premium established under subsection (c) for the coverage level selected", "(2) the amount determined under subsection (c)(2), subject to , for the coverage to cover administrative and operating expenses"], ["(d)"], []) := rfl

#print axioms shardTransport1910
end c1f375bc6

-- Original draft: clause:sha256:db0e25cb40e6ff550bf16b4c1b4343d1c1b7fff2d26172d57685af357f48c16a
-- 7 U.S.C. § 1508b (kernel_status=pass)
namespace c4e651582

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

def rule : CanonicalRule := { modality := "O", actor := "deductible", action := "be_the", object := "minimum_percent_of_revenue_loss_at", conditions := ["object_qualifier_whichm_indemnities_arem_triggered_under_the_plan_non", "recipient_be_less_thanm_10_percent_of_the_expected_county_revenue"], exceptions := [], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("O", "deductible",
      "be_the", "minimum_percent_of_revenue_loss_at",
      ["object_qualifier_whichm_indemnities_arem_triggered_under_the_plan_non", "recipient_be_less_thanm_10_percent_of_the_expected_county_revenue"], [],
      []) := rfl

#print axioms shardTransport1907
end c4e651582

-- Original draft: clause:sha256:ddb222d87453ef1d3f489fbb0e5ca3022915b595d241d6ccf63c04f143c17fd2
-- 7 U.S.C. § 1508b (kernel_status=pass)
namespace c8ae57913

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

def rule : CanonicalRule := { modality := "F", actor := "be_purchased", action := "exceed", object := "deductible", conditions := ["actor_qualifier_thatm_cond_a_producer_hasm_an_individual_alt_4a164277", "adjunct_producer_s_acreage_alt_asm_a_stand_alone_policy", "condition_producer_hasm_an_individual_alt_area_coverage_for_the_same_acreage", "locative_addition", "locative_effect", "purpose_individual_alt_area_coverage", "recipient_any_other_individual_alt_area_coverage", "scope_3"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1908 :
    readRule rule = ("F", "be_purchased",
      "exceed", "deductible",
      ["actor_qualifier_thatm_cond_a_producer_hasm_an_individual_alt_4a164277", "adjunct_producer_s_acreage_alt_asm_a_stand_alone_policy", "condition_producer_hasm_an_individual_alt_area_coverage_for_the_same_acreage", "locative_addition", "locative_effect", "purpose_individual_alt_area_coverage", "recipient_any_other_individual_alt_area_coverage", "scope_3"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1908
end c8ae57913

-- Registration of usc:us:7:1508b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1508b
