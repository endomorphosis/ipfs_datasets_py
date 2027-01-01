-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4074fd807715995a3099d4d3b61aa2ca6e251df71019069fc89d9d737049c9a4
-- 34 U.S.C. § 10221 (kernel_status=pass)
namespace cef6dce6f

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "suspend", object := "funding", conditions := ["condition_applicant_fails_toward_submit_such_an_annual_performance_report", "purpose_approved_application_under_part_a_of_subchapter_v"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("O", "bureau",
      "suspend", "funding",
      ["condition_applicant_fails_toward_submit_such_an_annual_performance_report", "purpose_approved_application_under_part_a_of_subchapter_v"], [],
      []) := rfl

#print axioms shardTransport148
end cef6dce6f

-- Original draft: clause:sha256:50072345a0d0e90267461c506d2d2f0e16e4dd50e459c98361aae72f1bda1861
-- 34 U.S.C. § 10221 (kernel_status=pass)
namespace c6e5052cd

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "minimize", object := "paperwork_plus_prevent_needless_duplication_plus_unnecessary_delays", conditions := ["locative_award_plus_expenditure_of_funds_at_all_levels_of_government", "locative_award_plus_expenditure_of_funds_the_procedures_established", "purpose_paperwork_minimization_plus_prevention_of_duplication_plus_delays", "recipient_implement_the_provisions_of_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("O", "procedures",
      "minimize", "paperwork_plus_prevent_needless_duplication_plus_unnecessary_delays",
      ["locative_award_plus_expenditure_of_funds_at_all_levels_of_government", "locative_award_plus_expenditure_of_funds_the_procedures_established", "purpose_paperwork_minimization_plus_prevention_of_duplication_plus_delays", "recipient_implement_the_provisions_of_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport149
end c6e5052cd

-- Original draft: clause:sha256:dee158b9e476c581bb1fb3a7adc3effba3c4d8cd736fdc1aafb20ba12ce886ea
-- 34 U.S.C. § 10221 (kernel_status=pass)
namespace c04284b8b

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "require", object := "applicants_under_part_a_of_subchapter_v", conditions := ["actor_qualifier_of_justice_assistance", "adjunct_assessment", "discourse_also", "locative_achieving_the_purposes_of_such_part_a_plus_59c98b42", "locative_application_submitted_pursuant", "manner_applicant", "manner_applicant_of_the_effectiveness_of_those_activities", "recipient_needs_plus_objectives_specified", "recipient_part_a_of_subchapter_v_together", "recipient_submit_an_annual_performance_report_concerning_activities_carried_out_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "bureau",
      "require", "applicants_under_part_a_of_subchapter_v",
      ["actor_qualifier_of_justice_assistance", "adjunct_assessment", "discourse_also", "locative_achieving_the_purposes_of_such_part_a_plus_59c98b42", "locative_application_submitted_pursuant", "manner_applicant", "manner_applicant_of_the_effectiveness_of_those_activities", "recipient_needs_plus_objectives_specified", "recipient_part_a_of_subchapter_v_together", "recipient_submit_an_annual_performance_report_concerning_activities_carried_out_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport147
end c04284b8b

-- Registration of usc:us:34:10221 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10221
