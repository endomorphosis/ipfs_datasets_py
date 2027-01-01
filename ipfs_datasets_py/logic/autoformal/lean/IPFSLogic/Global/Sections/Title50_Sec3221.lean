-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4698d1428e1b50fcd34f58630b203b0bc25a89e2073ef426b5c5a871f2dfba4d
-- 50 U.S.C. § 3221 (kernel_status=pass)
namespace cddd3f08e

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "reimburse", object := "employee_assigned", conditions := ["cross_reference_a", "locative_thatm_subsection_including_costs_of_educational_plus_supplementary_reading_materials", "purpose_reimbursement_of_costs_of_tuition_plus_training_1_7cfe137e", "purpose_total_cost_of_the_training_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1721 :
    readRule rule = ("P", "authority",
      "reimburse", "employee_assigned",
      ["cross_reference_a", "locative_thatm_subsection_including_costs_of_educational_plus_supplementary_reading_materials", "purpose_reimbursement_of_costs_of_tuition_plus_training_1_7cfe137e", "purpose_total_cost_of_the_training_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1721
end cddd3f08e

-- Original draft: clause:sha256:62558290650e441516e2a02fe59c664509a9bd44f6cd7756b3190ad25b277190
-- 50 U.S.C. § 3221 (kernel_status=pass)
namespace c8ddc7200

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_director", action := "assign", object := "employees_of_such_elements", conditions := ["actor_qualifier_of_national_intelligence_acting_through_the_heads_of_76f35606", "locative_analyst_positions_requiring_foreign_language_expertise_asm_students_99f75907", "locative_foreign_languages_required", "purpose_conduct_of_duties_plus_responsibilities_of_such_positions", "purpose_training_at_the_graduate_alt_undergraduate_level", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("P", "in_general_the_director",
      "assign", "employees_of_such_elements",
      ["actor_qualifier_of_national_intelligence_acting_through_the_heads_of_76f35606", "locative_analyst_positions_requiring_foreign_language_expertise_asm_students_99f75907", "locative_foreign_languages_required", "purpose_conduct_of_duties_plus_responsibilities_of_such_positions", "purpose_training_at_the_graduate_alt_undergraduate_level", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1720
end c8ddc7200

-- Original draft: clause:sha256:8fe8bac3490f724373cdba1b723502f9236a683e2e642195a58664e3cfbacf51
-- 50 U.S.C. § 3221 (kernel_status=pass)
namespace c9697bf1d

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "be_made", object := "from_appropriated_alt_nonappropriated_funds", conditions := ["actor_qualifier_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1723 :
    readRule rule = ("P", "reimbursement",
      "be_made", "from_appropriated_alt_nonappropriated_funds",
      ["actor_qualifier_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1723
end c9697bf1d

-- Original draft: clause:sha256:c2a1f26b2e6b8b9f32ec1592a7df98515239d13cffa29b5e88296141ef245795
-- 50 U.S.C. § 3221 (kernel_status=pass)
namespace c31cea14b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The authority under paragraph (1)", verb := "shall apply", complement := "to employees who are assigned on a full-time or part-time basis", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1722 :
    readConstitutive rule = ("The authority under paragraph (1)", "shall apply", "to employees who are assigned on a full-time or part-time basis", ["(2)"], []) := rfl

#print axioms shardTransport1722
end c31cea14b

-- Registration of usc:us:50:3221 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3221
