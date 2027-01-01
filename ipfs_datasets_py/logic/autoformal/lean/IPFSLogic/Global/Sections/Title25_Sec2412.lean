-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0684dd6b0724b754d95423c21b1501a286dda771d9d339541a12f5534968ed84
-- 25 U.S.C. § 2412 (kernel_status=pass)
namespace c179740e4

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

def rule : CanonicalRule := { modality := "P", actor := "grants_1_the_secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_interior", "locative_development_of_a_tribal_action_plan", "recipient_indian_tribes_adopting_a_resolution_pursuant", "recipient_provide_technical_assistance", "recipient_subsection_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("P", "grants_1_the_secretary",
      "make", "grants",
      ["actor_qualifier_of_the_interior", "locative_development_of_a_tribal_action_plan", "recipient_indian_tribes_adopting_a_resolution_pursuant", "recipient_provide_technical_assistance", "recipient_subsection_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1326
end c179740e4

-- Original draft: clause:sha256:07f326296a06a1366be27003376cdd3f1d811d574d2fdd4aaa52419adb4cd0b8
-- 25 U.S.C. § 2412 (kernel_status=pass)
namespace cc1ed2eee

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

def rule : EnumeratedObligationRule := { preamble := "Provisions (1) Any Tribal Action Plan entered into under subsection (b)", verb := "shall provide for", items := ["(A) the establishment of a Tribal Coordinating Committee which shall— (i) at a minimum, have as members a tribal representative who shall serve as Chairman and the Bureau of Indian Affairs agency and education superintendents, where appropriate,, 1 the Office of Justice Programs, the Substance Abuse and Mental Health Services Administration, and the Indian Health Service service unit director, or their representatives", "(ii) have primary responsibility for the implementation of the Tribal Action Plan", "(iii) have the responsibility for on-going review and evaluation of, and the making of recommendations to the tribe relating to, the Tribal Action Plan", "(iv) have the responsibility for scheduling Federal, tribal or other personnel for training in the prevention and treatment of alcohol and substance abuse among Indians as provided under section 2475 of this title", "(B) the incorporation of the minimum standards for those programs and services which it encompasses which shall be— (i) the Federal or State standards as provided in , or (ii) applicable tribal standards, if such standards are no less stringent than the Federal or State standards"], scope := ["(c)"], crossRefs := ["section 2475", "this title"] }

theorem shardTransport1324 :
    readEnumerated rule = ("Provisions (1) Any Tribal Action Plan entered into under subsection (b)", "shall provide for", ["(A) the establishment of a Tribal Coordinating Committee which shall— (i) at a minimum, have as members a tribal representative who shall serve as Chairman and the Bureau of Indian Affairs agency and education superintendents, where appropriate,, 1 the Office of Justice Programs, the Substance Abuse and Mental Health Services Administration, and the Indian Health Service service unit director, or their representatives", "(ii) have primary responsibility for the implementation of the Tribal Action Plan", "(iii) have the responsibility for on-going review and evaluation of, and the making of recommendations to the tribe relating to, the Tribal Action Plan", "(iv) have the responsibility for scheduling Federal, tribal or other personnel for training in the prevention and treatment of alcohol and substance abuse among Indians as provided under section 2475 of this title", "(B) the incorporation of the minimum standards for those programs and services which it encompasses which shall be— (i) the Federal or State standards as provided in , or (ii) applicable tribal standards, if such standards are no less stringent than the Federal or State standards"], ["(c)"], ["section 2475", "this title"]) := rfl

#print axioms shardTransport1324
end cc1ed2eee

-- Original draft: clause:sha256:22b12897ae4c82d4150d7c0db8b4cc1319f9771e956fb212418480f54d6a50a4
-- 25 U.S.C. § 2412 (kernel_status=pass)
namespace c3937c780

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

def rule : CanonicalRule := { modality := "O", actor := "such_superintendents_plus_director_asm_directed_by_the_memorandum", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_agreement_established_under", "adjunct_tribe", "condition_upon_the_development_of_such_a_plan", "cross_reference_a", "purpose_implementation_of_the_tribal_action_plan"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("O", "such_superintendents_plus_director_asm_directed_by_the_memorandum",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_agreement_established_under", "adjunct_tribe", "condition_upon_the_development_of_such_a_plan", "cross_reference_a", "purpose_implementation_of_the_tribal_action_plan"], [],
      []) := rfl

#print axioms shardTransport1323
end c3937c780

-- Original draft: clause:sha256:2435273940029fb57a2f8cbb65397b5e868600c97fa0daad1bcca43af66dc087
-- 25 U.S.C. § 2412 (kernel_status=pass)
namespace ce1777ab3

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

def rule : CanonicalRule := { modality := "P", actor := "funds_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "object_qualifier_arem_non_limited", "purpose_a_youth_employment_b_youth_recreation_c_youth_b5ad44ca", "purpose_but", "recipient_the_development_plus_implementation_of_tribal_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("P", "funds_provided",
      "be_used", "used",
      ["cross_reference_this_section", "object_qualifier_arem_non_limited", "purpose_a_youth_employment_b_youth_recreation_c_youth_b5ad44ca", "purpose_but", "recipient_the_development_plus_implementation_of_tribal_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1331
end ce1777ab3

-- Original draft: clause:sha256:2a12cd0b5aa6bb437c2768bda9bb7e7ebeafa5cf69a1614572a14fccc3d5ebb5
-- 25 U.S.C. § 2412 (kernel_status=pass)
namespace cd61cf51f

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

def rule : CanonicalRule := { modality := "O", actor := "federal_action_cond_any_indian_tribe_does_non_adopt_a_resolution_asm_provided", action := "require", object := "bureau_of_indian_affairs_agency_plus_education_superintendents", conditions := ["actor_coordination_secretary_of_the_interior_the_attorney_general_plus_d1b4389a", "condition_any_indian_tribe_does_non_adopt_a_resolution_asm_provided", "condition_appropriate_plus_the_indian_health_service_service_unit_director_serving_such_tribe", "locative_agreement", "locative_federal_register_asm_provided", "locative_in", "locative_subsection_a", "purpose_such_tribe", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_enter", "recipient_identify_plus_coordinate_available_programs_plus_resources", "scope_e", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["after_the_publication_of_the_memorandum_of_agreement", "within_90_days"] }

theorem shardTransport1328 :
    readRule rule = ("O", "federal_action_cond_any_indian_tribe_does_non_adopt_a_resolution_asm_provided",
      "require", "bureau_of_indian_affairs_agency_plus_education_superintendents",
      ["actor_coordination_secretary_of_the_interior_the_attorney_general_plus_d1b4389a", "condition_any_indian_tribe_does_non_adopt_a_resolution_asm_provided", "condition_appropriate_plus_the_indian_health_service_service_unit_director_serving_such_tribe", "locative_agreement", "locative_federal_register_asm_provided", "locative_in", "locative_subsection_a", "purpose_such_tribe", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_enter", "recipient_identify_plus_coordinate_available_programs_plus_resources", "scope_e", "temporal_lexeme_inside_90_days"], [],
      ["after_the_publication_of_the_memorandum_of_agreement", "within_90_days"]) := rfl

#print axioms shardTransport1328
end cd61cf51f

-- Original draft: clause:sha256:5904a9aa9cce61509698c72ce0e873941731a0babca27c55f4bf0cde7b254e4f
-- 25 U.S.C. § 2412 (kernel_status=pass)
namespace ca74eacab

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "make", object := "grants", conditions := ["actor_coordination_education_plus_prevention_programs_1_the_secretary_of_the_interior", "adjunct_alcohol_plus_substance_abuse_fetal_alcohol_syndrome_plus_fetal_alcohol_effect", "locative_school_training_education_plus_prevention_programs", "purpose_training", "recipient_implement_plus_develop_community_plus", "recipient_indian_tribes_adopting_a_resolution_pursuant", "recipient_subsection_a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1330 :
    readRule rule = ("P", "grants",
      "make", "grants",
      ["actor_coordination_education_plus_prevention_programs_1_the_secretary_of_the_interior", "adjunct_alcohol_plus_substance_abuse_fetal_alcohol_syndrome_plus_fetal_alcohol_effect", "locative_school_training_education_plus_prevention_programs", "purpose_training", "recipient_implement_plus_develop_community_plus", "recipient_indian_tribes_adopting_a_resolution_pursuant", "recipient_subsection_a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1330
end ca74eacab

-- Original draft: clause:sha256:7cf688a912459a7c02c95e76833ff30b8ec8384d73f3c35af473a4cd8a9657dc
-- 25 U.S.C. § 2412 (kernel_status=pass)
namespace ca8fecc7a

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

def rule : CanonicalRule := { modality := "O", actor := "such_resolution", action := "be_the", object := "basis", conditions := ["purpose_implementation_of_this_chapter_plus_of_the_memorandum_of_agreement_under"], exceptions := [], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("O", "such_resolution",
      "be_the", "basis",
      ["purpose_implementation_of_this_chapter_plus_of_the_memorandum_of_agreement_under"], [],
      []) := rfl

#print axioms shardTransport1321
end ca8fecc7a

-- Original draft: clause:sha256:807e118b95dbec5369d9c0358cb8c79fb80f4e37f62ad66fe6155b4848414021
-- 25 U.S.C. § 2412 (kernel_status=pass)
namespace cfa44852a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "funds_based", conditions := ["adjunct_need"], exceptions := [], temporal := [] }

theorem shardTransport1327 :
    readRule rule = ("O", "secretary",
      "allocate", "funds_based",
      ["adjunct_need"], [],
      []) := rfl

#print axioms shardTransport1327
end cfa44852a

-- Original draft: clause:sha256:8ef22704210c6b1c26149dfce4018b8db9e04411a96c9ffc6780c0adc64834f4
-- 25 U.S.C. § 2412 (kernel_status=pass)
namespace c706cc856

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

def rule : CanonicalRule := { modality := "O", actor := "all_tribal_action_plans", action := "be_updated", object := "2_years", conditions := ["object_quantifier_66a424a9a958", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("O", "all_tribal_action_plans",
      "be_updated", "2_years",
      ["object_quantifier_66a424a9a958", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1325
end c706cc856

-- Original draft: clause:sha256:b2912da071911d7f74a2319a256eb683b0f9e49acd836fb40596f339c3293fe9
-- 25 U.S.C. § 2412 (kernel_status=pass)
namespace c21fc8246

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_at_the_request", action := "cooperate", object := "with_the_tribe", conditions := ["actor_coordination_bureau_of_indian_affairs_agency_plus_education_superintendents", "actor_qualifier_of_any_indian_tribe_pursuant_toward_a_resolution_adopted", "condition_appropriate_the_office_of_justice_programs_the_substance_70314091", "condition_plus_the_indian_health_service_service_unit_director_providing_services", "cross_reference_a", "locative_development_of_a_tribal_action_plan", "recipient_alcohol_plus_substance_abuse_prevention_plus_treatment", "recipient_coordinate_resources_plus_programs_relevant", "recipient_such_tribe", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("O", "cooperation_at_the_request",
      "cooperate", "with_the_tribe",
      ["actor_coordination_bureau_of_indian_affairs_agency_plus_education_superintendents", "actor_qualifier_of_any_indian_tribe_pursuant_toward_a_resolution_adopted", "condition_appropriate_the_office_of_justice_programs_the_substance_70314091", "condition_plus_the_indian_health_service_service_unit_director_providing_services", "cross_reference_a", "locative_development_of_a_tribal_action_plan", "recipient_alcohol_plus_substance_abuse_prevention_plus_treatment", "recipient_coordinate_resources_plus_programs_relevant", "recipient_such_tribe", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1322
end c21fc8246

-- Original draft: clause:sha256:ee7907153961d448ddc85ca14c7cf4c6b22fef862716ae95004cd7ee95ac5b02
-- 25 U.S.C. § 2412 (kernel_status=pass)
namespace c1b8f7db8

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

def rule : CanonicalRule := { modality := "P", actor := "later_such_an_agreement_hasm_beenm_entered_into", action := "adopt", object := "resolution", conditions := ["cross_reference_a", "purpose_tribe_such_tribe"], exceptions := [], temporal := [] }

theorem shardTransport1329 :
    readRule rule = ("P", "later_such_an_agreement_hasm_beenm_entered_into",
      "adopt", "resolution",
      ["cross_reference_a", "purpose_tribe_such_tribe"], [],
      []) := rfl

#print axioms shardTransport1329
end c1b8f7db8

-- Registration of usc:us:25:2412 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2412
