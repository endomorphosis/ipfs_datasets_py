-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec293a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04211e6ee0edc9f4c23faf31d64582e2e49412c40c818192b2dccb2d5ab1fabb
-- 42 U.S.C. § 293a (kernel_status=pass)
namespace cfad6995d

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

def rule : CanonicalRule := { modality := "P", actor := "such_scholarships", action := "be_expended", object := "expended", conditions := ["condition_only", "locative_attendance_of_such_school", "object_qualifier_other_reasonable_educational_expenses_plus_reasonable_living_expenses_incurred", "purpose_tuition_expenses"], exceptions := [], temporal := [] }

theorem shardTransport23648 :
    readRule rule = ("P", "such_scholarships",
      "be_expended", "expended",
      ["condition_only", "locative_attendance_of_such_school", "object_qualifier_other_reasonable_educational_expenses_plus_reasonable_living_expenses_incurred", "purpose_tuition_expenses"], [],
      []) := rfl

#print axioms shardTransport23648
end cfad6995d

-- Original draft: clause:sha256:08ffb20b8e3f05ff06521eeccbb7d4996c4eaf711f86c3c4946bc6361d38a1dd
-- 42 U.S.C. § 293a (kernel_status=pass)
namespace c666d082a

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "grant", conditions := ["cross_reference_this_section", "locative_subsection_d", "locative_subsection_d_1", "manner_schools", "purpose_awarding_of_scholarships", "recipient_any_full_time_student_whomarker_ism_an_eligible_individual_asm_defined", "recipient_eligible_entity_asm_defined", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23647 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "grant",
      ["cross_reference_this_section", "locative_subsection_d", "locative_subsection_d_1", "manner_schools", "purpose_awarding_of_scholarships", "recipient_any_full_time_student_whomarker_ism_an_eligible_individual_asm_defined", "recipient_eligible_entity_asm_defined", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23647
end c666d082a

-- Original draft: clause:sha256:49feb3011e7a9331428ae8cba959afa2605a1949c1af95552b3a89b42e9bd8bc
-- 42 U.S.C. § 293a (kernel_status=pass)
namespace c9e6b0666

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "give", object := "priority", conditions := ["actor_qualifier_of_award_in_awarding_grants_toward_eligible_entities", "actor_qualifier_thatm_arem_health_professions_plus_nursing_schools_the_secretary", "adjunct_proportion_of_graduating_students_going", "locative_medically_underserved_communities", "locative_primary_care_the_proportion_of_underrepresented_minority_students_d538c0b0", "recipient_eligible_entities_based", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23650 :
    readRule rule = ("O", "amount",
      "give", "priority",
      ["actor_qualifier_of_award_in_awarding_grants_toward_eligible_entities", "actor_qualifier_thatm_arem_health_professions_plus_nursing_schools_the_secretary", "adjunct_proportion_of_graduating_students_going", "locative_medically_underserved_communities", "locative_primary_care_the_proportion_of_underrepresented_minority_students_d538c0b0", "recipient_eligible_entities_based", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23650
end c9e6b0666

-- Original draft: clause:sha256:b11ea7151ceb30c937727a6a563b66855fcefba15000999df54eabd7850325dd
-- 42 U.S.C. § 293a (kernel_status=pass)
namespace c02a7fb5a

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

def rule : CanonicalRule := { modality := "F", actor := "preference", action := "make", object := "grant", conditions := ["adjunct_day", "cross_reference_a", "locative_providing_scholarships_pursuant", "locative_providing_scholarships_the_secretary", "purpose_whommarker_the_costs_of_attending_the_schools_wouldm_3009e97e", "recipient_entity", "recipient_former_recipients_of_scholarships_under_sections_293_plus_2f777c22", "recipient_grant_the_schools_will_give_preference", "recipient_students", "scope_b"], exceptions := ["exception_health_professions_plus_nursing_schools_involved_agree_thatm", "exception_other_provisions_of_this_section"], temporal := ["before_november_13_1998"] }

theorem shardTransport23649 :
    readRule rule = ("F", "preference",
      "make", "grant",
      ["adjunct_day", "cross_reference_a", "locative_providing_scholarships_pursuant", "locative_providing_scholarships_the_secretary", "purpose_whommarker_the_costs_of_attending_the_schools_wouldm_3009e97e", "recipient_entity", "recipient_former_recipients_of_scholarships_under_sections_293_plus_2f777c22", "recipient_grant_the_schools_will_give_preference", "recipient_students", "scope_b"], ["exception_health_professions_plus_nursing_schools_involved_agree_thatm", "exception_other_provisions_of_this_section"],
      ["before_november_13_1998"]) := rfl

#print axioms shardTransport23649
end c02a7fb5a

-- Registration of usc:us:42:293a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec293a
