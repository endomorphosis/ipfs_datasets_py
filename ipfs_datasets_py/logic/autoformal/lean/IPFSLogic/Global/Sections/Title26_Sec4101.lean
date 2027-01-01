-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:221a1fa6c3047ec5e8b8c5e7ec23044523f063070539e0f0164b0a5defe45e6d
-- 26 U.S.C. § 4101 (kernel_status=pass)
namespace c871c711a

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

def rule : ConstitutiveRule := { preamble := "Denial, revocation, or suspension of registration Rules similar to the rules of section 4222(c)", verb := "shall apply", complement := "to registration under this section", scope := ["(c)"], crossRefs := ["section 4222(c)", "this section"] }

theorem shardTransport4454 :
    readConstitutive rule = ("Denial, revocation, or suspension of registration Rules similar to the rules of section 4222(c)", "shall apply", "to registration under this section", ["(c)"], ["section 4222(c)", "this section"]) := rfl

#print axioms shardTransport4454
end c871c711a

-- Original draft: clause:sha256:2adebe82211caba67472ef7e399df5a71f64521bcba53d643a5686e354f10de8
-- 26 U.S.C. § 4101 (kernel_status=pass)
namespace c44beef6f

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

def rule : CanonicalRule := { modality := "P", actor := "registration", action := "be_used", object := "in_accordance_with_regulations_prescribed", conditions := ["condition_only", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4445 :
    readRule rule = ("P", "registration",
      "be_used", "in_accordance_with_regulations_prescribed",
      ["condition_only", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport4445
end c44beef6f

-- Original draft: clause:sha256:5333268ff36bc45379e7067d082be8a891deba4658eb3e73b013624a18313ee0
-- 26 U.S.C. § 4101 (kernel_status=pass)
namespace cc5bc470c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "respond", object := "toward_any_request", conditions := ["adjunct_transfer_of_property", "locative_connection", "purpose_such_a_discharge_alt_release_ism_made", "recipient_discharge_alt_release_a_lien_imposed_pursuant", "recipient_paragraph_1"], exceptions := [], temporal := ["after_the_date_the_request", "within_90_days"] }

theorem shardTransport4453 :
    readRule rule = ("O", "secretary",
      "respond", "toward_any_request",
      ["adjunct_transfer_of_property", "locative_connection", "purpose_such_a_discharge_alt_release_ism_made", "recipient_discharge_alt_release_a_lien_imposed_pursuant", "recipient_paragraph_1"], [],
      ["after_the_date_the_request", "within_90_days"]) := rfl

#print axioms shardTransport4453
end cc5bc470c

-- Original draft: clause:sha256:61a1eaf8490c0b1abd5528ce0cd28dd75d7630ef3dfc8598e8b7033418da6528
-- 26 U.S.C. § 4101 (kernel_status=pass)
namespace c0c4f56dd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "registration", conditions := ["adjunct_respect", "locative_such_a_terminal", "manner_any_person_whichm_a_operates_a_terminal_alt_refinery", "recipient_taxable_fuel"], exceptions := [], temporal := ["within_a_customs_bonded_storage_facility_alt_b_holds_an_inventory_position", "within_a_foreign_trade_zone_alt"] }

theorem shardTransport4446 :
    readRule rule = ("O", "secretary",
      "require", "registration",
      ["adjunct_respect", "locative_such_a_terminal", "manner_any_person_whichm_a_operates_a_terminal_alt_refinery", "recipient_taxable_fuel"], [],
      ["within_a_customs_bonded_storage_facility_alt_b_holds_an_inventory_position", "within_a_foreign_trade_zone_alt"]) := rfl

#print axioms shardTransport4446
end c0c4f56dd

-- Original draft: clause:sha256:71d6066a483e1969c4cf0f8b57b9863659f05325647f48bc7c7dd3d6410959e0
-- 26 U.S.C. § 4101 (kernel_status=pass)
namespace c92de8909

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

def rule : CanonicalRule := { modality := "P", actor := "information_reporting_the_secretary", action := "require", object := "1_information_reporting", conditions := ["cross_reference_this_section", "manner_any_person_registered", "manner_such_other_persons_asm_the_secretary_deems_necessary", "recipient_carry_out_this_part", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4455 :
    readRule rule = ("P", "information_reporting_the_secretary",
      "require", "1_information_reporting",
      ["cross_reference_this_section", "manner_any_person_registered", "manner_such_other_persons_asm_the_secretary_deems_necessary", "recipient_carry_out_this_part", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4455
end c92de8909

-- Original draft: clause:sha256:a46915be5c19e5a284493967b39ebd6c5020d7d554cf9cdb18da673346f8cd36
-- 26 U.S.C. § 4101 (kernel_status=pass)
namespace c8c62722b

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

def rule : CanonicalRule := { modality := "O", actor := "display", action := "display", object := "proof_of_registration", conditions := ["actor_qualifier_65c6ace0b2ff", "adjunct_33db9dfd98a1", "adjunct_eef231c14cc4", "cross_reference_03870c04d399", "manner_a5fc69a1500a", "manner_ed53ddd6bfaa", "recipient_22d7bf1af24b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4447 :
    readRule rule = ("O", "display",
      "display", "proof_of_registration",
      ["actor_qualifier_65c6ace0b2ff", "adjunct_33db9dfd98a1", "adjunct_eef231c14cc4", "cross_reference_03870c04d399", "manner_a5fc69a1500a", "manner_ed53ddd6bfaa", "recipient_22d7bf1af24b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4447
end c8c62722b

-- Original draft: clause:sha256:c320d50e968786b88784583251257c42c337e4364d03985e07624d9866b9401f
-- 26 U.S.C. § 4101 (kernel_status=pass)
namespace ce4defaa3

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

def rule : ConstitutiveRule := { preamble := "Rules similar to the rules of section 6323", verb := "shall apply", complement := "to the lien imposed pursuant to this paragraph", scope := [], crossRefs := ["section 6323"] }

theorem shardTransport4451 :
    readConstitutive rule = ("Rules similar to the rules of section 6323", "shall apply", "to the lien imposed pursuant to this paragraph", [], ["section 6323"]) := rfl

#print axioms shardTransport4451
end ce4defaa3

-- Original draft: clause:sha256:d377b92c59fa41b0f3ec35b7c01c1e9f19725d77525bdb3fbb0bc8b179d0be73
-- 26 U.S.C. § 4101 (kernel_status=pass)
namespace ccc67253d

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

def rule : CanonicalRule := { modality := "O", actor := "reregistration", action := "be_required", object := "required", conditions := ["actor_qualifier_whichm_ism_regularly_traded_on_an_established_securities_market", "condition_cond", "condition_later_a_transaction_alt_series_of_related_transactions_6201f8da", "cross_reference_this_section", "locative_alt_assets_of_such_person_arem_held", "locative_event_of_change", "locative_ownership_under_regulations_prescribed", "manner_persons", "manner_secretary_a_person", "recipient_reregister", "scope_5"], exceptions := ["exception_corporation_the_stock_of", "exception_persons_alt_persons_related_thereto_whomarker_held_more_c02966e2"], temporal := ["after_a_transaction_alt_series_of_related_transactions_more_thanm_50_percent_of_ownership_interests", "before_the_transaction_alt_series_of_related_transactions"] }

theorem shardTransport4449 :
    readRule rule = ("O", "reregistration",
      "be_required", "required",
      ["actor_qualifier_whichm_ism_regularly_traded_on_an_established_securities_market", "condition_cond", "condition_later_a_transaction_alt_series_of_related_transactions_6201f8da", "cross_reference_this_section", "locative_alt_assets_of_such_person_arem_held", "locative_event_of_change", "locative_ownership_under_regulations_prescribed", "manner_persons", "manner_secretary_a_person", "recipient_reregister", "scope_5"], ["exception_corporation_the_stock_of", "exception_persons_alt_persons_related_thereto_whomarker_held_more_c02966e2"],
      ["after_a_transaction_alt_series_of_related_transactions_more_thanm_50_percent_of_ownership_interests", "before_the_transaction_alt_series_of_related_transactions"]) := rfl

#print axioms shardTransport4449
end ccc67253d

-- Original draft: clause:sha256:d6fbe6062f73fd523252e8e48223e3a3ee7dbc87e070b6919ef542adb58ee3e8
-- 26 U.S.C. § 4101 (kernel_status=pass)
namespace cfa4cb2fd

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

def rule : CanonicalRule := { modality := "O", actor := "release_alt_discharge", action := "issue", object := "certificate_of_discharge_alt_a_release_of_such_lien", conditions := ["actor_qualifier_of_lien_cond_a_lien_ism_imposed_pursuant_62ca4623", "adjunct_transfer_of_the_property", "condition_lien_ism_imposed_pursuant_toward_paragraph_1", "condition_there_ism_furnished", "condition_there_ism_furnished_toward_the_secretary_plus_accepted", "locative_connection", "locative_such_sum_asm_the_secretary_determines_appropriate", "locative_such_sum_asm_the_secretary_determines_appropriate_alt_the_transferor_agrees", "manner_him_a_bond", "recipient_imposition_of_a_substitute_lien_under_paragraph_1_b", "recipient_secretary_plus_accepted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4452 :
    readRule rule = ("O", "release_alt_discharge",
      "issue", "certificate_of_discharge_alt_a_release_of_such_lien",
      ["actor_qualifier_of_lien_cond_a_lien_ism_imposed_pursuant_62ca4623", "adjunct_transfer_of_the_property", "condition_lien_ism_imposed_pursuant_toward_paragraph_1", "condition_there_ism_furnished", "condition_there_ism_furnished_toward_the_secretary_plus_accepted", "locative_connection", "locative_such_sum_asm_the_secretary_determines_appropriate", "locative_such_sum_asm_the_secretary_determines_appropriate_alt_the_transferor_agrees", "manner_him_a_bond", "recipient_imposition_of_a_substitute_lien_under_paragraph_1_b", "recipient_secretary_plus_accepted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4452
end cfa4cb2fd

-- Original draft: clause:sha256:e08223b3dfd3f94a68b76c90be14aea7ef12e6c02a8d98a6aa49062a41eefc16
-- 26 U.S.C. § 4101 (kernel_status=pass)
namespace c3093f911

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

def rule : CanonicalRule := { modality := "P", actor := "bonds_plus_liens_1", action := "require", object := "asm_a_condition_of_permitting_any_person", conditions := ["adjunct_870f16cf6dc8", "adjunct_ded1d90558a5", "adjunct_e2ae020e7354", "cross_reference_0d7a6d19c089", "locative_16e6d877537a", "locative_1ec68080f273", "locative_406be800d03c", "manner_60a7f3e0e0d8", "purpose_c9bed1bb44e7", "recipient_778632913240", "recipient_8fd8fd44aeb6", "recipient_996f1718d911", "recipient_e21b3ffc4fd6", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4450 :
    readRule rule = ("P", "bonds_plus_liens_1",
      "require", "asm_a_condition_of_permitting_any_person",
      ["adjunct_870f16cf6dc8", "adjunct_ded1d90558a5", "adjunct_e2ae020e7354", "cross_reference_0d7a6d19c089", "locative_16e6d877537a", "locative_1ec68080f273", "locative_406be800d03c", "manner_60a7f3e0e0d8", "purpose_c9bed1bb44e7", "recipient_778632913240", "recipient_8fd8fd44aeb6", "recipient_996f1718d911", "recipient_e21b3ffc4fd6", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4450
end c3093f911

-- Original draft: clause:sha256:f59ae4441bad7e704e11907407fbcf9454bcb2703adef8107cdb9889f7b2a13b
-- 26 U.S.C. § 4101 (kernel_status=pass)
namespace c55c55697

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

def rule : CanonicalRule := { modality := "O", actor := "registration", action := "require", object := "registration", conditions := ["actor_qualifier_of_persons_extending_credit_on_certain_exempt_sales_of_fuel_the_secretary", "adjunct_such_ultimate_purchaser", "cross_reference_section_4041", "locative_subparagraph_c_alt_d_of_section_6416_b_2", "manner_any_person_whichm_a_extends_credit", "manner_credit_card", "purpose_purchase_of_taxable_fuel_upon_whichm_tax_hasm_beenm_imposed", "recipient_any_ultimate_purchaser_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4448 :
    readRule rule = ("O", "registration",
      "require", "registration",
      ["actor_qualifier_of_persons_extending_credit_on_certain_exempt_sales_of_fuel_the_secretary", "adjunct_such_ultimate_purchaser", "cross_reference_section_4041", "locative_subparagraph_c_alt_d_of_section_6416_b_2", "manner_any_person_whichm_a_extends_credit", "manner_credit_card", "purpose_purchase_of_taxable_fuel_upon_whichm_tax_hasm_beenm_imposed", "recipient_any_ultimate_purchaser_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4448
end c55c55697

-- Registration of usc:us:26:4101 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4101
