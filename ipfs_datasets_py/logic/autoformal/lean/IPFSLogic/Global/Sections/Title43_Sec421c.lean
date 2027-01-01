-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec421c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:056392fc2377ce955b9eb98de810c5d8487367367d62d249f699536c15206417
-- 43 U.S.C. § 421c (kernel_status=pass)
namespace cb4614f75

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "asm_conditions", conditions := ["adjunct_sound_engineering_practices_plus_be_such_asm_will_achieve_the_purposes", "locative_accord", "locative_construction_of_the_distribution_plus_drainage_system", "locative_excess_of_10_per_centum_of_the_construction_bee05a60", "locative_full", "locative_land_computed_at_their_reasonable_value_a_portion_non", "locative_land_thatm_the_plans", "locative_money_alt_materials_labor_lands_alt_interests", "locative_regard", "purpose_application_toward_amortization_of_the_loan_all_funds_whichm_arem_non_expended", "purpose_system_be", "purpose_whichm_the_system_wasm_authorized_plus_thatm_the_borrower_agree", "recipient_account", "recipient_all_disbursements_of_borrowed_funds_plus", "recipient_any_such_loan_thatm_the_borrower_contribute", "recipient_return_at_once"], exceptions := [], temporal := [] }

theorem shardTransport2219 :
    readRule rule = ("O", "secretary",
      "require", "asm_conditions",
      ["adjunct_sound_engineering_practices_plus_be_such_asm_will_achieve_the_purposes", "locative_accord", "locative_construction_of_the_distribution_plus_drainage_system", "locative_excess_of_10_per_centum_of_the_construction_bee05a60", "locative_full", "locative_land_computed_at_their_reasonable_value_a_portion_non", "locative_land_thatm_the_plans", "locative_money_alt_materials_labor_lands_alt_interests", "locative_regard", "purpose_application_toward_amortization_of_the_loan_all_funds_whichm_arem_non_expended", "purpose_system_be", "purpose_whichm_the_system_wasm_authorized_plus_thatm_the_borrower_agree", "recipient_account", "recipient_all_disbursements_of_borrowed_funds_plus", "recipient_any_such_loan_thatm_the_borrower_contribute", "recipient_return_at_once"], [],
      []) := rfl

#print axioms shardTransport2219
end cb4614f75

-- Original draft: clause:sha256:ed7963a50635f41e8134e9da9ea7880f5053e1ca4ffe639a277c3e827f5a6af0
-- 43 U.S.C. § 421c (kernel_status=pass)
namespace c7970d3dc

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

def rule : CanonicalRule := { modality := "O", actor := "organization_contracting", action := "operate", object := "plus_maintain_its_distribution_plus_drainage_works", conditions := ["actor_qualifier_3ef0477375c0", "actor_quantifier_9b8617fdfbba", "adjunct_fcefb4776874", "locative_7cb8cb86b1bf", "purpose_57e6d4b21ad6", "purpose_911dd8c17e2b", "recipient_c3a675130c3f"], exceptions := [], temporal := [] }

theorem shardTransport2220 :
    readRule rule = ("O", "organization_contracting",
      "operate", "plus_maintain_its_distribution_plus_drainage_works",
      ["actor_qualifier_3ef0477375c0", "actor_quantifier_9b8617fdfbba", "adjunct_fcefb4776874", "locative_7cb8cb86b1bf", "purpose_57e6d4b21ad6", "purpose_911dd8c17e2b", "recipient_c3a675130c3f"], [],
      []) := rfl

#print axioms shardTransport2220
end c7970d3dc

-- Registration of usc:us:43:421c is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec421c
