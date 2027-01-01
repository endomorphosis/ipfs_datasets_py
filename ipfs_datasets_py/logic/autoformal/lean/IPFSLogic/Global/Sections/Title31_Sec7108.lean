-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec7108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:206b015dd20f5fb1254c0db1296c99fe73127f8155c57286c972826542cb7445
-- 31 U.S.C. § 7108 (kernel_status=pass)
namespace cf4c7c6d1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "ensure", object := "head", conditions := ["adjunct_other_action", "adjunct_program_purposes_plus_requirements_of_law", "adjunct_protecting_the_interest_of_the_united_states_government_plus", "condition_necessary", "condition_problem_cannot_be_adequately_solved", "condition_problem_cannot_be_adequately_solved_through_other_action_032f84dc", "cross_reference_this_chapter", "locative_way_consistent", "object_qualifier_of_an_executive_agency_acts_under_those_sections_only_1", "recipient_promote_expeditious_processing_of_applications_alt_effective_plus_aac37304"], exceptions := [], temporal := [] }

theorem shardTransport2306 :
    readRule rule = ("O", "regulations",
      "ensure", "head",
      ["adjunct_other_action", "adjunct_program_purposes_plus_requirements_of_law", "adjunct_protecting_the_interest_of_the_united_states_government_plus", "condition_necessary", "condition_problem_cannot_be_adequately_solved", "condition_problem_cannot_be_adequately_solved_through_other_action_032f84dc", "cross_reference_this_chapter", "locative_way_consistent", "object_qualifier_of_an_executive_agency_acts_under_those_sections_only_1", "recipient_promote_expeditious_processing_of_applications_alt_effective_plus_aac37304"], [],
      []) := rfl

#print axioms shardTransport2306
end cf4c7c6d1

-- Original draft: clause:sha256:a9cfc2ffcc1629f1c022202adb4593db2beeb2789f21d8894d557bf32902d52d
-- 31 U.S.C. § 7108 (kernel_status=pass)
namespace c4585b30d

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "act", object := "under_sections_7105_7107", conditions := ["actor_qualifier_of_an_executive_agency", "object_qualifier_of_this_title", "purpose_project_assisted_under_at_least_2_assistance_programs", "unclassified_prefix_under_regulations_prescribed_by_the_president"], exceptions := [], temporal := [] }

theorem shardTransport2305 :
    readRule rule = ("P", "head",
      "act", "under_sections_7105_7107",
      ["actor_qualifier_of_an_executive_agency", "object_qualifier_of_this_title", "purpose_project_assisted_under_at_least_2_assistance_programs", "unclassified_prefix_under_regulations_prescribed_by_the_president"], [],
      []) := rfl

#print axioms shardTransport2305
end c4585b30d

-- Registration of usc:us:31:7108 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec7108
