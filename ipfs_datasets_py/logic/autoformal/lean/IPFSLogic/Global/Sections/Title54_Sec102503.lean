-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec102503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c530d303d8312cd7c87955e60df9a7bb9ed2b3053f9bf27798ce02cf2a59a2b
-- 54 U.S.C. § 102503 (kernel_status=pass)
namespace c51d98b4a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "donations_plus_bequests", conditions := ["object_qualifier_of_money_alt_other_personal_property_plus_hold_572cc319", "purpose_purposes_of_this_chapter", "scope_b", "scope_donations_plus_bequests"], exceptions := [], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("P", "secretary",
      "accept", "donations_plus_bequests",
      ["object_qualifier_of_money_alt_other_personal_property_plus_hold_572cc319", "purpose_purposes_of_this_chapter", "scope_b", "scope_donations_plus_bequests"], [],
      []) := rfl

#print axioms shardTransport414
end c51d98b4a

-- Original draft: clause:sha256:5b631435e680f583582e749cb4168c4a22cb3d8a8d814c560d59ae786c64a059
-- 54 U.S.C. § 102503 (kernel_status=pass)
namespace c5e3b5a1f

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_accepted", object := "on_terms_plus_conditions", conditions := ["object_qualifier_thatm_the_secretary_considers_necessary"], exceptions := [], temporal := [] }

theorem shardTransport418 :
    readRule rule = ("O", "loans",
      "be_accepted", "on_terms_plus_conditions",
      ["object_qualifier_thatm_the_secretary_considers_necessary"], [],
      []) := rfl

#print axioms shardTransport418
end c5e3b5a1f

-- Original draft: clause:sha256:5bb572c9355f848c51e4bf723017a71153970546a188941e2668ea5a60897e91
-- 54 U.S.C. § 102503 (kernel_status=pass)
namespace c649fe637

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "destroy", object := "alt_cause", conditions := ["recipient_329eedb031af", "recipient_a55b73be1dbb", "scope_272ab01808c9", "scope_da68ca9935e1"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("P", "secretary",
      "destroy", "alt_cause",
      ["recipient_329eedb031af", "recipient_a55b73be1dbb", "scope_272ab01808c9", "scope_da68ca9935e1"], [],
      []) := rfl

#print axioms shardTransport422
end c649fe637

-- Original draft: clause:sha256:6aaf9a2b1f11e8568888c8b76025aaeb8ab9819e6fa670991fb2c51d6806891f
-- 54 U.S.C. § 102503 (kernel_status=pass)
namespace c69ef743f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "museum_objects", conditions := ["adjunct_any_other_federal_agency", "adjunct_reimbursement", "object_qualifier_thatm_the_secretary_determines_arem_none_longer_needed", "purpose_museum_purposes", "purpose_purposes_of_this_chapter", "recipient_preserve_plus_interpret_cultural_alt_natural_heritage_plus_8c5e5734", "recipient_qualified_federal_agencies_including_the_smithsonian_institution_thatm_havem_programs", "scope_g", "scope_transfer_of_museum_objects"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("P", "secretary",
      "transfer", "museum_objects",
      ["adjunct_any_other_federal_agency", "adjunct_reimbursement", "object_qualifier_thatm_the_secretary_determines_arem_none_longer_needed", "purpose_museum_purposes", "purpose_purposes_of_this_chapter", "recipient_preserve_plus_interpret_cultural_alt_natural_heritage_plus_8c5e5734", "recipient_qualified_federal_agencies_including_the_smithsonian_institution_thatm_havem_programs", "scope_g", "scope_transfer_of_museum_objects"], [],
      []) := rfl

#print axioms shardTransport420
end c69ef743f

-- Original draft: clause:sha256:7041258e4329646a7fb7cf9144e2e41cc9dc9576073a3479d83368e65d59004d
-- 54 U.S.C. § 102503 (kernel_status=pass)
namespace c0b2e41c1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "purchase", object := "museum_objects_plus_other_personal_property_at_prices", conditions := ["object_qualifier_thatm_the_secretary_considers", "recipient_be_reasonable", "scope_c", "scope_purchases"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("P", "secretary",
      "purchase", "museum_objects_plus_other_personal_property_at_prices",
      ["object_qualifier_thatm_the_secretary_considers", "recipient_be_reasonable", "scope_c", "scope_purchases"], [],
      []) := rfl

#print axioms shardTransport415
end c0b2e41c1

-- Original draft: clause:sha256:8bb520ff2c60ca8410c9adbf60217bd7741cf10646df8bd3750b99aaf05f3c21
-- 54 U.S.C. § 102503 (kernel_status=pass)
namespace c91d6339c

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_made", object := "on_terms_plus_conditions", conditions := ["locative_those_properties", "object_qualifier_thatm_the_secretary_considers_necessary", "recipient_protect_the_public_interest"], exceptions := [], temporal := [] }

theorem shardTransport419 :
    readRule rule = ("O", "loans",
      "be_made", "on_terms_plus_conditions",
      ["locative_those_properties", "object_qualifier_thatm_the_secretary_considers_necessary", "recipient_protect_the_public_interest"], [],
      []) := rfl

#print axioms shardTransport419
end c91d6339c

-- Original draft: clause:sha256:914b8bafaf49035b0d25e5854f9e821c2bcac5c6fd4e62eddc6a2d843dd0dc89
-- 54 U.S.C. § 102503 (kernel_status=pass)
namespace c3613d667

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "loan", conditions := ["object_qualifier_of_museum_objects_plus_other_personal_property_plus_pay_transportation_costs_incidental", "recipient_museum_objects_alt_other_personal_property", "scope_acceptance_of_loans_of_property", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("P", "secretary",
      "accept", "loan",
      ["object_qualifier_of_museum_objects_plus_other_personal_property_plus_pay_transportation_costs_incidental", "recipient_museum_objects_alt_other_personal_property", "scope_acceptance_of_loans_of_property", "scope_e"], [],
      []) := rfl

#print axioms shardTransport417
end c3613d667

-- Original draft: clause:sha256:a53824e28f8e440176b52944aca2d59ed47355c5fd5c22c823aeaefa0fa0ebf4
-- 54 U.S.C. § 102503 (kernel_status=pass)
namespace c9ef5c7d6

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

def rule : CanonicalRule := { modality := "O", actor := "exchanges", action := "be_consummated", object := "on_a_basis", conditions := ["locative_public_interest", "object_qualifier_thatm_the_secretary_considers", "recipient_be_equitable_plus"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("O", "exchanges",
      "be_consummated", "on_a_basis",
      ["locative_public_interest", "object_qualifier_thatm_the_secretary_considers", "recipient_be_equitable_plus"], [],
      []) := rfl

#print axioms shardTransport416
end c9ef5c7d6

-- Original draft: clause:sha256:afdead138e6f4af063e82a7452711f8221a926a8ae44f4d3ea32a6d4b905fc99
-- 54 U.S.C. § 102503 (kernel_status=pass)
namespace c8f28e342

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "perform", object := "functions", conditions := ["locative_manner_thatm_the_secretary_considers", "locative_public_interest", "locative_this_section", "object_qualifier_described", "recipient_be", "scope_a", "scope_in_general"], exceptions := ["exception_despite_other_provisions_alt_limitations_of_law"], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("P", "secretary",
      "perform", "functions",
      ["locative_manner_thatm_the_secretary_considers", "locative_public_interest", "locative_this_section", "object_qualifier_described", "recipient_be", "scope_a", "scope_in_general"], ["exception_despite_other_provisions_alt_limitations_of_law"],
      []) := rfl

#print axioms shardTransport413
end c8f28e342

-- Original draft: clause:sha256:f6eb669b7b10fac17fc5625a5ab4169040d8bacac77d3ec11cc702e765c7f52b
-- 54 U.S.C. § 102503 (kernel_status=pass)
namespace c2c651bb1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convey", object := "museum_objects", conditions := ["adjunct_federal_taxation", "adjunct_monetary_consideration_but", "condition_secretary_determines_thatm_the_recipient_ism_dedicated", "condition_such_terms_plus_conditions_asm_the_secretary_considers_necessary", "cross_reference_section_501_c_3", "cross_reference_this_subsection", "object_qualifier_thatm_the_secretary_determines_arem_none_longer_needed", "purpose_museum_purposes", "recipient_any_conveyance", "recipient_manage_the_property", "recipient_manage_the_property_prior", "recipient_non_federal_governmental_entities", "recipient_preservation_plus_interpretation_of_natural_alt_cultural_heritage_plus_ism_qualified", "recipient_private_institutions_exempt", "scope_conveyance_of_museum_objects", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("P", "secretary",
      "convey", "museum_objects",
      ["adjunct_federal_taxation", "adjunct_monetary_consideration_but", "condition_secretary_determines_thatm_the_recipient_ism_dedicated", "condition_such_terms_plus_conditions_asm_the_secretary_considers_necessary", "cross_reference_section_501_c_3", "cross_reference_this_subsection", "object_qualifier_thatm_the_secretary_determines_arem_none_longer_needed", "purpose_museum_purposes", "recipient_any_conveyance", "recipient_manage_the_property", "recipient_manage_the_property_prior", "recipient_non_federal_governmental_entities", "recipient_preservation_plus_interpretation_of_natural_alt_cultural_heritage_plus_ism_qualified", "recipient_private_institutions_exempt", "scope_conveyance_of_museum_objects", "scope_h"], [],
      []) := rfl

#print axioms shardTransport421
end c2c651bb1

-- Registration of usc:us:54:102503 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec102503
