-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:012cbc6c02dd502feb633a9cb5b860b0dd0a225ccc52915fae620b2149d74bf2
-- 10 U.S.C. § 14314 (kernel_status=pass)
namespace c1cf81ccd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "transfer", object := "alt_discharge_the_officer", conditions := ["adjunct_higher_grade", "adjunct_reserve_active_status_list", "adjunct_thatm_grade_alt_commensurate", "condition_officer_ism_qualified_plus_applies", "condition_officer_ism_qualified_plus_applies_for_the_transfer", "locative_general_officer_grade_ceases", "locative_grade", "manner_whichever_of_the_following_the_officer_elects_a_transfer_the_officer", "purpose_transfer", "recipient_occupy_a_position_commensurate", "recipient_retired_reserve", "scope_1", "scope_a", "scope_general_officers", "temporal_lexeme_inside_30_days"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := ["after_a_reserve_officer_of_the_army_alt_the_air_force", "within_30_days"] }

theorem shardTransport2496 :
    readRule rule = ("O", "secretary_concerned",
      "transfer", "alt_discharge_the_officer",
      ["adjunct_higher_grade", "adjunct_reserve_active_status_list", "adjunct_thatm_grade_alt_commensurate", "condition_officer_ism_qualified_plus_applies", "condition_officer_ism_qualified_plus_applies_for_the_transfer", "locative_general_officer_grade_ceases", "locative_grade", "manner_whichever_of_the_following_the_officer_elects_a_transfer_the_officer", "purpose_transfer", "recipient_occupy_a_position_commensurate", "recipient_retired_reserve", "scope_1", "scope_a", "scope_general_officers", "temporal_lexeme_inside_30_days"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      ["after_a_reserve_officer_of_the_army_alt_the_air_force", "within_30_days"]) := rfl

#print axioms shardTransport2496
end c1cf81ccd

-- Original draft: clause:sha256:36c7756b95f324f5c71edee410f6fae1c8d4e429e17aecf0396f006363e44868
-- 10 U.S.C. § 14314 (kernel_status=pass)
namespace cc1903305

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_credited", object := "with_an_amount_of_service", conditions := ["actor_qualifier_whomarker_ism_appointed_under_subsection_a_1_c_alt_b_2_b", "locative_active_status", "locative_any_higher_grade", "locative_grade", "locative_thatm_grade_plus", "locative_whichm_appointed_thatm_ism_equal", "recipient_amount_of_prior_service", "scope_c", "scope_credit_for_service_in_grade"], exceptions := [], temporal := [] }

theorem shardTransport2498 :
    readRule rule = ("O", "officer",
      "be_credited", "with_an_amount_of_service",
      ["actor_qualifier_whomarker_ism_appointed_under_subsection_a_1_c_alt_b_2_b", "locative_active_status", "locative_any_higher_grade", "locative_grade", "locative_thatm_grade_plus", "locative_whichm_appointed_thatm_ism_equal", "recipient_amount_of_prior_service", "scope_c", "scope_credit_for_service_in_grade"], [],
      []) := rfl

#print axioms shardTransport2498
end cc1903305

-- Original draft: clause:sha256:9d0329558d405b00260de9683ec06721964b60cd7c247ff0ae4375e11a508643
-- 10 U.S.C. § 14314 (kernel_status=pass)
namespace cfa90b9db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "complete", object := "transfer_alt_discharge", conditions := ["manner_paragraph_1", "object_qualifier_required", "scope_2", "scope_for_any_general_officer_covered_by_paragraph_1_750d9bb0"], exceptions := [], temporal := ["after_the_officer_s_release", "within_60_days"] }

theorem shardTransport2497 :
    readRule rule = ("O", "secretary_concerned",
      "complete", "transfer_alt_discharge",
      ["manner_paragraph_1", "object_qualifier_required", "scope_2", "scope_for_any_general_officer_covered_by_paragraph_1_750d9bb0"], [],
      ["after_the_officer_s_release", "within_60_days"]) := rfl

#print axioms shardTransport2497
end cfa90b9db

-- Registration of usc:us:10:14314 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14314
