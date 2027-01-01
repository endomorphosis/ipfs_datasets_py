-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec620
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bb102b9423bdfdf7bababe46b08fb1c9cd564279e2b406a48c10fc149065774
-- 21 U.S.C. § 620 (kernel_status=pass)
namespace cf6a369ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revoke", object := "any_certification", conditions := ["adjunct_united_states_standards", "condition_secretary_determines_thatm_the_country_involved_ism_non_015924eb", "locative_such_meat_articles", "purpose_residues", "recipient_ensure_compliance"], exceptions := [], temporal := [] }

theorem shardTransport4206 :
    readRule rule = ("O", "secretary",
      "revoke", "any_certification",
      ["adjunct_united_states_standards", "condition_secretary_determines_thatm_the_country_involved_ism_non_015924eb", "locative_such_meat_articles", "purpose_residues", "recipient_ensure_compliance"], [],
      []) := rfl

#print axioms shardTransport4206
end cf6a369ec

-- Original draft: clause:sha256:3232af82cb66a55358d5be4f7ce1fd12daacd682ddd55bb1db9401a1d6125bef
-- 21 U.S.C. § 620 (kernel_status=pass)
namespace cf52778aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enforce", object := "this_provision", conditions := ["adjunct_1_the_imposition_of_random_inspections", "manner_exporting_country", "manner_methods_approved", "manner_secretary", "purpose_residues_at_the_point_of_slaughter", "purpose_residues_plus_2_random_sampling_plus_testing_of_7ba8e7f8", "purpose_such_species_verification_plus"], exceptions := [], temporal := [] }

theorem shardTransport4202 :
    readRule rule = ("O", "secretary",
      "enforce", "this_provision",
      ["adjunct_1_the_imposition_of_random_inspections", "manner_exporting_country", "manner_methods_approved", "manner_secretary", "purpose_residues_at_the_point_of_slaughter", "purpose_residues_plus_2_random_sampling_plus_testing_of_7ba8e7f8", "purpose_such_species_verification_plus"], [],
      []) := rfl

#print axioms shardTransport4202
end cf52778aa

-- Original draft: clause:sha256:481b9fc9361acd50d168e0d6dcc90f46d94b18459200a9a5afde3375a2a28f6a
-- 21 U.S.C. § 620 (kernel_status=pass)
namespace cca2b91a3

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

def rule : DefinitionRule := { terms := ["standards"], verb := "means", body := "inspection, building construction, sanitary, quality, species verification, residue, and other standards that are applicable to meat articles", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4208 :
    readDefinition rule = (["standards"], "means", "inspection, building construction, sanitary, quality, species verification, residue, and other standards that are applicable to meat articles", ["(B)"], []) := rfl

#print axioms shardTransport4208
end cca2b91a3

-- Original draft: clause:sha256:63ca3d30c6b8320d35752db4e163dc4cde0c0498e5c6861cf979ec1c5942b61f
-- 21 U.S.C. § 620 (kernel_status=pass)
namespace c2b83cab2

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

def rule : CanonicalRule := { modality := "F", actor := "such_meat_article", action := "be_permitted", object := "entry", conditions := ["adjunct_country", "locative_united_states", "purpose_whichm_the_secretary_hasm_non_issued_such_certification"], exceptions := [], temporal := [] }

theorem shardTransport4204 :
    readRule rule = ("F", "such_meat_article",
      "be_permitted", "entry",
      ["adjunct_country", "locative_united_states", "purpose_whichm_the_secretary_hasm_non_issued_such_certification"], [],
      []) := rfl

#print axioms shardTransport4204
end c2b83cab2

-- Original draft: clause:sha256:63d6aaeec76d8f7e6add8bc4f38e84249640acb5f28f66117cf7769a3765f2f9
-- 21 U.S.C. § 620 (kernel_status=pass)
namespace ce91bafa5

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

def rule : CanonicalRule := { modality := "P", actor := "action_authorized", action := "be_used", object := "instead_of_alt", conditions := ["actor_qualifier_under_paragraph_4", "locative_addition", "recipient_any_other_action_taken_under_any_other_law", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4209 :
    readRule rule = ("P", "action_authorized",
      "be_used", "instead_of_alt",
      ["actor_qualifier_under_paragraph_4", "locative_addition", "recipient_any_other_action_taken_under_any_other_law", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4209
end ce91bafa5

-- Original draft: clause:sha256:7430edd8a6f0157f32957f75c9c3c0456c2b728496b62dbb8398de276b7e0c16
-- 21 U.S.C. § 620 (kernel_status=pass)
namespace c8ea4cd93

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

def rule : CanonicalRule := { modality := "P", actor := "terms_plus_conditions", action := "prescribe", object := "terms_plus_conditions", conditions := ["adjunct_37755ac8d94c", "adjunct_e86b65c7343b", "condition_96fd29106675", "locative_b5f8d949a2f1", "locative_d8620e5d8d59", "manner_257464224bc1", "manner_75554d1acc03", "purpose_86a644968853", "purpose_b09e57c8ef6d", "recipient_abc9cf40134a", "scope_8cca9bdc8360"], exceptions := ["exception_079f834be3b1", "exception_92d3332cb5c7"], temporal := ["within_the_time_fixed_therefor"] }

theorem shardTransport4199 :
    readRule rule = ("P", "terms_plus_conditions",
      "prescribe", "terms_plus_conditions",
      ["adjunct_37755ac8d94c", "adjunct_e86b65c7343b", "condition_96fd29106675", "locative_b5f8d949a2f1", "locative_d8620e5d8d59", "manner_257464224bc1", "manner_75554d1acc03", "purpose_86a644968853", "purpose_b09e57c8ef6d", "recipient_abc9cf40134a", "scope_8cca9bdc8360"], ["exception_079f834be3b1", "exception_92d3332cb5c7"],
      ["within_the_time_fixed_therefor"]) := rfl

#print axioms shardTransport4199
end c8ea4cd93

-- Original draft: clause:sha256:7967d92524ee8c32a54a87444e24d43cdec69643391e3dce9aac3fa7b41cfeeb
-- 21 U.S.C. § 620 (kernel_status=pass)
namespace c3b279191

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_country_from", action := "obtain", object := "certification", conditions := ["actor_qualifier_76cd4244c28f", "actor_quantifier_a9531f640279", "adjunct_265e33e9cfea", "locative_19026fbbd50f", "manner_31655a58e739", "object_qualifier_c91a3cc769f8", "purpose_cb298af0b426", "recipient_77c6f24d94e8"], exceptions := [], temporal := [] }

theorem shardTransport4203 :
    readRule rule = ("O", "foreign_country_from",
      "obtain", "certification",
      ["actor_qualifier_76cd4244c28f", "actor_quantifier_a9531f640279", "adjunct_265e33e9cfea", "locative_19026fbbd50f", "manner_31655a58e739", "object_qualifier_c91a3cc769f8", "purpose_cb298af0b426", "recipient_77c6f24d94e8"], [],
      []) := rfl

#print axioms shardTransport4203
end c3b279191

-- Original draft: clause:sha256:b9d3b1aa1fdb7ef5b020c6af9a00fb35b4de574586d40cffa06734e700f74424
-- 21 U.S.C. § 620 (kernel_status=pass)
namespace cdf369201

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_imported_meat_articles", action := "be_permitted", object := "entry", conditions := ["actor_qualifier_thatm_do_non_meet_such_standards", "locative_in", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport4201 :
    readRule rule = ("F", "any_such_imported_meat_articles",
      "be_permitted", "entry",
      ["actor_qualifier_thatm_do_non_meet_such_standards", "locative_in", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport4201
end cdf369201

-- Original draft: clause:sha256:e5cd639e29abdcc04bded0540a671f959f9e111ad079e9f0a7dbfc1a1e205c33
-- 21 U.S.C. § 620 (kernel_status=pass)
namespace c21f4721d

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

def rule : CanonicalRule := { modality := "F", actor := "such_carcasses_parts", action := "be_imported", object := "into_the_united_states", conditions := ["actor_qualifier_581d706a6013", "adjunct_83d3539a9635", "adjunct_e4018335f901", "locative_001c16677bdc", "manner_9f903acb7b1c"], exceptions := ["exception_4b0ac6280a89", "exception_ba1bbcfb9dbb"], temporal := [] }

theorem shardTransport4198 :
    readRule rule = ("F", "such_carcasses_parts",
      "be_imported", "into_the_united_states",
      ["actor_qualifier_581d706a6013", "adjunct_83d3539a9635", "adjunct_e4018335f901", "locative_001c16677bdc", "manner_9f903acb7b1c"], ["exception_4b0ac6280a89", "exception_ba1bbcfb9dbb"],
      []) := rfl

#print axioms shardTransport4198
end c21f4721d

-- Original draft: clause:sha256:e864b4c36dce017a3cdebedd805f7d711968f4d5e8b5bb997fa0dc680fd3644b
-- 21 U.S.C. § 620 (kernel_status=pass)
namespace c739d6971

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "enter", object := "amenable_species", conditions := ["cross_reference_this_subsection", "locative_united_states", "locative_violation_of_any_order_issued", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4207 :
    readRule rule = ("F", "person",
      "enter", "amenable_species",
      ["cross_reference_this_subsection", "locative_united_states", "locative_violation_of_any_order_issued", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport4207
end c739d6971

-- Original draft: clause:sha256:fbf9647469e18e7866fce29862d576e78bcc02dcab106cd06dabd9c7b965e798
-- 21 U.S.C. § 620 (kernel_status=pass)
namespace cece74570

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_f_inspection_plus_other_standards_applicability", action := "be_subject", object := "subject", conditions := ["actor_coordination_enforcement_etc_certifications", "locative_united_states", "object_qualifier_sanitary_quality_species_verification_plus_residue_standards_applied", "purpose_importation", "recipient_inspection", "recipient_products_produced", "scope_e"], exceptions := ["exception_alt_other_equines_capable_of_use_asm_human_food_offered", "exception_any_other_provision_of_law_all_carcasses_parts_75ad5c66"], temporal := [] }

theorem shardTransport4200 :
    readRule rule = ("O", "omitted_f_inspection_plus_other_standards_applicability",
      "be_subject", "subject",
      ["actor_coordination_enforcement_etc_certifications", "locative_united_states", "object_qualifier_sanitary_quality_species_verification_plus_residue_standards_applied", "purpose_importation", "recipient_inspection", "recipient_products_produced", "scope_e"], ["exception_alt_other_equines_capable_of_use_asm_human_food_offered", "exception_any_other_provision_of_law_all_carcasses_parts_75ad5c66"],
      []) := rfl

#print axioms shardTransport4200
end cece74570

-- Registration of usc:us:21:620 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec620
