-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ecabb8dfbfaad80da840a9a29fa8641c9f15446224a86fbfb9f8aeaddda2f1a
-- 42 U.S.C. § 2704 (kernel_status=pass)
namespace cc871a0b1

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "with", conditions := ["actor_qualifier_of_the_office_of_economic_opportunity", "object_qualifier_elicit_the_cooperation_of_plus_utilize_the_services_ccc1c620", "object_qualifier_plus_of_labor", "purpose_toward_achieve_the_objectives_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21076 :
    readRule rule = ("O", "director",
      "consult", "with",
      ["actor_qualifier_of_the_office_of_economic_opportunity", "object_qualifier_elicit_the_cooperation_of_plus_utilize_the_services_ccc1c620", "object_qualifier_plus_of_labor", "purpose_toward_achieve_the_objectives_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21076
end cc871a0b1

-- Original draft: clause:sha256:bf210fe248685f5876f33fa4830908ceadd0ea6f3ce045183f738585c5a38dca
-- 42 U.S.C. § 2704 (kernel_status=pass)
namespace cbbf5e24b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "procedures_plus_make_arrangements", conditions := ["actor_qualifier_of_the_office_of_economic_opportunity", "adjunct_limitation_1_special_remedial_programs_2_summer_youth_dce68c1b", "adjunct_plus_the_humanities_5_training_programs_designed", "adjunct_plus_training_programs_4_cultural_enrichment_programs_including_music_the_arts", "adjunct_satisfactory_arrangements", "condition_feasible_be_made_available", "locative_vocational_educational_programs_plus_6_youth_conservation_work_plus_other_conservation_programs", "manner_state_alt_federal_agencies_plus_other_public_alt_75510cec", "object_qualifier_whichm_arem_designed", "purpose_conducting_programs_especially_those_providing_opportunities", "purpose_low_income_disadvantaged_youth_including", "purpose_use", "purpose_utilizing_such_facilities_plus_equipment", "recipient_assure_thatm_facilities_plus_equipment_of_job_corps_63c83abf", "recipient_improve_the_qualifications_of_educational_personnel_including_instructors", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport21075 :
    readRule rule = ("O", "director",
      "establish", "procedures_plus_make_arrangements",
      ["actor_qualifier_of_the_office_of_economic_opportunity", "adjunct_limitation_1_special_remedial_programs_2_summer_youth_dce68c1b", "adjunct_plus_the_humanities_5_training_programs_designed", "adjunct_plus_training_programs_4_cultural_enrichment_programs_including_music_the_arts", "adjunct_satisfactory_arrangements", "condition_feasible_be_made_available", "locative_vocational_educational_programs_plus_6_youth_conservation_work_plus_other_conservation_programs", "manner_state_alt_federal_agencies_plus_other_public_alt_75510cec", "object_qualifier_whichm_arem_designed", "purpose_conducting_programs_especially_those_providing_opportunities", "purpose_low_income_disadvantaged_youth_including", "purpose_use", "purpose_utilizing_such_facilities_plus_equipment", "recipient_assure_thatm_facilities_plus_equipment_of_job_corps_63c83abf", "recipient_improve_the_qualifications_of_educational_personnel_including_instructors", "scope_a"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport21075
end cbbf5e24b

-- Registration of usc:us:42:2704 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2704
