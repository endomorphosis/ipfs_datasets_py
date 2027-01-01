-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec305302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3af20960bb39bf07012e8cd3c6d094ec128f37a76567f328aa3a749e9419415e
-- 54 U.S.C. § 305302 (kernel_status=pass)
namespace c011a12f6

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "be_toward", object := "1_develop_plus_distribute_preservation_plus_conservation_skills_plus_technologies", conditions := ["actor_qualifier_of_the_center", "adjunct_monuments_plus_sites_the_international_center", "adjunct_museums", "adjunct_ongoing_research", "adjunct_related_international_organizations_including_the_international_council", "locative_preservation_field_3_take_steps", "manner_other_agencies_plus_institutions_4_facilitate_the_transfer_9f4272da", "manner_plus_the_private_sector_plus_5_cooperate", "purpose_federal_state_plus_local_resource_preservation_professionals_cultural_d12e271f", "purpose_identification_evaluation_conservation_plus_interpretation_of_historic_property_fdb9b12d", "purpose_study_of_preservation_plus_restoration_of_cultural_property_plus_the_international_council", "recipient_apply_preservation_technology_benefits", "scope_b", "scope_purposes"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("O", "purposes",
      "be_toward", "1_develop_plus_distribute_preservation_plus_conservation_skills_plus_technologies",
      ["actor_qualifier_of_the_center", "adjunct_monuments_plus_sites_the_international_center", "adjunct_museums", "adjunct_ongoing_research", "adjunct_related_international_organizations_including_the_international_council", "locative_preservation_field_3_take_steps", "manner_other_agencies_plus_institutions_4_facilitate_the_transfer_9f4272da", "manner_plus_the_private_sector_plus_5_cooperate", "purpose_federal_state_plus_local_resource_preservation_professionals_cultural_d12e271f", "purpose_identification_evaluation_conservation_plus_interpretation_of_historic_property_fdb9b12d", "purpose_study_of_preservation_plus_restoration_of_cultural_property_plus_the_international_council", "recipient_apply_preservation_technology_benefits", "scope_b", "scope_purposes"], [],
      []) := rfl

#print axioms shardTransport785
end c011a12f6

-- Original draft: clause:sha256:a0d33e04a775706a13a2b6fc1c23e8cb072af4f482d4dd8cbb7b33cde59488f4
-- 54 U.S.C. § 305302 (kernel_status=pass)
namespace cf8777e79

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "be_carried", object := "out", conditions := ["adjunct_program_of_grants_established_under", "adjunct_research_professional_training_technical_assistance_plus_programs", "purpose_public_awareness_plus", "scope_c", "scope_programs"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("O", "purposes",
      "be_carried", "out",
      ["adjunct_program_of_grants_established_under", "adjunct_research_professional_training_technical_assistance_plus_programs", "purpose_public_awareness_plus", "scope_c", "scope_programs"], [],
      []) := rfl

#print axioms shardTransport786
end cf8777e79

-- Original draft: clause:sha256:a6a06b7a88a531886ece9a8aa19017326891b9d21b3417651836d0fb63a8e0cd
-- 54 U.S.C. § 305302 (kernel_status=pass)
namespace cbae16e23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "center_assistance", conditions := ["locative_obtaining_such_personnel_equipment_plus_facilities_asm_maym_be_needed", "manner_center", "recipient_carry_out_its_activities", "scope_assistance_from_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "secretary",
      "provide", "center_assistance",
      ["locative_obtaining_such_personnel_equipment_plus_facilities_asm_maym_be_needed", "manner_center", "recipient_carry_out_its_activities", "scope_assistance_from_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport788
end cbae16e23

-- Original draft: clause:sha256:e00a03a87fa248d39ccc6c78bbe4aef7ece271bcdc68379138ea971eea715865
-- 54 U.S.C. § 305302 (kernel_status=pass)
namespace ce3ae27e6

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "be_headed", object := "headed", conditions := ["adjunct_advice_of_the_board", "adjunct_demonstrated_expertise", "locative_historic_preservation_appointed", "manner_executive_director", "manner_secretary", "scope_d", "scope_executive_director"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("O", "center",
      "be_headed", "headed",
      ["adjunct_advice_of_the_board", "adjunct_demonstrated_expertise", "locative_historic_preservation_appointed", "manner_executive_director", "manner_secretary", "scope_d", "scope_executive_director"], [],
      []) := rfl

#print axioms shardTransport787
end ce3ae27e6

-- Original draft: clause:sha256:fdb36b69e4ccd758c038b456711708f007a6c6ad03e2aa2aaca3545f457b3ded
-- 54 U.S.C. § 305302 (kernel_status=pass)
namespace cb5a53c52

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "be_located", object := "at_northwestern_state_university_of_louisiana", conditions := ["locative_natchitoches_louisiana"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("O", "center",
      "be_located", "at_northwestern_state_university_of_louisiana",
      ["locative_natchitoches_louisiana"], [],
      []) := rfl

#print axioms shardTransport784
end cb5a53c52

-- Registration of usc:us:54:305302 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec305302
