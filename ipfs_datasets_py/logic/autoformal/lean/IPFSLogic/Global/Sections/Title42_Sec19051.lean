-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0466977b331aad2c93d0535a1ba96c8a530016b5ec4c1d865aad31b1c4ce42f4
-- 42 U.S.C. § 19051 (kernel_status=pass)
namespace c1c93addd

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

def rule : CanonicalRule := { modality := "O", actor := "activities_the_director", action := "make", object := "awards", conditions := ["adjunct_competitive_basis", "purpose_evaluating_plus_documenting_societal_impacts_of_research", "purpose_implementing_the_broader_impacts_review_criterion_including_1_training_plus_workshops", "purpose_program_officers_merit_review_panelists_award_office_administrators_faculty_plus_students", "purpose_sharing_best_practices_plus_facilitating_collaboration_plus_3_tools", "recipient_improve_understanding_of_the_goals_plus_the_full_0257e63d", "recipient_increase_the_efficiency_effectiveness_plus_availability_of_resources", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "recipient_researchers", "recipient_satisfy_this_criterion_2_repositories_plus_clearinghouses", "recipient_support_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17216 :
    readRule rule = ("O", "activities_the_director",
      "make", "awards",
      ["adjunct_competitive_basis", "purpose_evaluating_plus_documenting_societal_impacts_of_research", "purpose_implementing_the_broader_impacts_review_criterion_including_1_training_plus_workshops", "purpose_program_officers_merit_review_panelists_award_office_administrators_faculty_plus_students", "purpose_sharing_best_practices_plus_facilitating_collaboration_plus_3_tools", "recipient_improve_understanding_of_the_goals_plus_the_full_0257e63d", "recipient_increase_the_efficiency_effectiveness_plus_availability_of_resources", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "recipient_researchers", "recipient_satisfy_this_criterion_2_repositories_plus_clearinghouses", "recipient_support_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17216
end c1c93addd

-- Registration of usc:us:42:19051 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19051
