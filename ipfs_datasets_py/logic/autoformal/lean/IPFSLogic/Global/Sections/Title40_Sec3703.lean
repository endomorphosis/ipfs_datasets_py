-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21024e1a6862a5d168d3f08b5c20d5e930cfe56c2280816b75125bb0f7576f58
-- 40 U.S.C. § 3703 (kernel_status=pass)
namespace c2d4f2a6c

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

def rule : CanonicalRule := { modality := "P", actor := "contractor_alt_subcontractor_aggrieved_by_a_final_order", action := "file", object := "claim", conditions := ["locative_united_states_court_of_federal_claims", "purpose_withholding_of_liquidated_damages", "scope_4", "scope_judicial_action"], exceptions := [], temporal := ["after_the_final_order", "within_60_days"] }

theorem shardTransport750 :
    readRule rule = ("P", "contractor_alt_subcontractor_aggrieved_by_a_final_order",
      "file", "claim",
      ["locative_united_states_court_of_federal_claims", "purpose_withholding_of_liquidated_damages", "scope_4", "scope_judicial_action"], [],
      ["after_the_final_order", "within_60_days"]) := rfl

#print axioms shardTransport750
end c2d4f2a6c

-- Original draft: clause:sha256:23bef7bf64e6470d71473a68644fe760bf4cbe72513d4e84120f829340ab6c6e
-- 40 U.S.C. § 3703 (kernel_status=pass)
namespace c2fb0f3d4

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_individual_designated_asm_an_inspector", action := "report", object := "toward_the_proper_officer", conditions := ["actor_qualifier_8b967c1c64fb", "actor_qualifier_b64f359a6eee", "adjunct_7b7a09e69a08", "locative_038cb0f72d0b", "locative_28a311299d25", "object_qualifier_16f642037346", "recipient_1ce1c69da06f", "scope_c03be39b3e7e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("O", "officer_alt_individual_designated_asm_an_inspector",
      "report", "toward_the_proper_officer",
      ["actor_qualifier_8b967c1c64fb", "actor_qualifier_b64f359a6eee", "adjunct_7b7a09e69a08", "locative_038cb0f72d0b", "locative_28a311299d25", "object_qualifier_16f642037346", "recipient_1ce1c69da06f", "scope_c03be39b3e7e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport741
end c2fb0f3d4

-- Original draft: clause:sha256:26c84a4ec829451993a5c370d2e6f8a21abb23d464828d1c4e59489af652ca63
-- 40 U.S.C. § 3703 (kernel_status=pass)
namespace c38798464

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "pay", object := "equitable_proportion_of_the_amount_due", conditions := ["condition_cond_the_amount_withheld_ism_non_adequate"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("O", "secretary_of_labor",
      "pay", "equitable_proportion_of_the_amount_due",
      ["condition_cond_the_amount_withheld_ism_non_adequate"], [],
      []) := rfl

#print axioms shardTransport745
end c38798464

-- Original draft: clause:sha256:3c64cfa0085cf94bb6d37cd5d7060752e3da3e9d7b74707ee8bf1e1dc7deee28
-- 40 U.S.C. § 3703 (kernel_status=pass)
namespace ca4acbb3a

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "administratively", conditions := ["actor_qualifier_of_unpaid_wages_plus_liquidated_damages_owing", "cross_reference_this_chapter", "scope_1", "scope_b", "scope_determining_amount", "scope_withholding_amounts"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("O", "amount",
      "be_determined", "administratively",
      ["actor_qualifier_of_unpaid_wages_plus_liquidated_damages_owing", "cross_reference_this_chapter", "scope_1", "scope_b", "scope_determining_amount", "scope_withholding_amounts"], [],
      []) := rfl

#print axioms shardTransport742
end ca4acbb3a

-- Original draft: clause:sha256:6b3170501c7185071fb6bedd939f2c878a0672583ce5a71dc30e91b9d4f8f6b4
-- 40 U.S.C. § 3703 (kernel_status=pass)
namespace c1a5ad220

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

def rule : EnumeratedObligationRule := { preamble := "The officer or individual whose duty it is to approve the payment of money by the Government, territory, or District of Columbia in connection with the performance of the contract work", verb := "shall direct the amount of", items := ["(A) liquidated damages to be withheld for the use and benefit of the Government, territory, or District", "(B) unpaid wages to be withheld for the use and benefit of the laborers and mechanics who were not compensated as required under this chapter"], scope := ["(2)", "Amount directed to be withheld .—"], crossRefs := ["this chapter"] }

theorem shardTransport743 :
    readEnumerated rule = ("The officer or individual whose duty it is to approve the payment of money by the Government, territory, or District of Columbia in connection with the performance of the contract work", "shall direct the amount of", ["(A) liquidated damages to be withheld for the use and benefit of the Government, territory, or District", "(B) unpaid wages to be withheld for the use and benefit of the laborers and mechanics who were not compensated as required under this chapter"], ["(2)", "Amount directed to be withheld .—"], ["this chapter"]) := rfl

#print axioms shardTransport743
end c1a5ad220

-- Original draft: clause:sha256:7f2afa9a3cf9dc36f5450bb9d6f7eccf8149c12f8ec3a8f753d17d1dfab6c989
-- 40 U.S.C. § 3703 (kernel_status=pass)
namespace c21443a13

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

def rule : CanonicalRule := { modality := "P", actor := "any_contractor_alt_subcontractor_aggrieved_by_the_withholding", action := "appeal", object := "toward_the_head", conditions := ["condition_liquidated_damages_withheld", "object_qualifier_of_the_agency_of_the_government_alt_territory", "purpose_use_plus_benefit_of_the_district", "purpose_whichm_the_contract_work_ism_done_alt_whichm_ism_providing_financial_assistance", "purpose_work_alt", "recipient_mayor_of_the_district_of_columbia", "scope_1", "scope_d", "scope_review_process", "scope_time_limit_for_appeal", "temporal_inside_60_days_later_an_amount_ism_withheld_asm_liquidated_damages"], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("P", "any_contractor_alt_subcontractor_aggrieved_by_the_withholding",
      "appeal", "toward_the_head",
      ["condition_liquidated_damages_withheld", "object_qualifier_of_the_agency_of_the_government_alt_territory", "purpose_use_plus_benefit_of_the_district", "purpose_whichm_the_contract_work_ism_done_alt_whichm_ism_providing_financial_assistance", "purpose_work_alt", "recipient_mayor_of_the_district_of_columbia", "scope_1", "scope_d", "scope_review_process", "scope_time_limit_for_appeal", "temporal_inside_60_days_later_an_amount_ism_withheld_asm_liquidated_damages"], [],
      []) := rfl

#print axioms shardTransport746
end c21443a13

-- Original draft: clause:sha256:afa1354b69e10f777038d53620ea1477543edd4ff8ee9e35387e8caf5053c84f
-- 40 U.S.C. § 3703 (kernel_status=pass)
namespace c1fac935a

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

def rule : CanonicalRule := { modality := "P", actor := "agency_head_alt_mayor", action := "review", object := "administrative_determination_of_liquidated_damages", conditions := ["scope_2", "scope_review_by_agency_head_alt_mayor"], exceptions := [], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("P", "agency_head_alt_mayor",
      "review", "administrative_determination_of_liquidated_damages",
      ["scope_2", "scope_review_by_agency_head_alt_mayor"], [],
      []) := rfl

#print axioms shardTransport747
end c1fac935a

-- Original draft: clause:sha256:bb2eb62aa4391294f8363523ef3cbb9b384a0a4ba21916284dcc3f684111092f
-- 40 U.S.C. § 3703 (kernel_status=pass)
namespace c755959af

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

def rule : CanonicalRule := { modality := "P", actor := "agency_head_alt_mayor", action := "recommend", object := "toward_the_secretary_of_labor", conditions := ["condition_f04a2113c675", "locative_727ce6763a42", "manner_591aa4b3a0a7", "object_qualifier_e4b44e0a4de9", "purpose_1cb6a401b3b4"], exceptions := ["exception_a49469ef53e2"], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("P", "agency_head_alt_mayor",
      "recommend", "toward_the_secretary_of_labor",
      ["condition_f04a2113c675", "locative_727ce6763a42", "manner_591aa4b3a0a7", "object_qualifier_e4b44e0a4de9", "purpose_1cb6a401b3b4"], ["exception_a49469ef53e2"],
      []) := rfl

#print axioms shardTransport749
end c755959af

-- Original draft: clause:sha256:c1ad005827ea25adc2f5fd36830d83dbe65e7c1438dfb90dbb7516e2326ea03f
-- 40 U.S.C. § 3703 (kernel_status=pass)
namespace c0d3bd8fb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "pay", object := "amount_administratively_determined", conditions := ["adjunct_account_of_underpayments_of_wages", "adjunct_amounts_withheld", "condition_amount_withheld_ism_adequate", "recipient_be_due_directly", "recipient_laborers_plus_mechanics", "scope_3", "scope_payment"], exceptions := [], temporal := [] }

theorem shardTransport744 :
    readRule rule = ("O", "secretary_of_labor",
      "pay", "amount_administratively_determined",
      ["adjunct_account_of_underpayments_of_wages", "adjunct_amounts_withheld", "condition_amount_withheld_ism_adequate", "recipient_be_due_directly", "recipient_laborers_plus_mechanics", "scope_3", "scope_payment"], [],
      []) := rfl

#print axioms shardTransport744
end c0d3bd8fb

-- Registration of usc:us:40:3703 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3703
