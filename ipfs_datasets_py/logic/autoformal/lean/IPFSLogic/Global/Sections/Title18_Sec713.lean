-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a178e390bdb1216a6fe37e3c03d79b3fbb660e9edbef6d3fb271686f4030e6e
-- 18 U.S.C. § 713 (kernel_status=pass)
namespace cc5be4a11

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_exceptm_asm_directed_by_the_united_states_senate_alt_the_secretary", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_the_senate_on_its_behalf_knowingly_uses_a01ea4be", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_manufacture_alt_sale_of_the_article", "purpose_official_use_of_the_government_of_the_united_states", "purpose_resale_either_separately_alt_appended", "recipient_any_article_manufactured_alt_sold_any_likeness_of_16c72f0c", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3138 :
    readRule rule = ("O", "whoever_exceptm_asm_directed_by_the_united_states_senate_alt_the_secretary",
      "be_fined", "fined",
      ["actor_qualifier_of_the_senate_on_its_behalf_knowingly_uses_a01ea4be", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_manufacture_alt_sale_of_the_article", "purpose_official_use_of_the_government_of_the_united_states", "purpose_resale_either_separately_alt_appended", "recipient_any_article_manufactured_alt_sold_any_likeness_of_16c72f0c", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3138
end cc5be4a11

-- Original draft: clause:sha256:4c998b072ddb992453003b21c697f8a6a06a6bc848100a8ee963ae25728e9523
-- 18 U.S.C. § 713 (kernel_status=pass)
namespace ce8e4bd64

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_alt_any_facsimile_thereof", "actor_qualifier_alt_of_the_seals_of_the_president_alt_cca503fc", "actor_qualifier_alt_the_seal_of_the_united_states_congress", "actor_qualifier_alt_the_seal_of_the_united_states_house_of_representatives", "actor_qualifier_alt_the_seal_of_the_united_states_senate", "actor_qualifier_knowingly_displays_any_printed_alt_other_likeness_of_a2813a41", "adjunct_any_advertisement_poster_circular_book_pamphlet_alt_other_952cee95", "adjunct_any_building_monument_alt_stationery", "cross_reference_this_title", "locative_alt", "locative_connection", "locative_manner_reasonably_calculated", "manner_any_department_agency_alt_instrumentality_thereof", "manner_government_of_the_united_states_alt", "object_qualifier_alt_both", "purpose_purpose_of_conveying_alt", "recipient_convey_a_false_impression_of_sponsorship_alt_approval", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3136 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_alt_any_facsimile_thereof", "actor_qualifier_alt_of_the_seals_of_the_president_alt_cca503fc", "actor_qualifier_alt_the_seal_of_the_united_states_congress", "actor_qualifier_alt_the_seal_of_the_united_states_house_of_representatives", "actor_qualifier_alt_the_seal_of_the_united_states_senate", "actor_qualifier_knowingly_displays_any_printed_alt_other_likeness_of_a2813a41", "adjunct_any_advertisement_poster_circular_book_pamphlet_alt_other_952cee95", "adjunct_any_building_monument_alt_stationery", "cross_reference_this_title", "locative_alt", "locative_connection", "locative_manner_reasonably_calculated", "manner_any_department_agency_alt_instrumentality_thereof", "manner_government_of_the_united_states_alt", "object_qualifier_alt_both", "purpose_purpose_of_conveying_alt", "recipient_convey_a_false_impression_of_sponsorship_alt_approval", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3136
end ce8e4bd64

-- Original draft: clause:sha256:599beefb1900c55837ff6e0ac505583c18051287d43521276661080086d25e1c
-- 18 U.S.C. § 713 (kernel_status=pass)
namespace c97bdd95c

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

def rule : CanonicalRule := { modality := "P", actor := "violation", action := "be_enjoined", object := "at_the_suit_of_the_attorney_general_1", conditions := ["actor_qualifier_of_the_provisions_of_this_section", "condition_great_seal_of_the_united_states_plus_the_73dc45ed", "condition_seal_of_the_united_states_congress_upon_complaint", "condition_seal_of_the_united_states_house_of_representatives_upon_complaint", "condition_seal_of_the_united_states_senate_upon_complaint", "manner_any_authorized_representative_of_any_department_alt_agency_affc4eef", "manner_clerk_of_the_house_of_representatives_plus_4", "manner_secretary_of_the_senate_3", "manner_secretary_of_the_senate_plus_the_clerk_of_46e1a5df", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3141 :
    readRule rule = ("P", "violation",
      "be_enjoined", "at_the_suit_of_the_attorney_general_1",
      ["actor_qualifier_of_the_provisions_of_this_section", "condition_great_seal_of_the_united_states_plus_the_73dc45ed", "condition_seal_of_the_united_states_congress_upon_complaint", "condition_seal_of_the_united_states_house_of_representatives_upon_complaint", "condition_seal_of_the_united_states_senate_upon_complaint", "manner_any_authorized_representative_of_any_department_alt_agency_affc4eef", "manner_clerk_of_the_house_of_representatives_plus_4", "manner_secretary_of_the_senate_3", "manner_secretary_of_the_senate_plus_the_clerk_of_46e1a5df", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3141
end c97bdd95c

-- Original draft: clause:sha256:caa1b451ab673e815adbd308a30a8fce6746ff0b8de44e511aa7c01e344cbccb
-- 18 U.S.C. § 713 (kernel_status=pass)
namespace c512ff017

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_exceptm_asm_authorized_under_regulations_promulgated_by_the_president_plus_published", action := "be_fined", object := "fined", conditions := ["cross_reference_this_title", "locative_federal_register_knowingly_manufactures_reproduces_sells_alt_purchases", "object_qualifier_alt_both", "purpose_manufacture_alt_sale_of_the_article", "purpose_official_use_of_the_government_of_the_united_states", "purpose_resale_either_separately_alt_appended", "recipient_any_article_manufactured_alt_sold_any_likeness_of_5c4c0609", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3137 :
    readRule rule = ("O", "whoever_exceptm_asm_authorized_under_regulations_promulgated_by_the_president_plus_published",
      "be_fined", "fined",
      ["cross_reference_this_title", "locative_federal_register_knowingly_manufactures_reproduces_sells_alt_purchases", "object_qualifier_alt_both", "purpose_manufacture_alt_sale_of_the_article", "purpose_official_use_of_the_government_of_the_united_states", "purpose_resale_either_separately_alt_appended", "recipient_any_article_manufactured_alt_sold_any_likeness_of_5c4c0609", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3137
end c512ff017

-- Original draft: clause:sha256:d8e8575d9db8a166895d805f8b69bb52a7723607e690560f13ed8ad6b90bd916
-- 18 U.S.C. § 713 (kernel_status=pass)
namespace cc47b9602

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_exceptm_asm_directed_by_the_united_states_congress_alt_the_secretary", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_the_senate_plus_the_clerk_of_the_a28b872b", "adjunct_its_behalf_knowingly_uses_manufactures_reproduces_sells_alt_purchases", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_manufacture_alt_sale_of_the_article", "purpose_official_use_of_the_government_of_the_united_states", "purpose_resale_either_separately_alt_appended", "recipient_any_article_manufactured_alt_sold_any_likeness_of_ab86e4ac", "scope_e"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3140 :
    readRule rule = ("O", "whoever_exceptm_asm_directed_by_the_united_states_congress_alt_the_secretary",
      "be_fined", "fined",
      ["actor_qualifier_of_the_senate_plus_the_clerk_of_the_a28b872b", "adjunct_its_behalf_knowingly_uses_manufactures_reproduces_sells_alt_purchases", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_manufacture_alt_sale_of_the_article", "purpose_official_use_of_the_government_of_the_united_states", "purpose_resale_either_separately_alt_appended", "recipient_any_article_manufactured_alt_sold_any_likeness_of_ab86e4ac", "scope_e"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3140
end cc47b9602

-- Original draft: clause:sha256:f55f6272e03077cf20b8cc553317911e592d5c96e0fd368d25247e1e6b02e606
-- 18 U.S.C. § 713 (kernel_status=pass)
namespace c3eab757f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_exceptm_asm_directed_by_the_united_states_house", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_representatives_alt_the_clerk_of_the_house_of_representatives", "adjunct_its_behalf_knowingly_uses_manufactures_reproduces_sells_alt_purchases", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_manufacture_alt_sale_of_the_article", "purpose_official_use_of_the_government_of_the_united_states", "purpose_resale_either_separately_alt_appended", "recipient_any_article_manufactured_alt_sold_any_likeness_of_e1fa3254", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3139 :
    readRule rule = ("O", "whoever_exceptm_asm_directed_by_the_united_states_house",
      "be_fined", "fined",
      ["actor_qualifier_of_representatives_alt_the_clerk_of_the_house_of_representatives", "adjunct_its_behalf_knowingly_uses_manufactures_reproduces_sells_alt_purchases", "cross_reference_this_title", "object_qualifier_alt_both", "purpose_manufacture_alt_sale_of_the_article", "purpose_official_use_of_the_government_of_the_united_states", "purpose_resale_either_separately_alt_appended", "recipient_any_article_manufactured_alt_sold_any_likeness_of_e1fa3254", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3139
end c3eab757f

-- Registration of usc:us:18:713 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec713
