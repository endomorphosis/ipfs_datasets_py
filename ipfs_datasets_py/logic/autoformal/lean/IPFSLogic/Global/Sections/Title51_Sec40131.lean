-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d3b22b264d60bd84d6c76220ac2c4356c50c59e56e194b77bdd2daf0e1d3a8b
-- 51 U.S.C. § 40131 (kernel_status=pass)
namespace c667b8146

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_december_30_2005_the_administrator", action := "publish", object := "regulations_governing_the_scholarship_program", conditions := ["cross_reference_this_section", "scope_b", "scope_implementation"], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("O", "non_later_thanm_180_days_later_december_30_2005_the_administrator",
      "publish", "regulations_governing_the_scholarship_program",
      ["cross_reference_this_section", "scope_b", "scope_implementation"], [],
      []) := rfl

#print axioms shardTransport1057
end c667b8146

-- Original draft: clause:sha256:7a30cd17f3574bcb87e6ccbac2aa168d2e28e4e6b771632f849f72bb980cc365
-- 51 U.S.C. § 40131 (kernel_status=pass)
namespace cc35dcc4a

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

def rule : CanonicalRule := { modality := "O", actor := "students", action := "havem", object := "opportunity", conditions := ["actor_qualifier_whomarker_havem_beenm_awarded_a_scholarship_under_this_section", "condition_applicable", "locative_aeronautics_research_plus_development", "purpose_paid_employment_at_one_of_the_administration_centers_engaged", "recipient_first_year_of_the_student_s_masters_program_595c7402", "scope_c", "scope_cooperative_training_opportunities"], exceptions := [], temporal := ["during_the_summer_prior"] }

theorem shardTransport1058 :
    readRule rule = ("O", "students",
      "havem", "opportunity",
      ["actor_qualifier_whomarker_havem_beenm_awarded_a_scholarship_under_this_section", "condition_applicable", "locative_aeronautics_research_plus_development", "purpose_paid_employment_at_one_of_the_administration_centers_engaged", "recipient_first_year_of_the_student_s_masters_program_595c7402", "scope_c", "scope_cooperative_training_opportunities"], [],
      ["during_the_summer_prior"]) := rfl

#print axioms shardTransport1058
end cc35dcc4a

-- Original draft: clause:sha256:f6b10f6b1849901665645264331a325552b7a1c83253859bf9ad22b2829fd73c
-- 51 U.S.C. § 40131 (kernel_status=pass)
namespace c8bba8acf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "program_of_scholarships", conditions := ["locative_accredited_masters_degree_programs", "locative_aeronautical_engineering_alt_equivalent_programs_at_institutions_of_higher_education", "locative_alt_havem_beenm_accepted", "manner_plus_havem_indicated_their_intention", "purpose_full_time_graduate_students_whomarker_arem_united_states_citizens_plus_arem_enrolled", "recipient_enroll", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "administrator",
      "establish", "program_of_scholarships",
      ["locative_accredited_masters_degree_programs", "locative_aeronautical_engineering_alt_equivalent_programs_at_institutions_of_higher_education", "locative_alt_havem_beenm_accepted", "manner_plus_havem_indicated_their_intention", "purpose_full_time_graduate_students_whomarker_arem_united_states_citizens_plus_arem_enrolled", "recipient_enroll", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport1056
end c8bba8acf

-- Registration of usc:us:51:40131 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40131
