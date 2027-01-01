-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7703a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:110e5c07ae3556444d6cd8be4c34e8b8080a419f273bec77cf620bd3387d4af1
-- 20 U.S.C. § 7703a (kernel_status=pass)
namespace c53301488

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "made", conditions := ["condition_appropriation_payments", "cross_reference_this_section", "locative_fiscal_year", "purpose_any_period", "purpose_making_such_payments", "purpose_thatm_fiscal_year", "recipient_extent_thatm_funds_arem_appropriated_specifically", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5552 :
    readRule rule = ("O", "payments",
      "be_made", "made",
      ["condition_appropriation_payments", "cross_reference_this_section", "locative_fiscal_year", "purpose_any_period", "purpose_making_such_payments", "purpose_thatm_fiscal_year", "recipient_extent_thatm_funds_arem_appropriated_specifically", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5552
end c53301488

-- Original draft: clause:sha256:39cba8954bca4fbd10dd10e64f1114a4ca3c669c43a1f58177f522401d069eb1
-- 20 U.S.C. § 7703a (kernel_status=pass)
namespace ca076db2c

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amount_the_amount", action := "be", object := "1_the_payment", conditions := ["actor_qualifier_a55c1029fcb9", "adjunct_509a90e04b27", "adjunct_af74e890edc0", "adjunct_b20aab6d4d8e", "adjunct_bf9a3240940e", "adjunct_d9a3bb057802", "adjunct_e234d6aacfaf", "cross_reference_d0e888cfe34e", "locative_9a6e0894a659", "locative_bfbf4093dc35", "locative_d57945f4de4d", "locative_e16dad267e47", "locative_f7eeef2d3c40", "manner_cc63e1cc36a6", "object_qualifier_ea0890697a77", "purpose_35e900844ea2", "purpose_54052f7aa689", "purpose_8d16a3d86789", "purpose_9afe07b0516d", "recipient_008b75f066ba", "recipient_2597dd778586", "recipient_2c64661dabba", "recipient_49b5057328d7", "recipient_663ea1bfffe5", "recipient_e3c5072390cb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5549 :
    readRule rule = ("O", "payment_amount_the_amount",
      "be", "1_the_payment",
      ["actor_qualifier_a55c1029fcb9", "adjunct_509a90e04b27", "adjunct_af74e890edc0", "adjunct_b20aab6d4d8e", "adjunct_bf9a3240940e", "adjunct_d9a3bb057802", "adjunct_e234d6aacfaf", "cross_reference_d0e888cfe34e", "locative_9a6e0894a659", "locative_bfbf4093dc35", "locative_d57945f4de4d", "locative_e16dad267e47", "locative_f7eeef2d3c40", "manner_cc63e1cc36a6", "object_qualifier_ea0890697a77", "purpose_35e900844ea2", "purpose_54052f7aa689", "purpose_8d16a3d86789", "purpose_9afe07b0516d", "recipient_008b75f066ba", "recipient_2597dd778586", "recipient_2c64661dabba", "recipient_49b5057328d7", "recipient_663ea1bfffe5", "recipient_e3c5072390cb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5549
end ca076db2c

-- Original draft: clause:sha256:5f09de291b5929658db57ccbc9aaca639f1a28a97fb9dc682ce0127eef58c177
-- 20 U.S.C. § 7703a (kernel_status=pass)
namespace c2a879429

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

def rule : CanonicalRule := { modality := "O", actor := "ratable_reduction_cond_the_amount_available", action := "ratably", object := "reduce_the_amounts_of_the_payments", conditions := ["condition_amount_available_for_a_fiscal_year", "cross_reference_a_ism_insufficient", "manner_equal_percentage", "object_qualifier_made_under_such_subsection", "purpose_fiscal_year", "purpose_payments", "recipient_all_local_educational_agencies", "recipient_pay_the_full_amount_all_local_educational_agencies_arem_eligible", "recipient_receive_under_such_subsection", "recipient_receive_under_such_subsection_the_secretary_of_defense", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5550 :
    readRule rule = ("O", "ratable_reduction_cond_the_amount_available",
      "ratably", "reduce_the_amounts_of_the_payments",
      ["condition_amount_available_for_a_fiscal_year", "cross_reference_a_ism_insufficient", "manner_equal_percentage", "object_qualifier_made_under_such_subsection", "purpose_fiscal_year", "purpose_payments", "recipient_all_local_educational_agencies", "recipient_pay_the_full_amount_all_local_educational_agencies_arem_eligible", "recipient_receive_under_such_subsection", "recipient_receive_under_such_subsection_the_secretary_of_defense", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5550
end c2a879429

-- Original draft: clause:sha256:9b517a8a0ad621d3cfefecc0309e6174eafd9452503daca58fc1da990039eab4
-- 20 U.S.C. § 7703a (kernel_status=pass)
namespace c2546a668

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "make", object := "payment", conditions := ["adjunct_676fa5559793", "condition_c3e2d8a9dba0", "locative_75ba9af166f0", "locative_8a24a87a20f5", "locative_e89e6d668efb", "purpose_1680282011a3", "purpose_398c27b2fe20", "purpose_e6661ce228b1", "recipient_1766c92c56c3", "recipient_325cdaa8395d", "recipient_bf37697f5723", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_fiscal_year_2001"] }

theorem shardTransport5548 :
    readRule rule = ("O", "payments",
      "make", "payment",
      ["adjunct_676fa5559793", "condition_c3e2d8a9dba0", "locative_75ba9af166f0", "locative_8a24a87a20f5", "locative_e89e6d668efb", "purpose_1680282011a3", "purpose_398c27b2fe20", "purpose_e6661ce228b1", "recipient_1766c92c56c3", "recipient_325cdaa8395d", "recipient_bf37697f5723", "scope_f89bf797c3b1"], [],
      ["after_fiscal_year_2001"]) := rfl

#print axioms shardTransport5548
end c2546a668

-- Original draft: clause:sha256:b3cce4a2b3415f06f7ae55b2d6abfbfb56288d648db0a391502a8627d8e181ca
-- 20 U.S.C. § 7703a (kernel_status=pass)
namespace cc6a713bc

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

def rule : EnumeratedObligationRule := { preamble := "Report Each local educational agency desiring a payment under subsection (a)", verb := "shall report to the Secretary of Defense", items := ["(1) the number of severely disabled children for which a payment may be made under this section", "(2) a breakdown of the average cost, by placement (inside or outside the boundaries of the school district of the local educational agency), of providing education and related services to such children"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport5551 :
    readEnumerated rule = ("Report Each local educational agency desiring a payment under subsection (a)", "shall report to the Secretary of Defense", ["(1) the number of severely disabled children for which a payment may be made under this section", "(2) a breakdown of the average cost, by placement (inside or outside the boundaries of the school district of the local educational agency), of providing education and related services to such children"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport5551
end cc6a713bc

-- Registration of usc:us:20:7703a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7703a
