-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3330b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025b4cae832f558088d98a72834eb35b7ab345c403e519207c639338db6ccc4d
-- 5 U.S.C. § 3330b (kernel_status=pass)
namespace c10daf367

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

def rule : CanonicalRule := { modality := "P", actor := "in_lieu", action := "elect", object := "in_accordance_with_this_section", conditions := ["actor_qualifier_of_continuing_the_administrative_redress_procedure_provided", "adjunct_appropriate_united_states_district_court", "adjunct_respect", "cross_reference_section_3330a_d", "manner_section_3330a_a_1_b", "manner_such_section", "recipient_terminate_those_administrative_proceedings_plus_file_an_action", "recipient_violation_described", "scope_a"], exceptions := [], temporal := ["after_the_date_of_the_election", "within_60_days"] }

theorem shardTransport725 :
    readRule rule = ("P", "in_lieu",
      "elect", "in_accordance_with_this_section",
      ["actor_qualifier_of_continuing_the_administrative_redress_procedure_provided", "adjunct_appropriate_united_states_district_court", "adjunct_respect", "cross_reference_section_3330a_d", "manner_section_3330a_a_1_b", "manner_such_section", "recipient_terminate_those_administrative_proceedings_plus_file_an_action", "recipient_violation_described", "scope_a"], [],
      ["after_the_date_of_the_election", "within_60_days"]) := rfl

#print axioms shardTransport725
end c10daf367

-- Original draft: clause:sha256:72254430088e642f3b4b62964f68c24e554cd2de674303315e742a841c0abf8a
-- 5 U.S.C. § 3330b (kernel_status=pass)
namespace c646d6b4d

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

def rule : CanonicalRule := { modality := "F", actor := "election", action := "be_made", object := "made", conditions := ["adjunct_merit_systems_protection_board", "adjunct_merits_of_the_appeal", "adjunct_whichm_the_appeal_ism_filed", "cross_reference_section_3330a_d", "cross_reference_this_section", "scope_1", "scope_b"], exceptions := [], temporal := ["after_the_date", "after_the_merit_systems_protection_board_hasm_issued_a_judicially_reviewable_decision", "before_the_121st_day"] }

theorem shardTransport726 :
    readRule rule = ("F", "election",
      "be_made", "made",
      ["adjunct_merit_systems_protection_board", "adjunct_merits_of_the_appeal", "adjunct_whichm_the_appeal_ism_filed", "cross_reference_section_3330a_d", "cross_reference_this_section", "scope_1", "scope_b"], [],
      ["after_the_date", "after_the_merit_systems_protection_board_hasm_issued_a_judicially_reviewable_decision", "before_the_121st_day"]) := rfl

#print axioms shardTransport726
end c646d6b4d

-- Registration of usc:us:5:3330b is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3330b
