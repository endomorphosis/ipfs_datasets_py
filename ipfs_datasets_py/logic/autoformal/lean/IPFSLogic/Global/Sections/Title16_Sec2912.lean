-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0307ec2e5ecaee212510cebfc1ddeb01988bbf6988c4b22aa8312c065ec456ce
-- 16 U.S.C. § 2912 (kernel_status=pass)
namespace ce4b523f8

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

def rule : CanonicalRule := { modality := "O", actor := "reports_inside_one_year_later_november_14", action := "prepare", object := "report", conditions := ["actor_coordination_1988_plus_at_five_year_intervals_thereafter_the_secretary", "object_qualifier_thatm_presents_the_results_of_the_activities_taken_pursuant", "recipient_carry_out_those_conservation_actions_identified_pursuant", "recipient_paragraph_4_of_subsection_a_of_this_section", "recipient_subsection_a_of_this_section_plus_thatm_describes_any_efforts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3359 :
    readRule rule = ("O", "reports_inside_one_year_later_november_14",
      "prepare", "report",
      ["actor_coordination_1988_plus_at_five_year_intervals_thereafter_the_secretary", "object_qualifier_thatm_presents_the_results_of_the_activities_taken_pursuant", "recipient_carry_out_those_conservation_actions_identified_pursuant", "recipient_paragraph_4_of_subsection_a_of_this_section", "recipient_subsection_a_of_this_section_plus_thatm_describes_any_efforts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3359
end ce4b523f8

-- Original draft: clause:sha256:f86f077c55a00eaa6d7605a0f60b76857885a62ffae140de6f640def0539e3ba
-- 16 U.S.C. § 2912 (kernel_status=pass)
namespace c77cafddd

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_submitted", object := "submitted", conditions := ["adjunct_environment_plus_public_works_of_the_united_states_senate_plus", "adjunct_merchant_marine_plus_fisheries_of_the_united_states_house_of_representatives", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport3360 :
    readRule rule = ("O", "such_reports",
      "be_submitted", "submitted",
      ["adjunct_environment_plus_public_works_of_the_united_states_senate_plus", "adjunct_merchant_marine_plus_fisheries_of_the_united_states_house_of_representatives", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport3360
end c77cafddd

-- Registration of usc:us:16:2912 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2912
