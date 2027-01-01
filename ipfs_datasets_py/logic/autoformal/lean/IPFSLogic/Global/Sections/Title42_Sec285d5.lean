-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285d5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33ff7d07a85ed8aa59d1ccfe63d7722a2f475df1c0204f2808f21a996d6b0ee7
-- 42 U.S.C. § 285d-5 (kernel_status=pass)
namespace c1996a068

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

def rule : CanonicalRule := { modality := "O", actor := "standardization", action := "provide", object := "standardization_of_patient_data_plus_recordkeeping", conditions := ["actor_qualifier_of_patient_data_plus_recordkeeping_the_director", "adjunct_projects_assisted", "cross_reference_this_section", "locative_arthritis_plus_musculoskeletal_disease_programs", "locative_cooperation", "purpose_collection_storage_analysis_retrieval_plus_dissemination_of_such_data", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport22258 :
    readRule rule = ("O", "standardization",
      "provide", "standardization_of_patient_data_plus_recordkeeping",
      ["actor_qualifier_of_patient_data_plus_recordkeeping_the_director", "adjunct_projects_assisted", "cross_reference_this_section", "locative_arthritis_plus_musculoskeletal_disease_programs", "locative_cooperation", "purpose_collection_storage_analysis_retrieval_plus_dissemination_of_such_data", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport22258
end c1996a068

-- Original draft: clause:sha256:36e05b81c9436fa3bbb324ec4d37791c40b2c082c00ecb590fc16f4b16f94914
-- 42 U.S.C. § 285d-5 (kernel_status=pass)
namespace c9e04da93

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "make", object := "grants", conditions := ["adjunct_such_methods", "purpose_development_plus_demonstration_of_methods", "purpose_dissemination_of_information", "purpose_establishment_plus_support_the_director_of_the_institute", "purpose_screening_detection_plus_referral", "purpose_treatment_of_arthritis_plus_musculoskeletal_diseases_plus", "recipient_establish_plus_support_projects", "recipient_health_plus_allied_health_professions", "recipient_public_plus_private_nonprofit_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22255 :
    readRule rule = ("P", "grants",
      "make", "grants",
      ["adjunct_such_methods", "purpose_development_plus_demonstration_of_methods", "purpose_dissemination_of_information", "purpose_establishment_plus_support_the_director_of_the_institute", "purpose_screening_detection_plus_referral", "purpose_treatment_of_arthritis_plus_musculoskeletal_diseases_plus", "recipient_establish_plus_support_projects", "recipient_health_plus_allied_health_professions", "recipient_public_plus_private_nonprofit_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22255
end c9e04da93

-- Original draft: clause:sha256:a314cfda1f63b5e88e41eeb3edc6be63ea24e820f8e2fc74609934201a8d0651
-- 42 U.S.C. § 285d-5 (kernel_status=pass)
namespace cd425c6d3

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

def rule : CanonicalRule := { modality := "O", actor := "activities_under_such_projects", action := "be_coordinated", object := "with_federal", conditions := ["cross_reference_c", "object_qualifier_state_local_plus_regional_health_agencies_centers_assisted_4334c12b"], exceptions := [], temporal := [] }

theorem shardTransport22256 :
    readRule rule = ("O", "activities_under_such_projects",
      "be_coordinated", "with_federal",
      ["cross_reference_c", "object_qualifier_state_local_plus_regional_health_agencies_centers_assisted_4334c12b"], [],
      []) := rfl

#print axioms shardTransport22256
end cd425c6d3

-- Original draft: clause:sha256:abfa7fdf60becf3db24f241bdb007e2d6eacfb8844674338d40dd2de2090b513
-- 42 U.S.C. § 285d-5 (kernel_status=pass)
namespace cabe76ea6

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

def rule : EnumeratedObligationRule := { preamble := "Programs included Projects supported under this section", verb := "shall include", items := ["(1) programs which emphasize the development and demonstration of new and improved methods of screening and early detection, referral for treatment, and diagnosis of individuals with a risk of developing arthritis and musculoskeletal diseases", "(2) programs which emphasize the development and demonstration of new and improved methods for patient referral from local hospitals and physicians to appropriate centers for early diagnosis and treatment", "(3) programs which emphasize the development and demonstration of new and improved means of standardizing patient data and recordkeeping", "(4) programs which emphasize the development and demonstration of new and improved methods of dissemination of knowledge about the programs, methods, and means referred to in paragraphs (1), (2), and (3) of this subsection to health and allied health professionals", "(5) programs which emphasize the development and demonstration of new and improved methods for the dissemination to the general public of information— (A) on the importance of early detection of arthritis and musculoskeletal diseases, of seeking prompt treatment, and of following an appropriate regimen", "(B) to discourage the promotion and use of unapproved and ineffective diagnostic, preventive treatment, and control methods for arthritis and unapproved and ineffective drugs and devices for arthritis and musculoskeletal diseases", "(6) projects for investigation into the epidemiology of all forms and aspects of arthritis and musculoskeletal diseases, including investigations into the social, environmental, behavioral, nutritional, and genetic determinants and influences involved in the epidemiology of arthritis and musculoskeletal diseases"], scope := ["(b)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport22257 :
    readEnumerated rule = ("Programs included Projects supported under this section", "shall include", ["(1) programs which emphasize the development and demonstration of new and improved methods of screening and early detection, referral for treatment, and diagnosis of individuals with a risk of developing arthritis and musculoskeletal diseases", "(2) programs which emphasize the development and demonstration of new and improved methods for patient referral from local hospitals and physicians to appropriate centers for early diagnosis and treatment", "(3) programs which emphasize the development and demonstration of new and improved means of standardizing patient data and recordkeeping", "(4) programs which emphasize the development and demonstration of new and improved methods of dissemination of knowledge about the programs, methods, and means referred to in paragraphs (1), (2), and (3) of this subsection to health and allied health professionals", "(5) programs which emphasize the development and demonstration of new and improved methods for the dissemination to the general public of information— (A) on the importance of early detection of arthritis and musculoskeletal diseases, of seeking prompt treatment, and of following an appropriate regimen", "(B) to discourage the promotion and use of unapproved and ineffective diagnostic, preventive treatment, and control methods for arthritis and unapproved and ineffective drugs and devices for arthritis and musculoskeletal diseases", "(6) projects for investigation into the epidemiology of all forms and aspects of arthritis and musculoskeletal diseases, including investigations into the social, environmental, behavioral, nutritional, and genetic determinants and influences involved in the epidemiology of arthritis and musculoskeletal diseases"], ["(b)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport22257
end cabe76ea6

-- Registration of usc:us:42:285d-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285d5
