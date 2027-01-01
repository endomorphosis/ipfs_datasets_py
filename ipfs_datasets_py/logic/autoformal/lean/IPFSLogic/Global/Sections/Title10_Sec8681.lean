-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8681
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28febe2babe31b067801b5d1b3714c4cf3ddeacc534680edf118234d537a23d2
-- 10 U.S.C. § 8681 (kernel_status=pass)
namespace c3a55e6bd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "remove", object := "known_hazardous_wastes", conditions := ["actor_qualifier_of_the_navy", "adjunct_vessel", "purpose_performance_of_a_contract", "recipient_extent_such_removal_ism_feasible", "scope_c", "scope_removal_of_wastes"], exceptions := [], temporal := ["before_the_vessel_s_arrival_at_a_contractor_s_facility"] }

theorem shardTransport12395 :
    readRule rule = ("O", "secretary",
      "remove", "known_hazardous_wastes",
      ["actor_qualifier_of_the_navy", "adjunct_vessel", "purpose_performance_of_a_contract", "recipient_extent_such_removal_ism_feasible", "scope_c", "scope_removal_of_wastes"], [],
      ["before_the_vessel_s_arrival_at_a_contractor_s_facility"]) := rfl

#print axioms shardTransport12395
end c3a55e6bd

-- Original draft: clause:sha256:3cc4d2f10c930b45cc5088064201444c4deac054633c57ac95df3d4802006bc3
-- 10 U.S.C. § 8681 (kernel_status=pass)
namespace c9bb32127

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "in_the_same_manner_provided_under_subtitle_c", conditions := ["actor_qualifier_under_this_paragraph_of_whether_the_navy_ism_792ac493", "object_qualifier_of_the_solid_waste_disposal_act_et_seq_plus_regulations_promulgated_under", "object_qualifier_thatm_subtitle", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12393 :
    readRule rule = ("O", "determination",
      "be_made", "in_the_same_manner_provided_under_subtitle_c",
      ["actor_qualifier_under_this_paragraph_of_whether_the_navy_ism_792ac493", "object_qualifier_of_the_solid_waste_disposal_act_et_seq_plus_regulations_promulgated_under", "object_qualifier_thatm_subtitle", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12393
end c9bb32127

-- Original draft: clause:sha256:5868ac618550436c687299ad76fe33f848acd53ce2049a09cab8c40547542c1c
-- 10 U.S.C. § 8681 (kernel_status=pass)
namespace c55422fe2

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

def rule : CanonicalRule := { modality := "O", actor := "alt_disposal", action := "bear", object := "generator_identification_number", conditions := ["actor_qualifier_of_such_hazardous_waste", "locative_performance_of_the_contract_all_contracts_manifests_invoices_plus_other_documents_related", "manner_contractor", "object_qualifier_issued", "recipient_applicable_law", "recipient_contractor_pursuant", "recipient_removal_handling_storage_transportation", "scope_ii", "unclassified_prefix_in_any_case_in_whichm_the_contractor_ism_25ae90f2"], exceptions := [], temporal := [] }

theorem shardTransport12392 :
    readRule rule = ("O", "alt_disposal",
      "bear", "generator_identification_number",
      ["actor_qualifier_of_such_hazardous_waste", "locative_performance_of_the_contract_all_contracts_manifests_invoices_plus_other_documents_related", "manner_contractor", "object_qualifier_issued", "recipient_applicable_law", "recipient_contractor_pursuant", "recipient_removal_handling_storage_transportation", "scope_ii", "unclassified_prefix_in_any_case_in_whichm_the_contractor_ism_25ae90f2"], [],
      []) := rfl

#print axioms shardTransport12392
end c55422fe2

-- Original draft: clause:sha256:5ef3f383bfb9a535b805f2c5249715d5c355a687c7ff94713a0adba9c3fcd8ab
-- 10 U.S.C. § 8681 (kernel_status=pass)
namespace c2c8fd093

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

def rule : CanonicalRule := { modality := "O", actor := "provision_specifying", action := "be_compensated", object := "under_the_contract", conditions := ["actor_qualifier_thatm_the_contractor", "manner_contractor", "purpose_duties_of_the_contractor_specified_under_paragraph_3", "purpose_work_performed", "scope_2", "scope_compensation"], exceptions := [], temporal := [] }

theorem shardTransport12391 :
    readRule rule = ("O", "provision_specifying",
      "be_compensated", "under_the_contract",
      ["actor_qualifier_thatm_the_contractor", "manner_contractor", "purpose_duties_of_the_contractor_specified_under_paragraph_3", "purpose_work_performed", "scope_2", "scope_compensation"], [],
      []) := rfl

#print axioms shardTransport12391
end c2c8fd093

-- Original draft: clause:sha256:7849ecf3dea9349cf27455514bc37f9d856375168d0ce660085a9daa5691e64b
-- 10 U.S.C. § 8681 (kernel_status=pass)
namespace c07c5ab57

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as altering or otherwise affecting those provisions of the Solid Waste Disposal Act ( et seq.) that relate to generators of hazardous waste", scope := ["(d)", "Relationship to Solid Waste Disposal Act .—"], crossRefs := ["this section"] }

theorem shardTransport12396 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as altering or otherwise affecting those provisions of the Solid Waste Disposal Act ( et seq.) that relate to generators of hazardous waste", ["(d)", "Relationship to Solid Waste Disposal Act .—"], ["this section"]) := rfl

#print axioms shardTransport12396
end c07c5ab57

-- Original draft: clause:sha256:c24330c1eab9adf680cf623130bb60e8ef94443f2a014cfcc4bbc7235518101e
-- 10 U.S.C. § 8681 (kernel_status=pass)
namespace c2fd0379a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "renegotiate", object := "contract", conditions := ["actor_qualifier_of_the_navy", "adjunct_alt_resulted", "adjunct_material_furnished", "adjunct_those_identified", "adjunct_whichm_the_work_ism_being_performed", "condition_1_the_contractor", "locative_contract_plus_2_those_hazardous_wastes_originated", "locative_subsection_a", "locative_type_alt_amount", "manner_government", "object_qualifier_described", "purpose_the_naval_vessel", "scope_b", "scope_renegotiation_of_contract"], exceptions := [], temporal := ["during_the_performance_of_work_under_the_contract_discovers_hazardous_wastes_different"] }

theorem shardTransport12394 :
    readRule rule = ("O", "secretary",
      "renegotiate", "contract",
      ["actor_qualifier_of_the_navy", "adjunct_alt_resulted", "adjunct_material_furnished", "adjunct_those_identified", "adjunct_whichm_the_work_ism_being_performed", "condition_1_the_contractor", "locative_contract_plus_2_those_hazardous_wastes_originated", "locative_subsection_a", "locative_type_alt_amount", "manner_government", "object_qualifier_described", "purpose_the_naval_vessel", "scope_b", "scope_renegotiation_of_contract"], [],
      ["during_the_performance_of_work_under_the_contract_discovers_hazardous_wastes_different"]) := rfl

#print axioms shardTransport12394
end c2fd0379a

-- Original draft: clause:sha256:ddb1cb7e0135a8b55d6cb0bb555d8b70380f4c7953e65b5fb894088e0db85c5b
-- 10 U.S.C. § 8681 (kernel_status=pass)
namespace c965066a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "contract_entered", conditions := ["actor_qualifier_327e262712b5", "adjunct_3aa1819b5ce1", "adjunct_79e9a274e808", "adjunct_9d451b0ad32d", "adjunct_a2c8cc3cc0ab", "adjunct_cb77896c1b4a", "locative_618b7d70285c", "locative_6b847a0ed0b2", "locative_e558609e6d9a", "manner_b9adb91ee283", "manner_bb867655126f", "object_quantifier_bec1687971e3", "purpose_75b756920500", "recipient_0af1207eeabd", "recipient_20d75394ac5e", "recipient_255e1837ab83", "recipient_7c7bfe826b20", "recipient_f6c9d9e56a80", "scope_cfe5e9b47cc2", "scope_f89bf797c3b1"], exceptions := ["exception_7dc3758df9ca"], temporal := ["during_the_performance_of_work_under_the_contract"] }

theorem shardTransport12390 :
    readRule rule = ("O", "secretary",
      "ensure", "contract_entered",
      ["actor_qualifier_327e262712b5", "adjunct_3aa1819b5ce1", "adjunct_79e9a274e808", "adjunct_9d451b0ad32d", "adjunct_a2c8cc3cc0ab", "adjunct_cb77896c1b4a", "locative_618b7d70285c", "locative_6b847a0ed0b2", "locative_e558609e6d9a", "manner_b9adb91ee283", "manner_bb867655126f", "object_quantifier_bec1687971e3", "purpose_75b756920500", "recipient_0af1207eeabd", "recipient_20d75394ac5e", "recipient_255e1837ab83", "recipient_7c7bfe826b20", "recipient_f6c9d9e56a80", "scope_cfe5e9b47cc2", "scope_f89bf797c3b1"], ["exception_7dc3758df9ca"],
      ["during_the_performance_of_work_under_the_contract"]) := rfl

#print axioms shardTransport12390
end c965066a2

-- Registration of usc:us:10:8681 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8681
