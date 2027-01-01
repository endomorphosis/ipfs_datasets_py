-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4071553fee7d7010717163c28d9488600be0614dadd52d99fc79cf0905181da7
-- 52 U.S.C. § 20105 (kernel_status=pass)
namespace c438bc5d8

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "bring", object := "action", conditions := ["actor_qualifier_whomarker_ism_personally_aggrieved_by_the_noncompliance", "adjunct_this_chapter_the_united_states_attorney_general_alt_a_person", "condition_state_alt_political_subdivision_does_non_comply", "condition_state_alt_political_subdivision_does_non_comply_with_this_chapter", "locative_appropriate_district_court", "purpose_declaratory_alt_injunctive_relief", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("P", "action",
      "bring", "action",
      ["actor_qualifier_whomarker_ism_personally_aggrieved_by_the_noncompliance", "adjunct_this_chapter_the_united_states_attorney_general_alt_a_person", "condition_state_alt_political_subdivision_does_non_comply", "condition_state_alt_political_subdivision_does_non_comply_with_this_chapter", "locative_appropriate_district_court", "purpose_declaratory_alt_injunctive_relief", "scope_a"], [],
      []) := rfl

#print axioms shardTransport785
end c438bc5d8

-- Original draft: clause:sha256:e8a70b59d292c204dc1bf8f8b02f9028a6cf13251468707c40d32018691b16b7
-- 52 U.S.C. § 20105 (kernel_status=pass)
namespace c62d806fd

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

def rule : CanonicalRule := { modality := "P", actor := "prerequisite_notice", action := "be_brought", object := "brought", conditions := ["actor_qualifier_of_noncompliance_an_action", "condition_plaintiff_notifies_the_chief_election_officer_of_the_state_of_the_noncompliance", "condition_plus_a_period_of_45_days_hasm_elapsed_1151656a", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("P", "prerequisite_notice",
      "be_brought", "brought",
      ["actor_qualifier_of_noncompliance_an_action", "condition_plaintiff_notifies_the_chief_election_officer_of_the_state_of_the_noncompliance", "condition_plus_a_period_of_45_days_hasm_elapsed_1151656a", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport786
end c62d806fd

-- Registration of usc:us:52:20105 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20105
