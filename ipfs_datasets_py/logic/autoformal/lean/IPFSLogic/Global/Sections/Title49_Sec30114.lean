-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0db45698f1ee308cecb38b900ff464cef11fb1ab6da25874a06db4ef129285c4
-- 49 U.S.C. § 30114 (kernel_status=pass)
namespace c0c548a02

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "low_volume_manufacturer", conditions := ["condition_3d29fd54841b", "object_qualifier_76e44b7955b0", "purpose_815fdb654418", "recipient_68b285535da8", "recipient_7b472ffec192", "scope_04ae0d5ea00b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2702 :
    readRule rule = ("P", "secretary",
      "require", "low_volume_manufacturer",
      ["condition_3d29fd54841b", "object_qualifier_76e44b7955b0", "purpose_815fdb654418", "recipient_68b285535da8", "recipient_7b472ffec192", "scope_04ae0d5ea00b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2702
end c0c548a02

-- Original draft: clause:sha256:2c2675c1b4d2adcb94da445e76c77ba9ba3758f62e9af1cbb758099037b31925
-- 49 U.S.C. § 30114 (kernel_status=pass)
namespace c6972020a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "up", conditions := ["adjunct_at_least_an_annual_basis_plus_publish_such_list", "adjunct_website_operated", "locative_federal_register_alt", "manner_secretary", "recipient_date_list_of_registrants_plus_a_list_of_bc55c0de"], exceptions := [], temporal := [] }

theorem shardTransport2707 :
    readRule rule = ("O", "secretary",
      "maintain", "up",
      ["adjunct_at_least_an_annual_basis_plus_publish_such_list", "adjunct_website_operated", "locative_federal_register_alt", "manner_secretary", "recipient_date_list_of_registrants_plus_a_list_of_bc55c0de"], [],
      []) := rfl

#print axioms shardTransport2707
end c6972020a

-- Original draft: clause:sha256:624250adc6a478d837011d4ae50fb89818bcba21eefc4b653c9abee042107de1
-- 49 U.S.C. § 30114 (kernel_status=pass)
namespace c107818ca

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) exempt from not more than 325 replica motor vehicles per year that are manufactured or imported by a low-volume manufacturer", "(B) except as provided in paragraph (4) of this subsection, limit any such exemption to the Federal Motor Vehicle Safety Standards applicable to motor vehicles and not motor vehicle equipment"], scope := ["(b)", "Exemption for Low-volume Manufacturers.—", "(1)", "In general .—"], crossRefs := ["this subsection"] }

theorem shardTransport2699 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) exempt from not more than 325 replica motor vehicles per year that are manufactured or imported by a low-volume manufacturer", "(B) except as provided in paragraph (4) of this subsection, limit any such exemption to the Federal Motor Vehicle Safety Standards applicable to motor vehicles and not motor vehicle equipment"], ["(b)", "Exemption for Low-volume Manufacturers.—", "(1)", "In general .—"], ["this subsection"]) := rfl

#print axioms shardTransport2699
end c107818ca

-- Original draft: clause:sha256:6503a7f52135582d30df6a37f6e52da88881e0ba121f85bce9c0ce9e224827d6
-- 49 U.S.C. § 30114 (kernel_status=pass)
namespace c0096d020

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

def rule : CanonicalRule := { modality := "O", actor := "low_volume_manufacturer", action := "register", object := "with_the_secretary_at_such_time", conditions := ["locative_such_manner_plus_under_such_terms_thatm_the_secretary_determines_appropriate", "purpose_toward_qualify_for_an_exemption_under_paragraph_1", "scope_2", "scope_registration_requirement"], exceptions := [], temporal := [] }

theorem shardTransport2700 :
    readRule rule = ("O", "low_volume_manufacturer",
      "register", "with_the_secretary_at_such_time",
      ["locative_such_manner_plus_under_such_terms_thatm_the_secretary_determines_appropriate", "purpose_toward_qualify_for_an_exemption_under_paragraph_1", "scope_2", "scope_registration_requirement"], [],
      []) := rfl

#print axioms shardTransport2700
end c0096d020

-- Original draft: clause:sha256:6a21c24a074ca7488a54e8503e7cdd7c8af9da937f7da8b4b64460d9e8a7e34b
-- 49 U.S.C. § 30114 (kernel_status=pass)
namespace c3fc88341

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "additional_30_days", conditions := ["condition_cond_the_secretary_determines_thatm_any_such_registration_submitted_ism_incomplete", "purpose_review"], exceptions := [], temporal := [] }

theorem shardTransport2704 :
    readRule rule = ("O", "secretary",
      "havem", "additional_30_days",
      ["condition_cond_the_secretary_determines_thatm_any_such_registration_submitted_ism_incomplete", "purpose_review"], [],
      []) := rfl

#print axioms shardTransport2704
end c3fc88341

-- Original draft: clause:sha256:6a50d32a41e8f9aff8b292572142bd990d0bc63a1e9174b5c35187785ece76e5
-- 49 U.S.C. § 30114 (kernel_status=pass)
namespace c16c3aff0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "90_days", conditions := ["recipient_review_plus_approve_alt_deny_a_registration_submitted_under_paragraph_2", "scope_5", "scope_limitation_plus_public_notice"], exceptions := [], temporal := [] }

theorem shardTransport2703 :
    readRule rule = ("O", "secretary",
      "havem", "90_days",
      ["recipient_review_plus_approve_alt_deny_a_registration_submitted_under_paragraph_2", "scope_5", "scope_limitation_plus_public_notice"], [],
      []) := rfl

#print axioms shardTransport2703
end c16c3aff0

-- Original draft: clause:sha256:81f65c0eba55a00fbae9b4258c5124c283309bbb2f25b45afb1fe6598d8d06fe
-- 49 U.S.C. § 30114 (kernel_status=pass)
namespace c8ccbf17a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to preempt, affect, or supersede any State titling or registration law or regulation for a replica motor vehicle, or exempt a person from complying with such law or regulation", scope := ["(9)", "State registration .—"], crossRefs := ["this subsection"] }

theorem shardTransport2712 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to preempt, affect, or supersede any State titling or registration law or regulation for a replica motor vehicle, or exempt a person from complying with such law or regulation", ["(9)", "State registration .—"], ["this subsection"]) := rfl

#print axioms shardTransport2712
end c8ccbf17a

-- Original draft: clause:sha256:98a34bd4a20325e7e9b61d99641a24613dd8124143a47c2f1f40f768d457a918
-- 49 U.S.C. § 30114 (kernel_status=pass)
namespace c900c68cc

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

def rule : CanonicalRule := { modality := "O", actor := "original_manufacturer_its_successor_alt_assignee_alt_current_owner", action := "incur", object := "none_liability", conditions := ["actor_qualifier_whomarker_grants_a_license_alt_otherwisem_transfers_rights_e8a6dedf", "purpose_such_license_alt_assignment", "recipient_any_person_alt_entity_under_federal_alt_state_b6439359", "recipient_low_volume_manufacturer", "scope_6", "scope_limitation_of_liability_for_original_manufacturers_licensors_alt_9adf3390"], exceptions := [], temporal := [] }

theorem shardTransport2708 :
    readRule rule = ("O", "original_manufacturer_its_successor_alt_assignee_alt_current_owner",
      "incur", "none_liability",
      ["actor_qualifier_whomarker_grants_a_license_alt_otherwisem_transfers_rights_e8a6dedf", "purpose_such_license_alt_assignment", "recipient_any_person_alt_entity_under_federal_alt_state_b6439359", "recipient_low_volume_manufacturer", "scope_6", "scope_limitation_of_liability_for_original_manufacturers_licensors_alt_9adf3390"], [],
      []) := rfl

#print axioms shardTransport2708
end c900c68cc

-- Original draft: clause:sha256:b073782fde90fe1a82889e519b9bfbcb0a995fb821d4c05d263ffb389479618b
-- 49 U.S.C. § 30114 (kernel_status=pass)
namespace c1623f234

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

def rule : ConstitutiveRule := { preamble := "Nothing", verb := "shall be construed", complement := "to exempt a registrant from complying with the requirements under sections 30116 through 30120A of this title if the motor vehicle excepted under paragraph (1) contains a defect related to motor vehicle safety", scope := [], crossRefs := ["this title"] }

theorem shardTransport2711 :
    readConstitutive rule = ("Nothing", "shall be construed", "to exempt a registrant from complying with the requirements under sections 30116 through 30120A of this title if the motor vehicle excepted under paragraph (1) contains a defect related to motor vehicle safety", [], ["this title"]) := rfl

#print axioms shardTransport2711
end c1623f234

-- Original draft: clause:sha256:c6418d90ee7b0be4543d2766934514a6c4245c58552a89e0c54d40ee06baa9a6
-- 49 U.S.C. § 30114 (kernel_status=pass)
namespace c36f5fdcc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "exempt", object := "motor_vehicle_alt_item_of_motor_vehicle_equipment", conditions := ["adjunct_from", "adjunct_terms_the_secretary_decides_arem_necessary", "purpose_research_investigations_demonstrations_training_competitive_racing_events_show_alt_display"], exceptions := [], temporal := [] }

theorem shardTransport2698 :
    readRule rule = ("P", "secretary_of_transportation",
      "exempt", "motor_vehicle_alt_item_of_motor_vehicle_equipment",
      ["adjunct_from", "adjunct_terms_the_secretary_decides_arem_necessary", "purpose_research_investigations_demonstrations_training_competitive_racing_events_show_alt_display"], [],
      []) := rfl

#print axioms shardTransport2698
end c36f5fdcc

-- Original draft: clause:sha256:d39cc84f64d9694b13eece12760228ad3a72bb735744480b8260895bed6a20b3
-- 49 U.S.C. § 30114 (kernel_status=pass)
namespace cac91a3ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "authority", conditions := ["adjunct_failure", "adjunct_requirements_set_forth", "cross_reference_this_chapter", "locative_this_subsection_alt_a_finding", "manner_secretary_of_a_safety_related_defect_alt_unlawful_conduct", "recipient_comply", "recipient_revoke_an_existing_registration_based"], exceptions := [], temporal := [] }

theorem shardTransport2705 :
    readRule rule = ("O", "secretary",
      "havem", "authority",
      ["adjunct_failure", "adjunct_requirements_set_forth", "cross_reference_this_chapter", "locative_this_subsection_alt_a_finding", "manner_secretary_of_a_safety_related_defect_alt_unlawful_conduct", "recipient_comply", "recipient_revoke_an_existing_registration_based"], [],
      []) := rfl

#print axioms shardTransport2705
end cac91a3ab

-- Original draft: clause:sha256:d9a169a85273fcb42f870900090eec732261b2e0f97288e5ae11e7b1977657d8
-- 49 U.S.C. § 30114 (kernel_status=pass)
namespace c06ce71a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "low_volume_manufacturer", conditions := ["adjunct_section_30112_a_states_thatm_the_vehicle_ism_da9812f4", "purpose_whichm_such_vehicle_ism_exempt", "recipient_affix_a_permanent_label", "recipient_motor_vehicle_exempted_under_paragraph_1_thatm_identifies_1866cae3", "scope_3", "scope_a", "scope_in_general", "scope_permanent_label_requirement"], exceptions := [], temporal := [] }

theorem shardTransport2701 :
    readRule rule = ("O", "secretary",
      "require", "low_volume_manufacturer",
      ["adjunct_section_30112_a_states_thatm_the_vehicle_ism_da9812f4", "purpose_whichm_such_vehicle_ism_exempt", "recipient_affix_a_permanent_label", "recipient_motor_vehicle_exempted_under_paragraph_1_thatm_identifies_1866cae3", "scope_3", "scope_a", "scope_in_general", "scope_permanent_label_requirement"], [],
      []) := rfl

#print axioms shardTransport2701
end c06ce71a8

-- Original draft: clause:sha256:e0a2863f76555743ce77b2e6a7d0e163bdd4d47e405f9d19feeef35da34f7761
-- 49 U.S.C. § 30114 (kernel_status=pass)
namespace cfb96fb93

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["low-volume manufacturer"], verb := "means", body := "a motor vehicle manufacturer, other than a person who is registered as an importer under , whose annual worldwide production, including by a parent or subsidiary of the manufacturer, if applicable, is not more than 5,000 motor vehicles", scope := ["(7)", "Definitions .—", "In this subsection: (A) Low-volume manufacturer .—"], crossRefs := [] }

theorem shardTransport2709 :
    readDefinition rule = (["low-volume manufacturer"], "means", "a motor vehicle manufacturer, other than a person who is registered as an importer under , whose annual worldwide production, including by a parent or subsidiary of the manufacturer, if applicable, is not more than 5,000 motor vehicles", ["(7)", "Definitions .—", "In this subsection: (A) Low-volume manufacturer .—"], []) := rfl

#print axioms shardTransport2709
end cfb96fb93

-- Original draft: clause:sha256:f1eea69de352e1bbf9122d45f9bf9bdc1f89037da2eec3827e8625dd25dd09cd
-- 49 U.S.C. § 30114 (kernel_status=pass)
namespace cf3168f30

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["replica motor vehicle"], verb := "means", body := "a motor vehicle produced by a low-volume manufacturer and that— (i) is intended to resemble the body of another motor vehicle that was manufactured not less than 25 years before the manufacture of the replica motor vehicle; and (ii) is manufactured under a license for the product configuration, trade dress, trademark, or patent, for the motor vehicle that is intended to be replicated from the original manufacturer, its successors or assignees, or current owner of such product configuration, trade dress, trademark, or patent rights", scope := ["(B)", "Replica motor vehicle .—"], crossRefs := [] }

theorem shardTransport2710 :
    readDefinition rule = (["replica motor vehicle"], "means", "a motor vehicle produced by a low-volume manufacturer and that— (i) is intended to resemble the body of another motor vehicle that was manufactured not less than 25 years before the manufacture of the replica motor vehicle; and (ii) is manufactured under a license for the product configuration, trade dress, trademark, or patent, for the motor vehicle that is intended to be replicated from the original manufacturer, its successors or assignees, or current owner of such product configuration, trade dress, trademark, or patent rights", ["(B)", "Replica motor vehicle .—"], []) := rfl

#print axioms shardTransport2710
end cf3168f30

-- Original draft: clause:sha256:fd6717c03f18b7dd25815f4fc9b6127f385932e24f793041f2000588c11d55c5
-- 49 U.S.C. § 30114 (kernel_status=pass)
namespace c1e12d5c6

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

def rule : CanonicalRule := { modality := "O", actor := "registrant", action := "be_provided", object := "reasonable_opportunity", conditions := ["adjunct_sole_discretion_of_the_secretary", "condition_such_arem_correctable_based", "condition_such_arem_correctable_based_on_the_sole_discretion_of_the_secretary", "recipient_correct_all_deficiencies"], exceptions := [], temporal := [] }

theorem shardTransport2706 :
    readRule rule = ("O", "registrant",
      "be_provided", "reasonable_opportunity",
      ["adjunct_sole_discretion_of_the_secretary", "condition_such_arem_correctable_based", "condition_such_arem_correctable_based_on_the_sole_discretion_of_the_secretary", "recipient_correct_all_deficiencies"], [],
      []) := rfl

#print axioms shardTransport2706
end c1e12d5c6

-- Registration of usc:us:49:30114 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30114
