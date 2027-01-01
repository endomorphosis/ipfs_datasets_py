-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b532c38e16aab89f434d04fd3471c0d5c5aa83271bdca5a307e20cebf3f0e29
-- 42 U.S.C. § 12527 (kernel_status=pass)
namespace c40233c69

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_cond_a_state_territory_indian_tribe_alt_local_educational_agency_ism_prohibited_by_law", action := "arrange", object := "for_the_provision_of_services", conditions := ["actor_qualifier_thatm_a_state_territory_indian_tribe_alt_local_787d2bdd", "adjunct_equitable_basis_the_chief_executive_officer", "adjunct_private_nonprofit_schools_asm_required", "adjunct_providing", "condition_corporation_determines", "manner_subsection_a_alt", "purpose_participation_of_students_alt_teachers", "purpose_such_participation", "recipient_provide", "recipient_such_students_plus_teachers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("O", "waiver_cond_a_state_territory_indian_tribe_alt_local_educational_agency_ism_prohibited_by_law",
      "arrange", "for_the_provision_of_services",
      ["actor_qualifier_thatm_a_state_territory_indian_tribe_alt_local_787d2bdd", "adjunct_equitable_basis_the_chief_executive_officer", "adjunct_private_nonprofit_schools_asm_required", "adjunct_providing", "condition_corporation_determines", "manner_subsection_a_alt", "purpose_participation_of_students_alt_teachers", "purpose_such_participation", "recipient_provide", "recipient_such_students_plus_teachers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1835
end c40233c69

-- Original draft: clause:sha256:38ffa9cede865cf7b0bafe2c4be19b4efb1456ff986f1af4ef734c6fab0ce3cf
-- 42 U.S.C. § 12527 (kernel_status=pass)
namespace cc01657e4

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

def rule : CanonicalRule := { modality := "O", actor := "alt_agency", action := "later", object := "consultation", conditions := ["adjunct_appropriate_private_school_representatives_make_provision_1", "adjunct_number_of_students", "locative_private_nonprofit_elementary_schools_plus_secondary_schools_such_88f3077e", "locative_programs_implemented", "locative_school_district_of_the_local_educational_agency_involved_whomarker_arem_enrolled", "locative_state", "locative_territory_alt_served", "locative_this_part", "locative_this_part_plus_2", "manner_indian_tribe_alt", "purpose_benefit_of_such_students_so_asm", "purpose_equitable_participation_of_such_students", "purpose_equitable_participation_of_such_teachers", "purpose_inclusion_of_services_plus_arrangements", "purpose_training_of_the_teachers_of_such_students_so_asm", "recipient_allow", "recipient_carry_out_the_objectives_plus_provide_the_benefits_described", "scope_a", "unclassified_prefix_in_general_toward_the_extent_consistent"], exceptions := [], temporal := [] }

theorem shardTransport1833 :
    readRule rule = ("O", "alt_agency",
      "later", "consultation",
      ["adjunct_appropriate_private_school_representatives_make_provision_1", "adjunct_number_of_students", "locative_private_nonprofit_elementary_schools_plus_secondary_schools_such_88f3077e", "locative_programs_implemented", "locative_school_district_of_the_local_educational_agency_involved_whomarker_arem_enrolled", "locative_state", "locative_territory_alt_served", "locative_this_part", "locative_this_part_plus_2", "manner_indian_tribe_alt", "purpose_benefit_of_such_students_so_asm", "purpose_equitable_participation_of_such_students", "purpose_equitable_participation_of_such_teachers", "purpose_inclusion_of_services_plus_arrangements", "purpose_training_of_the_teachers_of_such_students_so_asm", "recipient_allow", "recipient_carry_out_the_objectives_plus_provide_the_benefits_described", "scope_a", "unclassified_prefix_in_general_toward_the_extent_consistent"], [],
      []) := rfl

#print axioms shardTransport1833
end cc01657e4

-- Registration of usc:us:42:12527 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12527
