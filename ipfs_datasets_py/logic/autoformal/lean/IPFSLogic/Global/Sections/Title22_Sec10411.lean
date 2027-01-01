-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011a8a8b846af25ee6f49fc7d26ebf85addc943dcaeab216feffaf132734839c
-- 22 U.S.C. § 10411 (kernel_status=pass)
namespace c1ef30cdf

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_the_secretary", action := "renew", object := "position_of_the_senior_advisor_plus_the_task_force", conditions := ["actor_qualifier_of_state", "adjunct_whichm_the_secretary_notifies_the_appropriate_congressional_committees_of_the_renewal", "purpose_1_additional_period_of_4_years_beginning", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport65 :
    readRule rule = ("P", "renewal_the_secretary",
      "renew", "position_of_the_senior_advisor_plus_the_task_force",
      ["actor_qualifier_of_state", "adjunct_whichm_the_secretary_notifies_the_appropriate_congressional_committees_of_the_renewal", "purpose_1_additional_period_of_4_years_beginning", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport65
end c1ef30cdf

-- Original draft: clause:sha256:05b01886b07de5b2fdd29a1dcfcd07f7a822ae152b5a71635d8cb57d533c7f6f
-- 22 U.S.C. § 10411 (kernel_status=pass)
namespace cd09e7ec6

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_toward_support_the_task_force_the_personnel_assigned_toward_support_the_senior_advisor", action := "support", object := "task_force", conditions := ["cross_reference_a_3", "discourse_also", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "personnel_toward_support_the_task_force_the_personnel_assigned_toward_support_the_senior_advisor",
      "support", "task_force",
      ["cross_reference_a_3", "discourse_also", "scope_3"], [],
      []) := rfl

#print axioms shardTransport61
end cd09e7ec6

-- Original draft: clause:sha256:09641661ecba52b888fce17e6b80d9cb31c59c3abfe052d841d40d3088972667
-- 22 U.S.C. § 10411 (kernel_status=pass)
namespace cc925f3a8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_state", action := "assign", object := "any_additional_personnel", conditions := ["recipient_support_the_task_force"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("F", "secretary_of_state",
      "assign", "any_additional_personnel",
      ["recipient_support_the_task_force"], [],
      []) := rfl

#print axioms shardTransport62
end cc925f3a8

-- Original draft: clause:sha256:0b4d0bc5a9631c43cd7079cb9aeb8ad3bd1ff396055df832f8837f6903832420
-- 22 U.S.C. § 10411 (kernel_status=pass)
namespace c6549fb21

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_senior_advisor", action := "report", object := "directly", conditions := ["recipient_secretary_of_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("O", "reporting_the_senior_advisor",
      "report", "directly",
      ["recipient_secretary_of_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport57
end c6549fb21

-- Original draft: clause:sha256:2e52deb449260651105e3a72e5ab797d2ed9b423346c65f055cc641e029ada68
-- 22 U.S.C. § 10411 (kernel_status=pass)
namespace c5b3a6207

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

def rule : EnumeratedObligationRule := { preamble := "Annual report Not later than one year after December 22, 2023 , and annually thereafter, the Senior Advisor", verb := "shall submit to the appropriate congressional committees a report that includes", items := ["(1) a detailed description of any issues that representatives of the United States, the United Kingdom, or Australia have identified that threaten or conflict with the stated goals of the AUKUS partnership and any efforts to resolve these issues", "(2) information on the National Disclosure Policy Committee with respect to adoption of a classification category relating to any anticipatory disclosure policy for Australia and the United Kingdom", "(3) a detailed description of Department of State investigations into violations under or related provisions that involve AUKUS partners or entities in the United States, the United Kingdom, and Australia", "(4) details on whether regulatory changes to exemptions authorized under subsection ( l ) of are likely or necessary within the next year", "(5) an assessment of the change in the average and median Department of State licensing review times for the current reporting year based on the average and median licensing review times from the prior calendar year, including review times across the interagency for export licenses issued to Australia or the United Kingdom"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport63 :
    readEnumerated rule = ("Annual report Not later than one year after December 22, 2023 , and annually thereafter, the Senior Advisor", "shall submit to the appropriate congressional committees a report that includes", ["(1) a detailed description of any issues that representatives of the United States, the United Kingdom, or Australia have identified that threaten or conflict with the stated goals of the AUKUS partnership and any efforts to resolve these issues", "(2) information on the National Disclosure Policy Committee with respect to adoption of a classification category relating to any anticipatory disclosure policy for Australia and the United Kingdom", "(3) a detailed description of Department of State investigations into violations under or related provisions that involve AUKUS partners or entities in the United States, the United Kingdom, and Australia", "(4) details on whether regulatory changes to exemptions authorized under subsection ( l ) of are likely or necessary within the next year", "(5) an assessment of the change in the average and median Department of State licensing review times for the current reporting year based on the average and median licensing review times from the prior calendar year, including review times across the interagency for export licenses issued to Australia or the United Kingdom"], ["(e)"], []) := rfl

#print axioms shardTransport63
end c5b3a6207

-- Original draft: clause:sha256:598d125a3784076dc4f27c2735c22a7b31402d0bf73029e8616d1573808f0279
-- 22 U.S.C. § 10411 (kernel_status=pass)
namespace cb5d627c1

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_1", action := "terminate", object := "on_the_date", conditions := ["condition_paragraph_2_the_position_of_the_senior_advisor_plus_the_task_force", "locative_general", "object_qualifier_thatm_ism_7_years", "scope_f"], exceptions := [], temporal := ["after_december_22_2023"] }

theorem shardTransport64 :
    readRule rule = ("O", "sunset_1",
      "terminate", "on_the_date",
      ["condition_paragraph_2_the_position_of_the_senior_advisor_plus_the_task_force", "locative_general", "object_qualifier_thatm_ism_7_years", "scope_f"], [],
      ["after_december_22_2023"]) := rfl

#print axioms shardTransport64
end cb5d627c1

-- Original draft: clause:sha256:6e927f4605361949d28c112ee4f2aa36ff66a82b9e5baa8fe695e69b0f54a3e5
-- 22 U.S.C. § 10411 (kernel_status=pass)
namespace c77710221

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_duties", action := "be_toward", object := "a_coordinate_efforts", conditions := ["actor_qualifier_bd1b2080e779", "adjunct_42cc99f244cd", "adjunct_4c31de8a5ebe", "adjunct_4cf2602bb376", "adjunct_f8ab6bbdbb63", "locative_0ca94294a191", "locative_52fd6dc803f3", "locative_7b85d0ed2c35", "recipient_243e90514d22", "recipient_4239d2bd293f", "recipient_7ce853e99b95", "recipient_85e3cccb48aa", "recipient_c60537421817", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_department_of_state"] }

theorem shardTransport59 :
    readRule rule = ("O", "duties_the_duties",
      "be_toward", "a_coordinate_efforts",
      ["actor_qualifier_bd1b2080e779", "adjunct_42cc99f244cd", "adjunct_4c31de8a5ebe", "adjunct_4cf2602bb376", "adjunct_f8ab6bbdbb63", "locative_0ca94294a191", "locative_52fd6dc803f3", "locative_7b85d0ed2c35", "recipient_243e90514d22", "recipient_4239d2bd293f", "recipient_7ce853e99b95", "recipient_85e3cccb48aa", "recipient_c60537421817", "scope_0e77e68ba547"], [],
      ["within_the_department_of_state"]) := rfl

#print axioms shardTransport59
end c77710221

-- Original draft: clause:sha256:a94a0976761a78a825279da7b697bab1522d622907db054251c4235aa0031a45
-- 22 U.S.C. § 10411 (kernel_status=pass)
namespace c905e18d0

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_secretary", action := "issue", object := "guidance", conditions := ["actor_qualifier_of_state", "purpose_coordinating_the_implementation_of_all_aukus_partnership_related_activities", "recipient_all_bureaus_of_the_department_of_state_specifying_4e0fdd87", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "guidance_the_secretary",
      "issue", "guidance",
      ["actor_qualifier_of_state", "purpose_coordinating_the_implementation_of_all_aukus_partnership_related_activities", "recipient_all_bureaus_of_the_department_of_state_specifying_4e0fdd87", "scope_d"], [],
      []) := rfl

#print axioms shardTransport58
end c905e18d0

-- Original draft: clause:sha256:ed517a3d3253154e9bbe40204218b894f3a08843b7865d7386bbc4101ee940dc
-- 22 U.S.C. § 10411 (kernel_status=pass)
namespace cb719349e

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_toward_support_the_senior_advisor_the_secretary", action := "ensure", object := "senior_advisor", conditions := ["actor_qualifier_of_state", "adjunct_details_alt_assignment_of_employees_of_the_department_of_state", "adjunct_expertise_consistent", "adjunct_respect", "adjunct_such_duties", "locative_paragraph_2", "object_qualifier_ism_adequately_staffed", "recipient_senior_advisor_s_duties_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "personnel_toward_support_the_senior_advisor_the_secretary",
      "ensure", "senior_advisor",
      ["actor_qualifier_of_state", "adjunct_details_alt_assignment_of_employees_of_the_department_of_state", "adjunct_expertise_consistent", "adjunct_respect", "adjunct_such_duties", "locative_paragraph_2", "object_qualifier_ism_adequately_staffed", "recipient_senior_advisor_s_duties_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport60
end cb719349e

-- Registration of usc:us:22:10411 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10411
