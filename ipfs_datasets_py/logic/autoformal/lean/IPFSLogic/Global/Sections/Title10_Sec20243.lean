-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75585504e536cdf3abb864582edaf988338094599eab943dbb8f8b24a2de780e
-- 10 U.S.C. § 20243 (kernel_status=pass)
namespace cea04d94a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "alt_discharge_the_officer", conditions := ["actor_qualifier_of_the_air_force", "adjunct_higher_grade", "adjunct_space_force_officer_list", "adjunct_thatm_grade_alt_commensurate", "condition_officer_ism_qualified_plus_applies", "condition_officer_ism_qualified_plus_applies_for_the_transfer", "locative_general_officer_grade_ceases", "locative_grade", "manner_whichever_of_the_following_the_officer_elects_1_transfer_the_officer", "purpose_transfer", "recipient_occupy_a_position_commensurate", "recipient_space_force_retired_list", "scope_a", "scope_general_officers", "temporal_inside_60_days_later_an_officer_of_the_space_force", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := [] }

theorem shardTransport4446 :
    readRule rule = ("O", "secretary",
      "transfer", "alt_discharge_the_officer",
      ["actor_qualifier_of_the_air_force", "adjunct_higher_grade", "adjunct_space_force_officer_list", "adjunct_thatm_grade_alt_commensurate", "condition_officer_ism_qualified_plus_applies", "condition_officer_ism_qualified_plus_applies_for_the_transfer", "locative_general_officer_grade_ceases", "locative_grade", "manner_whichever_of_the_following_the_officer_elects_1_transfer_the_officer", "purpose_transfer", "recipient_occupy_a_position_commensurate", "recipient_space_force_retired_list", "scope_a", "scope_general_officers", "temporal_inside_60_days_later_an_officer_of_the_space_force", "temporal_lexeme_inside_60_days"], [],
      []) := rfl

#print axioms shardTransport4446
end cea04d94a

-- Original draft: clause:sha256:8fba65b0119ed77a5eaa37db46bb0f97c06465d46444ebd46c6d00110c078fdf
-- 10 U.S.C. § 20243 (kernel_status=pass)
namespace c77c95400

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_credited", object := "with_an_amount_of_service", conditions := ["actor_qualifier_whomarker_ism_appointed_under_subsection_a_3", "locative_active_status", "locative_any_higher_grade", "locative_grade", "locative_thatm_grade_plus", "locative_whichm_appointed_thatm_ism_equal", "recipient_amount_of_prior_service", "scope_b", "scope_credit_for_service_in_grade"], exceptions := [], temporal := [] }

theorem shardTransport4447 :
    readRule rule = ("O", "officer",
      "be_credited", "with_an_amount_of_service",
      ["actor_qualifier_whomarker_ism_appointed_under_subsection_a_3", "locative_active_status", "locative_any_higher_grade", "locative_grade", "locative_thatm_grade_plus", "locative_whichm_appointed_thatm_ism_equal", "recipient_amount_of_prior_service", "scope_b", "scope_credit_for_service_in_grade"], [],
      []) := rfl

#print axioms shardTransport4447
end c77c95400

-- Registration of usc:us:10:20243 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20243
