-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18b0bd82a5c9384fe5577d69afa1d8180dd344acdf0dcf4848aa2afa9cb6b6cb
-- 20 U.S.C. § 3424 (kernel_status=pass)
namespace c56d80d61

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

def rule : CanonicalRule := { modality := "O", actor := "support_assistance_the_secretary_plus_the_head", action := "furnish", object := "necessary_assistance", conditions := ["actor_qualifier_ec3c9470d333", "cross_reference_d9fa8d2f6855", "recipient_59ea5fce9107", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport3827 :
    readRule rule = ("O", "support_assistance_the_secretary_plus_the_head",
      "furnish", "necessary_assistance",
      ["actor_qualifier_ec3c9470d333", "cross_reference_d9fa8d2f6855", "recipient_59ea5fce9107", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport3827
end c56d80d61

-- Original draft: clause:sha256:1b1b764d2f8684577b230834b093cb3c312e0490a1ebeb15444791a0f5072926
-- 20 U.S.C. § 3424 (kernel_status=pass)
namespace c462dcc6b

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "assist", object := "secretary", conditions := ["locative_providing_a_mechanism", "recipient_assure_thatm_the_procedures_plus_actions_of_the_6ff50adb"], exceptions := [], temporal := [] }

theorem shardTransport3822 :
    readRule rule = ("O", "committee",
      "assist", "secretary",
      ["locative_providing_a_mechanism", "recipient_assure_thatm_the_procedures_plus_actions_of_the_6ff50adb"], [],
      []) := rfl

#print axioms shardTransport3822
end c462dcc6b

-- Original draft: clause:sha256:67faabe870878dfc6fb79c8a9f4b782595e1edece4ada98003b8dbcc324ebb8d
-- 20 U.S.C. § 3424 (kernel_status=pass)
namespace cecfb70b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "subcommittees_of_the_committee", conditions := ["locative_important_areas_of_federal_activity", "recipient_facilitate_coordination"], exceptions := [], temporal := [] }

theorem shardTransport3826 :
    readRule rule = ("P", "secretary",
      "establish", "subcommittees_of_the_committee",
      ["locative_important_areas_of_federal_activity", "recipient_facilitate_coordination"], [],
      []) := rfl

#print axioms shardTransport3826
end cecfb70b5

-- Original draft: clause:sha256:ccb08ea49241ef1c9687f05ca27bb58b668560c7eef4c94f18767f8616d00fdd
-- 20 U.S.C. § 3424 (kernel_status=pass)
namespace cb210d98c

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

def rule : CanonicalRule := { modality := "O", actor := "federal_vocational_education_plus_training_programs_study_report_the_committee", action := "conduct", object := "study_concerning_the_progress", conditions := ["object_qualifier_effectiveness_plus_accomplishments_of_federal_vocational_education_plus_7b92c8a1", "purpose_improved_coordination_between_all_federally_funded_vocational_education_plus_training_programs", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3824 :
    readRule rule = ("O", "federal_vocational_education_plus_training_programs_study_report_the_committee",
      "conduct", "study_concerning_the_progress",
      ["object_qualifier_effectiveness_plus_accomplishments_of_federal_vocational_education_plus_7b92c8a1", "purpose_improved_coordination_between_all_federally_funded_vocational_education_plus_training_programs", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3824
end cb210d98c

-- Original draft: clause:sha256:fa7e41e93f7f449ca6f03818a8b16d7fe3d48842e4c90194e41c31841b692fec
-- 20 U.S.C. § 3424 (kernel_status=pass)
namespace c877d89ca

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "study", object := "plus_make_recommendations", conditions := ["actor_qualifier_of_federal_programs_policies_plus_practices_the_committee", "adjunct_secretary", "adjunct_such_studies_plus_analyses_asm_arem_necessary", "locative_conduct_of_related_programs_2_full_plus_effective_communication_among_federal_agencies", "locative_federal_education_programs", "purpose_assuring_effective_coordination_of_federal_programs_policies", "purpose_plus_administrative_practices_affecting_education_including_1_consistent_2412f280", "recipient_assure_thatm_recipients_of_federal_assistance_arem_efficiently_41421af9", "recipient_avoid_unnecessary_duplication_of_activities_plus_repetitive_collection_3385c89e", "recipient_carry_out_the_purposes_of_this_chapter_4_coordination_of_related_programs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3823 :
    readRule rule = ("O", "coordination",
      "study", "plus_make_recommendations",
      ["actor_qualifier_of_federal_programs_policies_plus_practices_the_committee", "adjunct_secretary", "adjunct_such_studies_plus_analyses_asm_arem_necessary", "locative_conduct_of_related_programs_2_full_plus_effective_communication_among_federal_agencies", "locative_federal_education_programs", "purpose_assuring_effective_coordination_of_federal_programs_policies", "purpose_plus_administrative_practices_affecting_education_including_1_consistent_2412f280", "recipient_assure_thatm_recipients_of_federal_assistance_arem_efficiently_41421af9", "recipient_avoid_unnecessary_duplication_of_activities_plus_repetitive_collection_3385c89e", "recipient_carry_out_the_purposes_of_this_chapter_4_coordination_of_related_programs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3823
end c877d89ca

-- Original draft: clause:sha256:ff5f9060b4465fd9b402ea2088da9ab084b551deaf8af3948e591fd5aa656f32
-- 20 U.S.C. § 3424 (kernel_status=pass)
namespace cc66f1624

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "report", object := "findings_of_such_study", conditions := ["recipient_c5db38c102ee", "temporal_ceee7280349a"], exceptions := [], temporal := [] }

theorem shardTransport3825 :
    readRule rule = ("O", "committee",
      "report", "findings_of_such_study",
      ["recipient_c5db38c102ee", "temporal_ceee7280349a"], [],
      []) := rfl

#print axioms shardTransport3825
end cc66f1624

-- Registration of usc:us:20:3424 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3424
