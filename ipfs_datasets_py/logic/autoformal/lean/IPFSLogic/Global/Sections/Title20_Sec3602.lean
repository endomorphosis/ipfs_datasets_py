-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f26ca749b8a8dd5b77813e6711de816581df24a6234a9301ac4decc1ed0c42
-- 20 U.S.C. § 3602 (kernel_status=pass)
namespace c23b97619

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_individuals", object := "whomarker", conditions := ["actor_qualifier_of_the_task_force", "adjunct_buildings_the_replacement_of_asbestos_materials_removed", "adjunct_exposure", "adjunct_other_appropriate_building_materials_plus_the_restoration_of_such_buildings", "adjunct_procedures", "adjunct_school_buildings", "object_qualifier_havem_knowledge_of_the_medical_problems_associated", "purpose_following_activities_the_containment_alt_removal_of_asbestos", "recipient_asbestos_alt_individuals_whomarker_arem_familiar", "recipient_conditions_comparable", "recipient_those_existing"], exceptions := [], temporal := ["before_such_containment_alt_removal_wasm_carried_out"] }

theorem shardTransport3899 :
    readRule rule = ("O", "members",
      "be_individuals", "whomarker",
      ["actor_qualifier_of_the_task_force", "adjunct_buildings_the_replacement_of_asbestos_materials_removed", "adjunct_exposure", "adjunct_other_appropriate_building_materials_plus_the_restoration_of_such_buildings", "adjunct_procedures", "adjunct_school_buildings", "object_qualifier_havem_knowledge_of_the_medical_problems_associated", "purpose_following_activities_the_containment_alt_removal_of_asbestos", "recipient_asbestos_alt_individuals_whomarker_arem_familiar", "recipient_conditions_comparable", "recipient_those_existing"], [],
      ["before_such_containment_alt_removal_wasm_carried_out"]) := rfl

#print axioms shardTransport3899
end c23b97619

-- Original draft: clause:sha256:04b3bba877b39c29409d06748518cdeb22cb2cdad55a6f97e8d376638fee2d36
-- 20 U.S.C. § 3602 (kernel_status=pass)
namespace ce2819799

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["purpose_life_of_the_task_force", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3901 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["purpose_life_of_the_task_force", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3901
end ce2819799

-- Original draft: clause:sha256:06b4cb59035f22603d8c648735168796ae5305e65ae6a34afdab16f34778e4f7
-- 20 U.S.C. § 3602 (kernel_status=pass)
namespace c035bbce3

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

def rule : CanonicalRule := { modality := "O", actor := "task_force", action := "avoid", object := "toward_the_maximum_extent_practicable_duplicating_similar_activities_undertaken", conditions := ["manner_environmental_protection_agency", "unclassified_prefix_in_carrying_out_its_duties_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3908 :
    readRule rule = ("O", "task_force",
      "avoid", "toward_the_maximum_extent_practicable_duplicating_similar_activities_undertaken",
      ["manner_environmental_protection_agency", "unclassified_prefix_in_carrying_out_its_duties_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3908
end c035bbce3

-- Original draft: clause:sha256:0930aa17661025e086e138a658817a96344de72c24954a781b9c270876629f7f
-- 20 U.S.C. § 3602 (kernel_status=pass)
namespace cc13baa7e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "chairman_of_the_task_force", conditions := ["adjunct_among_its_members", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3900 :
    readRule rule = ("O", "secretary",
      "designate", "chairman_of_the_task_force",
      ["adjunct_among_its_members", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3900
end cc13baa7e

-- Original draft: clause:sha256:3b175ee2822eda8ad7e01e0403c003fa497a1f555391427ce2cd2674440de055
-- 20 U.S.C. § 3602 (kernel_status=pass)
namespace c17a1b333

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_quorum_hearings_1_the_task_force", action := "meet", object := "none_later_thanm_30_days", conditions := ["scope_b"], exceptions := [], temporal := ["after_the_appointment_of_its_members_at_the_call_of_the_chairman_of_the_task_force"] }

theorem shardTransport3903 :
    readRule rule = ("O", "meetings_quorum_hearings_1_the_task_force",
      "meet", "none_later_thanm_30_days",
      ["scope_b"], [],
      ["after_the_appointment_of_its_members_at_the_call_of_the_chairman_of_the_task_force"]) := rfl

#print axioms shardTransport3903
end c17a1b333

-- Original draft: clause:sha256:61aecce30917965d38863abee39f27833e9a7e7bb24598c649459a369fe096c7
-- 20 U.S.C. § 3602 (kernel_status=pass)
namespace c74029372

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_travel_expenses_1_members", action := "receive", object := "compensation_at_a_rate_determined", conditions := ["actor_qualifier_af1b6b633d0b", "actor_qualifier_cd49c905ab99", "locative_76cf78a603b5", "locative_8c01b42c0de1", "manner_b7fcc1969ebe", "purpose_5ba205395278", "purpose_632b107bcfb5", "recipient_51f2bd6c2e56", "scope_be0b40ece2d0", "temporal_5a981a8ae4b4"], exceptions := [], temporal := [] }

theorem shardTransport3904 :
    readRule rule = ("O", "compensation_travel_expenses_1_members",
      "receive", "compensation_at_a_rate_determined",
      ["actor_qualifier_af1b6b633d0b", "actor_qualifier_cd49c905ab99", "locative_76cf78a603b5", "locative_8c01b42c0de1", "manner_b7fcc1969ebe", "purpose_5ba205395278", "purpose_632b107bcfb5", "recipient_51f2bd6c2e56", "scope_be0b40ece2d0", "temporal_5a981a8ae4b4"], [],
      []) := rfl

#print axioms shardTransport3904
end c74029372

-- Original draft: clause:sha256:a21a6d833fd5d06372c50efe5f0bfed3bfa882e901ed9463344ae07b95fcab45
-- 20 U.S.C. § 3602 (kernel_status=pass)
namespace cb4a86f7f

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "available", conditions := ["actor_qualifier_of_department_of_education_personnel_use_of_mails_bd9a656b", "locative_carrying_out_its_duties", "recipient_assist_the_task_force", "recipient_task_force_personnel_of_the_department_of_education", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3905 :
    readRule rule = ("O", "availability",
      "make", "available",
      ["actor_qualifier_of_department_of_education_personnel_use_of_mails_bd9a656b", "locative_carrying_out_its_duties", "recipient_assist_the_task_force", "recipient_task_force_personnel_of_the_department_of_education", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3905
end cb4a86f7f

-- Original draft: clause:sha256:a6264678140154ac2d223014e9326aebb5d8be21e9fe9eac094b9d0cdcbd83b4
-- 20 U.S.C. § 3602 (kernel_status=pass)
namespace c33591b35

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

def rule : CanonicalRule := { modality := "P", actor := "task_force", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_upon_the_same_conditions_asm_74e9cda4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3906 :
    readRule rule = ("P", "task_force",
      "use", "united_states_mails",
      ["locative_same_manner_plus_upon_the_same_conditions_asm_74e9cda4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3906
end c33591b35

-- Original draft: clause:sha256:ac084d198a9a750a5bb42c523510efb3023de265151518087f3b3020ff9a7947
-- 20 U.S.C. § 3602 (kernel_status=pass)
namespace cfd7d5628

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_task_force", action := "cease", object := "toward_exist_at_the_end_of_the_180_day_period_beginning", conditions := ["adjunct_date_thatm_the_authority_of_the_secretary", "recipient_make_loans_under_hasm_expired", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3909 :
    readRule rule = ("O", "termination_the_task_force",
      "cease", "toward_exist_at_the_end_of_the_180_day_period_beginning",
      ["adjunct_date_thatm_the_authority_of_the_secretary", "recipient_make_loans_under_hasm_expired", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3909
end cfd7d5628

-- Original draft: clause:sha256:da68ac05297933ece49367bdec8c50e58098eefd247bd683cbff0fc3fadd2285
-- 20 U.S.C. § 3602 (kernel_status=pass)
namespace c0bc5e2ec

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy", action := "be_filled", object := "in_the_same_manner", conditions := ["locative_task_force", "locative_whichm_the_original_appointment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport3902 :
    readRule rule = ("O", "any_vacancy",
      "be_filled", "in_the_same_manner",
      ["locative_task_force", "locative_whichm_the_original_appointment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport3902
end c0bc5e2ec

-- Original draft: clause:sha256:ec3107d16c4a9c98cb2f81597d5b58b8ab20b521dee1604a9c7e4d5850d750d2
-- 20 U.S.C. § 3602 (kernel_status=pass)
namespace c1893a415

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

def rule : EnumeratedObligationRule := { preamble := "Duties The duties of the Task Force", verb := "shall include", items := ["(1) the compilation of medical, scientific, and technical information explaining— (A) the health and safety hazards associated with asbestos materials", "(B) the means of identifying, sampling, and testing materials suspected of emitting asbestos fibers", "(2) the distribution of the information described in paragraph (1) (in any appropriate form such as pamphlets, reports, or instructions) to State educational agencies and to local educational agencies for the purpose of assisting such agencies in carrying out activities described in this chapter", "(3) the review of applications for grants and loans under sections 3604 and 3605 of this title, and the submission to the Secretary of recommendations respecting the approval or disapproval of such applications", "(4) the review of any guidelines established by the Environmental Protection Agency for identifying those schools in which exposure to asbestos fibers constitutes a health problem and for taking appropriate corrective actions at such schools, in order to determine whether any modifications of such guidelines should be recommended to the Secretary under paragraph (5)", "(5) providing the Secretary with assistance in formulating standards and procedures under by— (A) submitting to the Secretary relevant information concerning the results of the review made under paragraph (4) of this subsection", "(B) recommending such modifications to the guidelines referred to in such paragraph as the Task Force considers appropriate"], scope := ["(e)"], crossRefs := ["this chapter", "this subsection", "this title"] }

theorem shardTransport3907 :
    readEnumerated rule = ("Duties The duties of the Task Force", "shall include", ["(1) the compilation of medical, scientific, and technical information explaining— (A) the health and safety hazards associated with asbestos materials", "(B) the means of identifying, sampling, and testing materials suspected of emitting asbestos fibers", "(2) the distribution of the information described in paragraph (1) (in any appropriate form such as pamphlets, reports, or instructions) to State educational agencies and to local educational agencies for the purpose of assisting such agencies in carrying out activities described in this chapter", "(3) the review of applications for grants and loans under sections 3604 and 3605 of this title, and the submission to the Secretary of recommendations respecting the approval or disapproval of such applications", "(4) the review of any guidelines established by the Environmental Protection Agency for identifying those schools in which exposure to asbestos fibers constitutes a health problem and for taking appropriate corrective actions at such schools, in order to determine whether any modifications of such guidelines should be recommended to the Secretary under paragraph (5)", "(5) providing the Secretary with assistance in formulating standards and procedures under by— (A) submitting to the Secretary relevant information concerning the results of the review made under paragraph (4) of this subsection", "(B) recommending such modifications to the guidelines referred to in such paragraph as the Task Force considers appropriate"], ["(e)"], ["this chapter", "this subsection", "this title"]) := rfl

#print axioms shardTransport3907
end c1893a415

-- Registration of usc:us:20:3602 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3602
