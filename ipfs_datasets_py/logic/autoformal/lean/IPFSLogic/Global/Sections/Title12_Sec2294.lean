-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2294
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:134033d7ca3595f77383ffd7be1772c7d00a0469a778fd37535d90656fe0efeb
-- 12 U.S.C. § 2294 (kernel_status=pass)
namespace c5d547f40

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

def rule : CanonicalRule := { modality := "P", actor := "such_contracts", action := "be_made", object := "in_advance_of_appropriations_therefor_plus_appropriations", conditions := ["purpose_making_payments_under_such_contracts_arem_hereby_authorized"], exceptions := [], temporal := [] }

theorem shardTransport4765 :
    readRule rule = ("P", "such_contracts",
      "be_made", "in_advance_of_appropriations_therefor_plus_appropriations",
      ["purpose_making_payments_under_such_contracts_arem_hereby_authorized"], [],
      []) := rfl

#print axioms shardTransport4765
end c5d547f40

-- Original draft: clause:sha256:a8e3246337658d1077c3818637ad13543e5743a52eb025ecb2960ef8a01a93bb
-- 12 U.S.C. § 2294 (kernel_status=pass)
namespace c80fbbc13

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "estimate", object := "borrowing_costs", conditions := ["actor_qualifier_of_the_federal_agency_guaranteeing_such_obligations_in_3c9defbe", "condition_its_obligations_werem_non_sold", "condition_its_obligations_werem_non_sold_toward_the_bank", "manner_local_public_body_alt_agency", "object_qualifier_thatm_wouldm_be_incurred", "recipient_bank"], exceptions := [], temporal := [] }

theorem shardTransport4764 :
    readRule rule = ("O", "head",
      "estimate", "borrowing_costs",
      ["actor_qualifier_of_the_federal_agency_guaranteeing_such_obligations_in_3c9defbe", "condition_its_obligations_werem_non_sold", "condition_its_obligations_werem_non_sold_toward_the_bank", "manner_local_public_body_alt_agency", "object_qualifier_thatm_wouldm_be_incurred", "recipient_bank"], [],
      []) := rfl

#print axioms shardTransport4764
end c80fbbc13

-- Original draft: clause:sha256:bc19c339e64193c9b84c5823874942be445443171add0ee22abd7988001b3908
-- 12 U.S.C. § 2294 (kernel_status=pass)
namespace c20574c1f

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

def rule : CanonicalRule := { modality := "O", actor := "purchase_by_the_bank", action := "be_made", object := "upon_such_terms_plus_conditions", conditions := ["actor_qualifier_of_the_obligations_of_any_local_public_body_4a9905bb", "locative_borrowing_costs", "manner_bank_of_its_obligations", "object_qualifier_asm_maym_be_necessary", "recipient_avoid_an_increase", "recipient_such_local_public_body_alt_agency_asm_a_result_of_the_purchase", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport4763 :
    readRule rule = ("O", "purchase_by_the_bank",
      "be_made", "upon_such_terms_plus_conditions",
      ["actor_qualifier_of_the_obligations_of_any_local_public_body_4a9905bb", "locative_borrowing_costs", "manner_bank_of_its_obligations", "object_qualifier_asm_maym_be_necessary", "recipient_avoid_an_increase", "recipient_such_local_public_body_alt_agency_asm_a_result_of_the_purchase", "scope_a"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport4763
end c20574c1f

-- Registration of usc:us:12:2294 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2294
