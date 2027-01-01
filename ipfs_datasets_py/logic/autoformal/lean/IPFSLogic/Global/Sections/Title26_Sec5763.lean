-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5763
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38393f9dd5b54e5aca3b0a72c4fb4288fdb7ab2469e8a95c6d8d80e3aea65e0a
-- 26 U.S.C. § 5763 (kernel_status=pass)
namespace c8e1a82d3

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to tobacco products or cigarette papers or tubes sold or delivered directly to consumers from proper packages", scope := [], crossRefs := [] }

theorem shardTransport7450 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to tobacco products or cigarette papers or tubes sold or delivered directly to consumers from proper packages", [], []) := rfl

#print axioms shardTransport7450
end c8e1a82d3

-- Original draft: clause:sha256:3841fe9c46099ce1cc2824c76007c95967a1a1878a5e0f485285f2ce22873743
-- 26 U.S.C. § 5763 (kernel_status=pass)
namespace ca1100f67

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

def rule : CanonicalRule := { modality := "O", actor := "tobacco_products_plus_cigarette_papers_plus_tubes_unlawfully_possessed_1_tobacco_products_plus_cigarette_papers_plus_tubes_possessed_with_intent_toward_defraud_all_tobacco_products_plus_cigarette_papers_plus_tubes_whichm_later_removal_arem_possessed_with_intent_toward_defraud_the_united_states", action := "be_forfeited", object := "forfeited", conditions := ["recipient_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7449 :
    readRule rule = ("O", "tobacco_products_plus_cigarette_papers_plus_tubes_unlawfully_possessed_1_tobacco_products_plus_cigarette_papers_plus_tubes_possessed_with_intent_toward_defraud_all_tobacco_products_plus_cigarette_papers_plus_tubes_whichm_later_removal_arem_possessed_with_intent_toward_defraud_the_united_states",
      "be_forfeited", "forfeited",
      ["recipient_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7449
end ca1100f67

-- Original draft: clause:sha256:b8e9f6c8d50af50594f998849d3f33b1c4eeb4bb89e3b2600539a52254576114
-- 26 U.S.C. § 5763 (kernel_status=pass)
namespace c61a814fd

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

def rule : CanonicalRule := { modality := "O", actor := "personal_property", action := "be_forfeited", object := "forfeited", conditions := ["actor_coordination_qualified_importers_plus_export_warehouse_proprietors_acting", "actor_qualifier_of_qualified_manufacturers", "adjunct_intent", "adjunct_premises_of_any_qualified_manufacturer_alt_importer_of_bae708fd", "condition_tax", "cross_reference_this_chapter", "locative_any_manner", "manner_this_chapter_alt_attempts", "manner_this_chapter_alt_refuses", "recipient_any_provision_of_this_chapter_any_article", "recipient_defraud_all_tobacco_products_plus_cigarette_papers_plus_507ff3a8", "recipient_defraud_the_united_states_fails", "recipient_evade_alt_defeat_the_tax_alt_the_payment_thereof_alt_removes_contrary", "recipient_keep_alt_make_any_record_return_report_alt_0e572917", "recipient_pay_any_tax_imposed", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7451 :
    readRule rule = ("O", "personal_property",
      "be_forfeited", "forfeited",
      ["actor_coordination_qualified_importers_plus_export_warehouse_proprietors_acting", "actor_qualifier_of_qualified_manufacturers", "adjunct_intent", "adjunct_premises_of_any_qualified_manufacturer_alt_importer_of_bae708fd", "condition_tax", "cross_reference_this_chapter", "locative_any_manner", "manner_this_chapter_alt_attempts", "manner_this_chapter_alt_refuses", "recipient_any_provision_of_this_chapter_any_article", "recipient_defraud_all_tobacco_products_plus_cigarette_papers_plus_507ff3a8", "recipient_defraud_the_united_states_fails", "recipient_evade_alt_defeat_the_tax_alt_the_payment_thereof_alt_removes_contrary", "recipient_keep_alt_make_any_record_return_report_alt_0e572917", "recipient_pay_any_tax_imposed", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7451
end c61a814fd

-- Original draft: clause:sha256:cefdc83eacf4c1d4979aa0e5361863523c0c0cfad98fac343454303eb60cc064
-- 26 U.S.C. § 5763 (kernel_status=pass)
namespace c6d964594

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

def rule : CanonicalRule := { modality := "O", actor := "real_plus_personal_property", action := "be_forfeited", object := "forfeited", conditions := ["actor_coordination_cigarette_papers_plus_tubes_machinery_fixtures_equipment_plus_6b258cf9", "actor_qualifier_of_illicit_operators_all_tobacco_products", "adjunct_all_his_right_title_plus_interest", "adjunct_filing_the_bond_alt_obtaining_the_permit_asm_required", "adjunct_premises_of_any_person_engaged", "adjunct_whichm_the_building_ism_located", "locative_building", "locative_business_asm_a_manufacturer_alt_importer_of_tobacco_6f02b5b1", "locative_whichm_such_business_ism_conducted_plus_the_lot_alt_tract_of_ground", "manner_this_chapter_together", "recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7452 :
    readRule rule = ("O", "real_plus_personal_property",
      "be_forfeited", "forfeited",
      ["actor_coordination_cigarette_papers_plus_tubes_machinery_fixtures_equipment_plus_6b258cf9", "actor_qualifier_of_illicit_operators_all_tobacco_products", "adjunct_all_his_right_title_plus_interest", "adjunct_filing_the_bond_alt_obtaining_the_permit_asm_required", "adjunct_premises_of_any_person_engaged", "adjunct_whichm_the_building_ism_located", "locative_building", "locative_business_asm_a_manufacturer_alt_importer_of_tobacco_6f02b5b1", "locative_whichm_such_business_ism_conducted_plus_the_lot_alt_tract_of_ground", "manner_this_chapter_together", "recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7452
end c6d964594

-- Original draft: clause:sha256:dcce50a4227267df0fbe08e43c1a5f4a1a1a3dc1ce4b54636168e15e56b71dbe
-- 26 U.S.C. § 5763 (kernel_status=pass)
namespace c73413cec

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

def rule : CanonicalRule := { modality := "O", actor := "general_all_property_intended", action := "be_forfeited", object := "forfeited", conditions := ["actor_qualifier_whichm_hasm_beenm_so_used", "cross_reference_section_7302", "locative_violating_the_provisions_of_this_chapter_alt_regulations_thereunder_alt", "purpose_use", "recipient_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7453 :
    readRule rule = ("O", "general_all_property_intended",
      "be_forfeited", "forfeited",
      ["actor_qualifier_whichm_hasm_beenm_so_used", "cross_reference_section_7302", "locative_violating_the_provisions_of_this_chapter_alt_regulations_thereunder_alt", "purpose_use", "recipient_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7453
end c73413cec

-- Registration of usc:us:26:5763 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5763
