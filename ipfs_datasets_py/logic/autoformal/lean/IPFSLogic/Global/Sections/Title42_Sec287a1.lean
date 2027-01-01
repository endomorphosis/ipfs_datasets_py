-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec287a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:304b6ac4d6e9deba0a22840a0df531b8d0450ce5d7f81da3c8075c00d4218ead
-- 42 U.S.C. § 287a-1 (kernel_status=pass)
namespace c1e602723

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there_ism_established_inside_the_center_an_office_toward_be_known_asm_the_office", action := "be_headed", object := "headed", conditions := ["actor_qualifier_of_rare_diseases_in_this_section_referred_toward_asm_the_office_whichm", "locative_this_section_referred", "manner_director", "manner_director_of_the_center", "recipient_asm_the_director_appointed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22578 :
    readRule rule = ("O", "establishment_there_ism_established_inside_the_center_an_office_toward_be_known_asm_the_office",
      "be_headed", "headed",
      ["actor_qualifier_of_rare_diseases_in_this_section_referred_toward_asm_the_office_whichm", "locative_this_section_referred", "manner_director", "manner_director_of_the_center", "recipient_asm_the_director_appointed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22578
end c1e602723

-- Original draft: clause:sha256:7f8735ebeb220451ea74fe944def1a5e3a1195b24c35600ead7454da5fc21fd7
-- 42 U.S.C. § 287a-1 (kernel_status=pass)
namespace c1c02ef03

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "liaison", conditions := ["adjunct_national_plus_international_patient_health_plus_scientific_organizations_concerned", "adjunct_rare_diseases"], exceptions := [], temporal := [] }

theorem shardTransport22585 :
    readRule rule = ("O", "director",
      "provide", "liaison",
      ["adjunct_national_plus_international_patient_health_plus_scientific_organizations_concerned", "adjunct_rare_diseases"], [],
      []) := rfl

#print axioms shardTransport22585
end c1c02ef03

-- Original draft: clause:sha256:92cc7f6a32c918b86793ced9de89ecc484e7e90f5ee44c30fcc96a20675f98cb
-- 42 U.S.C. § 287a-1 (kernel_status=pass)
namespace cefbff50e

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_directors_of_the_other_relevant_institutes_plus_centers_98ed7eea", "adjunct_plus_make_grants", "adjunct_rare_diseases", "locative_collaboration", "manner_in_accordance_with", "purpose_regional_centers_of_excellence", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22580 :
    readRule rule = ("P", "director",
      "enter", "into_cooperative_agreements",
      ["adjunct_directors_of_the_other_relevant_institutes_plus_centers_98ed7eea", "adjunct_plus_make_grants", "adjunct_rare_diseases", "locative_collaboration", "manner_in_accordance_with", "purpose_regional_centers_of_excellence", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22580
end cefbff50e

-- Original draft: clause:sha256:b4b2020ec0c6b3638cf85bab332b38f6d620f2c6a95ef6c869f40f4430cdcc9e
-- 42 U.S.C. § 287a-1 (kernel_status=pass)
namespace cc77fcdd3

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

def rule : CanonicalRule := { modality := "O", actor := "principal_advisor_regarding_orphan_diseases", action := "provide", object := "advice", conditions := ["adjunct_respect", "recipient_other_relevant_agencies", "recipient_rare_diseases_the_director", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22584 :
    readRule rule = ("O", "principal_advisor_regarding_orphan_diseases",
      "provide", "advice",
      ["adjunct_respect", "recipient_other_relevant_agencies", "recipient_rare_diseases_the_director", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22584
end cc77fcdd3

-- Original draft: clause:sha256:b5212b1a3de812743bb01d660defff64cff9ecd1321b5218ae5130a0f431368a
-- 42 U.S.C. § 287a-1 (kernel_status=pass)
namespace cf74810c9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "promote", object := "sufficient_allocation", conditions := ["adjunct_rare_diseases", "object_qualifier_of_the_resources_of_the_national_institutes_of_health", "purpose_conducting_plus_supporting_research", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22581 :
    readRule rule = ("O", "director",
      "promote", "sufficient_allocation",
      ["adjunct_rare_diseases", "object_qualifier_of_the_resources_of_the_national_institutes_of_health", "purpose_conducting_plus_supporting_research", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22581
end cf74810c9

-- Original draft: clause:sha256:b8e11edb48cfe732e968b8dc21ac7b72c3a602ac5406f83f906d31599d401286
-- 42 U.S.C. § 287a-1 (kernel_status=pass)
namespace cf6f8d033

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "promote", object := "plus_encourage_the_establishment_of_a_centralized_clearinghouse", conditions := ["purpose_rare_plus_genetic_disease_information_thatm_will_provide_c3ce6ae0", "recipient_public_medical_professionals_patients_plus_families", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport22582 :
    readRule rule = ("O", "director",
      "promote", "plus_encourage_the_establishment_of_a_centralized_clearinghouse",
      ["purpose_rare_plus_genetic_disease_information_thatm_will_provide_c3ce6ae0", "recipient_public_medical_professionals_patients_plus_families", "scope_e"], [],
      []) := rfl

#print axioms shardTransport22582
end cf6f8d033

-- Original draft: clause:sha256:d709a0e235c58412934337a3c34cf4a493241fc4a3ce1ab8413de4de47e0a62f
-- 42 U.S.C. § 287a-1 (kernel_status=pass)
namespace cf38b09ce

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

def rule : CanonicalRule := { modality := "O", actor := "agenda", action := "provide", object := "broad_range_of_research_plus_education_activities", conditions := ["object_qualifier_including_scientific_workshops_plus_symposia", "purpose_rare_diseases", "recipient_identify_research_opportunities", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport22579 :
    readRule rule = ("O", "agenda",
      "provide", "broad_range_of_research_plus_education_activities",
      ["object_qualifier_including_scientific_workshops_plus_symposia", "purpose_rare_diseases", "recipient_identify_research_opportunities", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport22579
end cf38b09ce

-- Registration of usc:us:42:287a-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec287a1
