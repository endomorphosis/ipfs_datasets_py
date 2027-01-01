-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f002f644857a88443172889538bd33e2bd8c4b6eb3a873273e050e40d420295
-- 42 U.S.C. § 9915 (kernel_status=pass)
namespace cb29d143e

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_completed", object := "non_later_thanm_90_days", conditions := ["adjunct_state_all_necessary_documentation_relating", "recipient_determination", "recipient_terminate_the_designation_alt_reduce_the_funding"], exceptions := [], temporal := ["after_the_secretary_receives"] }

theorem shardTransport39920 :
    readRule rule = ("O", "review",
      "be_completed", "non_later_thanm_90_days",
      ["adjunct_state_all_necessary_documentation_relating", "recipient_determination", "recipient_terminate_the_designation_alt_reduce_the_funding"], [],
      ["after_the_secretary_receives"]) := rfl

#print axioms shardTransport39920
end cb29d143e

-- Original draft: clause:sha256:c060ca1caf8e15d97fa3a2269a81ee93090532b226f255627cb7dc99e15c6340
-- 42 U.S.C. § 9915 (kernel_status=pass)
namespace c0d3c66fc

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

def rule : CanonicalRule := { modality := "O", actor := "grant_alt_allotment", action := "be_reduced", object := "reduced", conditions := ["cross_reference_section_9905", "cross_reference_this_subsection", "manner_amount_equal", "purpose_earliest_appropriate_fiscal_year", "purpose_state", "recipient_funds_provided", "recipient_such_eligible_entity", "unclassified_prefix_in_such_a_case"], exceptions := [], temporal := [] }

theorem shardTransport39922 :
    readRule rule = ("O", "grant_alt_allotment",
      "be_reduced", "reduced",
      ["cross_reference_section_9905", "cross_reference_this_subsection", "manner_amount_equal", "purpose_earliest_appropriate_fiscal_year", "purpose_state", "recipient_funds_provided", "recipient_such_eligible_entity", "unclassified_prefix_in_such_a_case"], [],
      []) := rfl

#print axioms shardTransport39922
end c0d3c66fc

-- Original draft: clause:sha256:cd54e53251b1f6b92f2af46f84e061bed94b1c0f83f59ebeb3476e8ca6514d3f
-- 42 U.S.C. § 9915 (kernel_status=pass)
namespace ced896204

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "become", object := "final_at_the_end_of_the_90th_day", conditions := ["actor_qualifier_of_the_state", "condition_cond_the_review_ism_non_completed_inside_90_days", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := [] }

theorem shardTransport39921 :
    readRule rule = ("O", "determination",
      "become", "final_at_the_end_of_the_90th_day",
      ["actor_qualifier_of_the_state", "condition_cond_the_review_ism_non_completed_inside_90_days", "temporal_lexeme_inside_90_days"], [],
      []) := rfl

#print axioms shardTransport39921
end ced896204

-- Registration of usc:us:42:9915 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9915
