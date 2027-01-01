-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1463b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0137fa36df129fcae2ee05fbfc9b131bddb6e94b9e908e3d3a6fc0cc46612ba0
-- 16 U.S.C. § 1463b (kernel_status=pass)
namespace c838c564a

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "conduct", object := "research_plus_carry_out_educational_plus_demonstration_projects_designed", conditions := ["actor_qualifier_of_institute_the_institute", "recipient_promote_the_efficient_plus_responsible_development_of_ocean_1aab017d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("O", "purposes",
      "conduct", "research_plus_carry_out_educational_plus_demonstration_projects_designed",
      ["actor_qualifier_of_institute_the_institute", "recipient_promote_the_efficient_plus_responsible_development_of_ocean_1aab017d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1467
end c838c564a

-- Original draft: clause:sha256:5a4b6cf270ef27c537762122f8766b08a8008c4008db92c67f2af5e1ba3aacd8
-- 16 U.S.C. § 1463b (kernel_status=pass)
namespace c32e0c01a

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_institute_books", action := "havem", object := "access", conditions := ["actor_coordination_records_plus_documents_the_comptroller_general_of_the_2db7be2b", "cross_reference_this_section", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_institute_thatm_arem_pertinent", "recipient_funds_received", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("O", "access_toward_institute_books",
      "havem", "access",
      ["actor_coordination_records_plus_documents_the_comptroller_general_of_the_2db7be2b", "cross_reference_this_section", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_institute_thatm_arem_pertinent", "recipient_funds_received", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1473
end c32e0c01a

-- Original draft: clause:sha256:7c52c1e239977a72be4b3738d4608cfac790507cacc2bf82e550672dc465267f
-- 16 U.S.C. § 1463b (kernel_status=pass)
namespace c59c6025d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "advisory_council_composed_of_specialists", conditions := ["actor_qualifier_of_advisory_council_functions_plus_composition_1_the_board_of_governors", "adjunct_academic_community", "locative_ocean_plus_coastal_resources", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("O", "establishment",
      "establish", "advisory_council_composed_of_specialists",
      ["actor_qualifier_of_advisory_council_functions_plus_composition_1_the_board_of_governors", "adjunct_academic_community", "locative_ocean_plus_coastal_resources", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1469
end c59c6025d

-- Original draft: clause:sha256:9b9bcc4309779d80d23262e1ae6f5e136d2d5ec688d00b2b5f582ca24a4abf7d
-- 16 U.S.C. § 1463b (kernel_status=pass)
namespace cf52db65b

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_secretary_the_institute", action := "report", object := "toward_the_secretary_of_commerce", conditions := ["adjunct_its_activities", "scope_g"], exceptions := [], temporal := ["after_july_17_1984", "within_2_years"] }

theorem shardTransport1472 :
    readRule rule = ("O", "report_toward_secretary_the_institute",
      "report", "toward_the_secretary_of_commerce",
      ["adjunct_its_activities", "scope_g"], [],
      ["after_july_17_1984", "within_2_years"]) := rfl

#print axioms shardTransport1472
end cf52db65b

-- Original draft: clause:sha256:9c10c56c4b0b3956f2097ad8eb893809e210d95303a1dc6a0b7cc4a49a89b489
-- 16 U.S.C. § 1463b (kernel_status=pass)
namespace cd168f967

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council", action := "be_composed", object := "of_such_specialists", conditions := ["adjunct_aa384b3cdf16", "purpose_4bfbabfbe4ee", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1470 :
    readRule rule = ("O", "advisory_council",
      "be_composed", "of_such_specialists",
      ["adjunct_aa384b3cdf16", "purpose_4bfbabfbe4ee", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1470
end cd168f967

-- Original draft: clause:sha256:cc423f1f9cfe3cbdd182f7743ad9bf89099f9ffa6be7a09ec5ad4150dd1562ff
-- 16 U.S.C. § 1463b (kernel_status=pass)
namespace cd64123be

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_by_secretary_administration_the_secretary", action := "provide", object := "establishment", conditions := ["actor_qualifier_of_commerce", "locative_this_section_referred", "manner_oregon_state_marine_science_center", "object_qualifier_of_a_national_coastal_resources_research_plus_development_institute_hereinafter", "recipient_asm_the_institute", "recipient_be_administered", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1466 :
    readRule rule = ("O", "establishment_by_secretary_administration_the_secretary",
      "provide", "establishment",
      ["actor_qualifier_of_commerce", "locative_this_section_referred", "manner_oregon_state_marine_science_center", "object_qualifier_of_a_national_coastal_resources_research_plus_development_institute_hereinafter", "recipient_asm_the_institute", "recipient_be_administered", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1466
end cd64123be

-- Original draft: clause:sha256:cd67631d4d2e99dffc47bcca398a70660e4a39f8aef6022e7557a3c0e74078d0
-- 16 U.S.C. § 1463b (kernel_status=pass)
namespace c545983a0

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_institute_policies_1_the_policies_of_the_institute", "manner_board", "manner_governor_of_alaska_c_one_representative_appointed", "manner_governor_of_california_plus_e_one_representative_appointed", "manner_governor_of_hawaii", "manner_governor_of_oregon_b_one_representative_appointed", "manner_governor_of_washington_d_one_representative_appointed", "object_qualifier_of_governors_composed_of_a_two_representatives_appointed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1468 :
    readRule rule = ("O", "determination",
      "be_determined", "determined",
      ["actor_qualifier_of_institute_policies_1_the_policies_of_the_institute", "manner_board", "manner_governor_of_alaska_c_one_representative_appointed", "manner_governor_of_california_plus_e_one_representative_appointed", "manner_governor_of_hawaii", "manner_governor_of_oregon_b_one_representative_appointed", "manner_governor_of_washington_d_one_representative_appointed", "object_qualifier_of_governors_composed_of_a_two_representatives_appointed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1468
end c545983a0

-- Original draft: clause:sha256:ebe1d45fa873ad20919d2ba119ba9ed0939cfc06072735c3f6301c2dc69e83c4
-- 16 U.S.C. § 1463b (kernel_status=pass)
namespace cadd04568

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "conduct", object := "ongoing_evaluation_of_the_activities_of_the_institute", conditions := ["actor_qualifier_of_institute_by_secretary_the_secretary_of_commerce", "adjunct_provisions_of_this_section", "cross_reference_this_section", "locative_manner_consistent", "manner_institute", "recipient_ensure_thatm_funds_received", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("O", "evaluation",
      "conduct", "ongoing_evaluation_of_the_activities_of_the_institute",
      ["actor_qualifier_of_institute_by_secretary_the_secretary_of_commerce", "adjunct_provisions_of_this_section", "cross_reference_this_section", "locative_manner_consistent", "manner_institute", "recipient_ensure_thatm_funds_received", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1471
end cadd04568

-- Registration of usc:us:16:1463b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1463b
