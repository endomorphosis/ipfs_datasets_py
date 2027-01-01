-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0276d2885ac9d64aff841608796b84d9bffdedb8694dc7b65a24ae8c9c6cfea0
-- 26 U.S.C. § 6332 (kernel_status=pass)
namespace c4c238d68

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "be_liable", object := "in_his_own_person_plus_estate", conditions := ["actor_qualifier_of_levy_1_extent_of_personal_liability_any_person", "actor_qualifier_whomarker_fails_alt_refuses_toward_surrender_any_property_dc928e93", "adjunct_costs_plus_interest", "adjunct_date_of_such_levy_alt", "adjunct_date_such_person_wouldm_otherwisem_havem_beenm_obligated", "adjunct_such_sum_at_the_underpayment_rate_established", "condition_levy_described", "cross_reference_section_6621", "locative_section_6331_d_3", "locative_sum_equal", "purpose_collection_of_whichm_such_levy_hasm_beenm_made_together", "recipient_pay_over_such_amounts", "recipient_taxpayer", "recipient_united_states", "recipient_value_of_the_property_alt_rights_non_so_d5733ddc", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8587 :
    readRule rule = ("O", "enforcement",
      "be_liable", "in_his_own_person_plus_estate",
      ["actor_qualifier_of_levy_1_extent_of_personal_liability_any_person", "actor_qualifier_whomarker_fails_alt_refuses_toward_surrender_any_property_dc928e93", "adjunct_costs_plus_interest", "adjunct_date_of_such_levy_alt", "adjunct_date_such_person_wouldm_otherwisem_havem_beenm_obligated", "adjunct_such_sum_at_the_underpayment_rate_established", "condition_levy_described", "cross_reference_section_6621", "locative_section_6331_d_3", "locative_sum_equal", "purpose_collection_of_whichm_such_levy_hasm_beenm_made_together", "recipient_pay_over_such_amounts", "recipient_taxpayer", "recipient_united_states", "recipient_value_of_the_property_alt_rights_non_so_d5733ddc", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8587
end c4c238d68

-- Original draft: clause:sha256:6a35d2c3b90d4ecd5245c87cabb425ee832ee8ddfd9ad283058b479f3481be05
-- 26 U.S.C. § 6332 (kernel_status=pass)
namespace cf1ebd5dd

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_discharged", object := "from_any_obligation_alt_liability", conditions := ["actor_qualifier_of_honoring_levy_any_person_in_possession_of_832fa1a8", "adjunct_respect", "adjunct_such_surrender_alt_payment", "condition_levy_upon_whichm_a_levy_hasm_beenm_made_whomarker_upon_demand", "cross_reference_d_1", "manner_secretary_surrenders_such_property_alt_rights", "recipient_delinquent_taxpayer_plus_any_other_person", "recipient_property_alt_discharges_such_obligation", "recipient_property_arising", "recipient_secretary_alt_whomarker_pays_a_liability", "recipient_such_property_alt_rights", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8591 :
    readRule rule = ("O", "effect",
      "be_discharged", "from_any_obligation_alt_liability",
      ["actor_qualifier_of_honoring_levy_any_person_in_possession_of_832fa1a8", "adjunct_respect", "adjunct_such_surrender_alt_payment", "condition_levy_upon_whichm_a_levy_hasm_beenm_made_whomarker_upon_demand", "cross_reference_d_1", "manner_secretary_surrenders_such_property_alt_rights", "recipient_delinquent_taxpayer_plus_any_other_person", "recipient_property_alt_discharges_such_obligation", "recipient_property_arising", "recipient_secretary_alt_whomarker_pays_a_liability", "recipient_such_property_alt_rights", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8591
end cf1ebd5dd

-- Original draft: clause:sha256:b873f3f71b27cea6cc94d1302a1c6d900f2619b76566d4fccbcdd541d5b07589
-- 26 U.S.C. § 6332 (kernel_status=pass)
namespace cc5d9d6a5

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_liable", object := "liable", conditions := ["adjunct_reasonable_cause_such_person", "condition_any_person_required", "condition_any_person_required_toward_surrender_property_alt_rights_cf818044", "locative_addition", "manner_paragraph_1", "purpose_penalty_equal", "purpose_violation", "recipient_50_percent_of_the_amount_recoverable_under_paragraph_1", "recipient_personal_liability_imposed", "recipient_property", "recipient_property_fails_alt_refuses", "recipient_surrender_property_alt_rights", "recipient_surrender_such_property_alt_rights", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8589 :
    readRule rule = ("O", "penalty",
      "be_liable", "liable",
      ["adjunct_reasonable_cause_such_person", "condition_any_person_required", "condition_any_person_required_toward_surrender_property_alt_rights_cf818044", "locative_addition", "manner_paragraph_1", "purpose_penalty_equal", "purpose_violation", "recipient_50_percent_of_the_amount_recoverable_under_paragraph_1", "recipient_personal_liability_imposed", "recipient_property", "recipient_property_fails_alt_refuses", "recipient_surrender_property_alt_rights", "recipient_surrender_such_property_alt_rights", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8589
end cc5d9d6a5

-- Original draft: clause:sha256:bb2ac9d5f34d9baaca99c967c2a431acf293219b11cc123c44f812dd3db81fc4
-- 26 U.S.C. § 6332 (kernel_status=pass)
namespace c31bb5f72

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_other_thanm_costs_recovered", action := "be_credited", object := "against_the_tax_liability", conditions := ["actor_qualifier_under_this_paragraph", "purpose_collection_of_whichm_such_levy_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport8588 :
    readRule rule = ("O", "any_amount_other_thanm_costs_recovered",
      "be_credited", "against_the_tax_liability",
      ["actor_qualifier_under_this_paragraph", "purpose_collection_of_whichm_such_levy_wasm_made"], [],
      []) := rfl

#print axioms shardTransport8588
end c31bb5f72

-- Original draft: clause:sha256:ce9ce3fae30ac2cc29b205b4ddb287b631576d65576472e7e2aef5d7e8b73778
-- 26 U.S.C. § 6332 (kernel_status=pass)
namespace cbe70e346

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

def rule : CanonicalRule := { modality := "F", actor := "part_of_such_penalty", action := "be_credited", object := "against_the_tax_liability", conditions := ["purpose_collection_of_whichm_such_levy_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport8590 :
    readRule rule = ("F", "part_of_such_penalty",
      "be_credited", "against_the_tax_liability",
      ["purpose_collection_of_whichm_such_levy_wasm_made"], [],
      []) := rfl

#print axioms shardTransport8590
end cbe70e346

-- Original draft: clause:sha256:cfb614536d1715dc20137c682424af3028006b0684e73b92f0bb48ae41154d12
-- 26 U.S.C. § 6332 (kernel_status=pass)
namespace c242f349b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Satisfaction of levy Such levy", verb := "shall be deemed", complement := "to be satisfied if such organization pays over to the Secretary the amount which the person against whom the tax is assessed could have had advanced to him by such organization on the date prescribed in paragraph (1) for the satisfaction of such levy, increased by the amount of any advance (including contractual interest thereon) made to such person on or after the date such organization had actual notice or knowledge (within the meaning of section 6323(i)(1)) of the existence of the lien with respect to which such levy is made, other than an advance (including contractual interest thereon) made automatically to maintain such contract in force under an agreement entered into before such organization had such notice or knowledge", scope := ["(2)"], crossRefs := ["section 6323(i)(1))"] }

theorem shardTransport8586 :
    readConstitutive rule = ("Satisfaction of levy Such levy", "shall be deemed", "to be satisfied if such organization pays over to the Secretary the amount which the person against whom the tax is assessed could have had advanced to him by such organization on the date prescribed in paragraph (1) for the satisfaction of such levy, increased by the amount of any advance (including contractual interest thereon) made to such person on or after the date such organization had actual notice or knowledge (within the meaning of section 6323(i)(1)) of the existence of the lien with respect to which such levy is made, other than an advance (including contractual interest thereon) made automatically to maintain such contract in force under an agreement entered into before such organization had such notice or knowledge", ["(2)"], ["section 6323(i)(1))"]) := rfl

#print axioms shardTransport8586
end c242f349b

-- Original draft: clause:sha256:db95bae48a0eaa4a38938d78b67a99f33f70dbbba062e8b580c38953a667bfa9
-- 26 U.S.C. § 6332 (kernel_status=pass)
namespace c76d4cd66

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

def rule : CanonicalRule := { modality := "O", actor := "such_organization", action := "pay", object := "over_such_amount_90_days", conditions := [], exceptions := [], temporal := ["after_service_of_notice_of_levy"] }

theorem shardTransport8585 :
    readRule rule = ("O", "such_organization",
      "pay", "over_such_amount_90_days",
      [], [],
      ["after_service_of_notice_of_levy"]) := rfl

#print axioms shardTransport8585
end c76d4cd66

-- Registration of usc:us:26:6332 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6332
