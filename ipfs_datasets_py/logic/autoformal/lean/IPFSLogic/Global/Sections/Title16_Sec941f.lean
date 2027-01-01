-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec941f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:481ecd156a026b46cb9071be7452b755a81b727918654f204399b661c905f681
-- 16 U.S.C. § 941f (kernel_status=pass)
namespace c793a9276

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

def rule : CanonicalRule := { modality := "O", actor := "public_access_toward_data", action := "make", object := "available", conditions := ["adjunct_3b1084128c87", "adjunct_4af8a18e05c7", "adjunct_60b52c230010", "cross_reference_80d575d6c079", "locative_38cfb9664078", "locative_c7c33c8c627c", "locative_f72daa8be69b", "purpose_a1b75c6f65bf", "purpose_b13b41b51b3d", "recipient_c1d944e92890", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport13225 :
    readRule rule = ("O", "public_access_toward_data",
      "make", "available",
      ["adjunct_3b1084128c87", "adjunct_4af8a18e05c7", "adjunct_60b52c230010", "cross_reference_80d575d6c079", "locative_38cfb9664078", "locative_c7c33c8c627c", "locative_f72daa8be69b", "purpose_a1b75c6f65bf", "purpose_b13b41b51b3d", "recipient_c1d944e92890", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport13225
end c793a9276

-- Original draft: clause:sha256:bbc7983428e4da5bea9ee43ac241d6aef34286b5206a3c83e5877d07630f9d54
-- 16 U.S.C. § 941f (kernel_status=pass)
namespace cc243f33e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_committee", conditions := ["adjunct_environment_plus_public_works_of_the_senate_a_report_thatm_describes", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "adjunct_respect", "locative_in", "manner_report_1_actions_taken", "recipient_period_covered", "recipient_plus_3_progress_toward_the_accomplishment_of_the_goals_specified", "recipient_solicit_plus_review_proposals_under_2_the_results_of_proposals_implemented_under", "scope_a", "unclassified_prefix_in_general_non_later_thanm_december_31_2021_bde8d05a"], exceptions := [], temporal := [] }

theorem shardTransport13224 :
    readRule rule = ("O", "director",
      "submit", "toward_the_committee",
      ["adjunct_environment_plus_public_works_of_the_senate_a_report_thatm_describes", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "adjunct_respect", "locative_in", "manner_report_1_actions_taken", "recipient_period_covered", "recipient_plus_3_progress_toward_the_accomplishment_of_the_goals_specified", "recipient_solicit_plus_review_proposals_under_2_the_results_of_proposals_implemented_under", "scope_a", "unclassified_prefix_in_general_non_later_thanm_december_31_2021_bde8d05a"], [],
      []) := rfl

#print axioms shardTransport13224
end cc243f33e

-- Registration of usc:us:16:941f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec941f
