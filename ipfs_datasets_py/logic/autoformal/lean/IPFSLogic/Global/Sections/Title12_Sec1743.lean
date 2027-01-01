-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dc00408df53043b8c19be175285f80b06498033fe2b441db54da6e262f5b431
-- 12 U.S.C. § 1743 (kernel_status=pass)
namespace cf0be4ca8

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

def rule : CanonicalRule := { modality := "O", actor := "mortgages", action := "havem", object := "power", conditions := ["adjunct_1a44c7530364", "adjunct_c38e5660d3cb", "adjunct_c8bb9b26d870", "discourse_bb8c8605c55d", "locative_001c16677bdc", "manner_171d9608e66c", "recipient_57f21f83f917", "recipient_685894aeb01c", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2075 :
    readRule rule = ("O", "mortgages",
      "havem", "power",
      ["adjunct_1a44c7530364", "adjunct_c38e5660d3cb", "adjunct_c8bb9b26d870", "discourse_bb8c8605c55d", "locative_001c16677bdc", "manner_171d9608e66c", "recipient_57f21f83f917", "recipient_685894aeb01c", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2075
end cf0be4ca8

-- Original draft: clause:sha256:93c56960079599dc634ef1c2f37fdeca28c1d20be851de0695ced5075f8e6476
-- 12 U.S.C. § 1743 (kernel_status=pass)
namespace c58706ed9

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

def rule : CanonicalRule := { modality := "O", actor := "such_stock_alt_interest", action := "be_redeemed", object := "redeemed", conditions := ["manner_mortgagor_at_par_upon_the_termination", "object_qualifier_of_all_obligations_of_the_secretary_under_the_insurance"], exceptions := [], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("O", "such_stock_alt_interest",
      "be_redeemed", "redeemed",
      ["manner_mortgagor_at_par_upon_the_termination", "object_qualifier_of_all_obligations_of_the_secretary_under_the_insurance"], [],
      []) := rfl

#print axioms shardTransport2072
end c58706ed9

-- Original draft: clause:sha256:b59b6bd60f6d36fa5ae714e2e9ee235659acb3eb20e59652ed3842e5301abaa6
-- 12 U.S.C. § 1743 (kernel_status=pass)
namespace cfcb480fa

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

def rule : CanonicalRule := { modality := "O", actor := "plus_delivery_the_obligation", action := "cease", object := "plus_the_secretary_shallm", conditions := ["actor_qualifier_of_the_mortgagee_toward_pay_the_premium_charges_for_mortgage_insurance", "condition_cash_adjustment_provided", "condition_upon_such_assignment_transfer", "locative_issue", "purpose_for", "recipient_mortgagee_debentures_having_a_total_face_value_equal", "recipient_value_of_the_mortgage_plus_a_certificate_of_claim_asm_hereinafter_provided"], exceptions := [], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("O", "plus_delivery_the_obligation",
      "cease", "plus_the_secretary_shallm",
      ["actor_qualifier_of_the_mortgagee_toward_pay_the_premium_charges_for_mortgage_insurance", "condition_cash_adjustment_provided", "condition_upon_such_assignment_transfer", "locative_issue", "purpose_for", "recipient_mortgagee_debentures_having_a_total_face_value_equal", "recipient_value_of_the_mortgage_plus_a_certificate_of_claim_asm_hereinafter_provided"], [],
      []) := rfl

#print axioms shardTransport2074
end cfcb480fa

-- Original draft: clause:sha256:eccd36e5e7835d5dcec166b19cdc5e5e63800449b6906067383fe7422d96c3b2
-- 12 U.S.C. § 1743 (kernel_status=pass)
namespace c6f2f8c91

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

def rule : CanonicalRule := { modality := "O", actor := "preference_alt_priority", action := "be_provided", object := "under_such_regulations_plus_procedures", conditions := ["actor_coordination_plus_for_hardship_cases_asm_defined_by_the_secretary", "actor_qualifier_of_opportunity_in_the_occupancy_of_the_mortgaged_101c67cf", "manner_secretary", "object_qualifier_asm_maym_be_prescribed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2073 :
    readRule rule = ("O", "preference_alt_priority",
      "be_provided", "under_such_regulations_plus_procedures",
      ["actor_coordination_plus_for_hardship_cases_asm_defined_by_the_secretary", "actor_qualifier_of_opportunity_in_the_occupancy_of_the_mortgaged_101c67cf", "manner_secretary", "object_qualifier_asm_maym_be_prescribed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2073
end c6f2f8c91

-- Registration of usc:us:12:1743 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1743
