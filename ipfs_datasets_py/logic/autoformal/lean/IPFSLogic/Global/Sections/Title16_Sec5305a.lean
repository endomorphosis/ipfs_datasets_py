-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5305a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d4c679029dd6ae4781b8c5a99d9dfc555de6272a9eedcb9a4271491bda1cb5d
-- 16 U.S.C. § 5305a (kernel_status=pass)
namespace c8d09fbe7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_later_consultation_with_the_secretary", action := "issue", object := "such_regulations", conditions := ["actor_coordination_secretary_of_health_plus_human_services_plus_the_15861084", "actor_qualifier_of_the_treasury", "object_qualifier_asm_arem_appropriate", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9277 :
    readRule rule = ("O", "regulations_later_consultation_with_the_secretary",
      "issue", "such_regulations",
      ["actor_coordination_secretary_of_health_plus_human_services_plus_the_15861084", "actor_qualifier_of_the_treasury", "object_qualifier_asm_arem_appropriate", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9277
end c8d09fbe7

-- Original draft: clause:sha256:1a746c4f4ca1c0b468aa674f489e498c4ad30f222fd0c379853044045ce435fb
-- 16 U.S.C. § 5305a (kernel_status=pass)
namespace c78112b72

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_a_person", action := "sell", object := "import_alt_export_alt_attempt", conditions := ["adjunct_any_species_of_rhinoceros_alt_tiger", "purpose_human_consumption_alt_application_containing_alt_labeled_alt_734a2e1f", "recipient_sell_import_alt_export_any_product_item_alt_substance_intended", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9273 :
    readRule rule = ("F", "prohibition_a_person",
      "sell", "import_alt_export_alt_attempt",
      ["adjunct_any_species_of_rhinoceros_alt_tiger", "purpose_human_consumption_alt_application_containing_alt_labeled_alt_734a2e1f", "recipient_sell_import_alt_export_any_product_item_alt_substance_intended", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9273
end c78112b72

-- Original draft: clause:sha256:1c09fb22a49ef111318441876b0d474aff89188bd6537ef53189b81a2d05867b
-- 16 U.S.C. § 5305a (kernel_status=pass)
namespace c828308f4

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_a", action := "be_assessed", object := "civil_penalty", conditions := ["actor_coordination_7f5605c58084", "actor_qualifier_2f416021495e", "locative_87b53a76d514", "manner_5cd2b844bac7", "purpose_5bc18c5f350e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9275 :
    readRule rule = ("P", "civil_penalties_a",
      "be_assessed", "civil_penalty",
      ["actor_coordination_7f5605c58084", "actor_qualifier_2f416021495e", "locative_87b53a76d514", "manner_5cd2b844bac7", "purpose_5bc18c5f350e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9275
end c828308f4

-- Original draft: clause:sha256:1fce4626662ca37d20efa5af8af8a6f46f6ceb570286c20f375021b5c3e8e698
-- 16 U.S.C. § 5305a (kernel_status=pass)
namespace c20a485ee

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_the_secretary", action := "enforce", object := "this_section", conditions := ["actor_coordination_secretary_of_the_treasury_plus_the_secretary_of_a30750e4", "cross_reference_section_11_e", "locative_manner", "locative_whichm_the_secretaries_carry_out_enforcement_activities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9278 :
    readRule rule = ("O", "enforcement_the_secretary",
      "enforce", "this_section",
      ["actor_coordination_secretary_of_the_treasury_plus_the_secretary_of_a30750e4", "cross_reference_section_11_e", "locative_manner", "locative_whichm_the_secretaries_carry_out_enforcement_activities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9278
end c20a485ee

-- Original draft: clause:sha256:33c79d5d1fa655baf2e6b39fe9836b1a287d857da427ac96aa5a921648f79c27
-- 16 U.S.C. § 5305a (kernel_status=pass)
namespace c44f23108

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "in_accordance_with", conditions := ["actor_qualifier_of_penalty_amounts_amounts_received_asm_penalties_fines_alt_forfeiture_of_property", "cross_reference_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9279 :
    readRule rule = ("O", "use",
      "be_used", "in_accordance_with",
      ["actor_qualifier_of_penalty_amounts_amounts_received_asm_penalties_fines_alt_forfeiture_of_property", "cross_reference_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9279
end c44f23108

-- Original draft: clause:sha256:3a9cc94c48de0de541cf1a32e5a1b18832041d170978b8cc22d76ff77c57677f
-- 16 U.S.C. § 5305a (kernel_status=pass)
namespace c670761d7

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_1_criminal_penalty_a_person_engaged", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_thatm_knowingly_violates_subsection_a", "locative_business_asm_an_importer_exporter_alt_distributor", "object_qualifier_imprisoned_non_more_thanm_6_months_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9274 :
    readRule rule = ("O", "penalties_1_criminal_penalty_a_person_engaged",
      "be_fined", "under_title_18",
      ["actor_qualifier_thatm_knowingly_violates_subsection_a", "locative_business_asm_an_importer_exporter_alt_distributor", "object_qualifier_imprisoned_non_more_thanm_6_months_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9274
end c670761d7

-- Original draft: clause:sha256:3b532d104eb696faf7f6ce57d38a7f0262bcf8386340d30c54d0e04a6f4403e3
-- 16 U.S.C. § 5305a (kernel_status=pass)
namespace c7e48a587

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

def rule : CanonicalRule := { modality := "O", actor := "products", action := "be_subject", object := "subject", conditions := ["actor_coordination_items_plus_substances_any_product_item_alt_substance_5e680a97", "cross_reference_this_section", "locative_violation_of_this_section_alt_any_regulation_issued", "recipient_be_sold_imported_alt_exported", "recipient_seizure_plus_forfeiture", "recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9276 :
    readRule rule = ("O", "products",
      "be_subject", "subject",
      ["actor_coordination_items_plus_substances_any_product_item_alt_substance_5e680a97", "cross_reference_this_section", "locative_violation_of_this_section_alt_any_regulation_issued", "recipient_be_sold_imported_alt_exported", "recipient_seizure_plus_forfeiture", "recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9276
end c7e48a587

-- Registration of usc:us:16:5305a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5305a
