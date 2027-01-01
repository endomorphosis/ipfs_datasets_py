-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a908a8816ccf52d6a0d1e8f9311e8bbb66366e1507ac1abfab49079abdc7b61
-- 34 U.S.C. § 10108 (kernel_status=pass)
namespace cd7c59e51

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "remain", object := "available", conditions := ["condition_paragraphs_2_plus_3", "locative_authorization_doj_grant_funds", "locative_general", "locative_thatm_fiscal_year_plus_the_three_succeeding_fiscal_years", "purpose_awarding_grant_funds_1", "purpose_fiscal_year", "recipient_be_awarded_plus_distributed", "recipient_grantee_only", "scope_a"], exceptions := ["exception_otherwisem_specifically_provided", "exception_otherwisem_specifically_provided_in_an_authorization"], temporal := [] }

theorem shardTransport25 :
    readRule rule = ("O", "period",
      "remain", "available",
      ["condition_paragraphs_2_plus_3", "locative_authorization_doj_grant_funds", "locative_general", "locative_thatm_fiscal_year_plus_the_three_succeeding_fiscal_years", "purpose_awarding_grant_funds_1", "purpose_fiscal_year", "recipient_be_awarded_plus_distributed", "recipient_grantee_only", "scope_a"], ["exception_otherwisem_specifically_provided", "exception_otherwisem_specifically_provided_in_an_authorization"],
      []) := rfl

#print axioms shardTransport25
end cd7c59e51

-- Original draft: clause:sha256:7548ed8f9d80a24d3c8ac7597fef64c762b2be4c33bb9009105a587dfc9775c6
-- 34 U.S.C. § 10108 (kernel_status=pass)
namespace cf74a9150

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_extended", object := "extended", conditions := ["actor_qualifier_of_deobligated_funds_cond_doj_grant_funds_werem_898fb482", "actor_qualifier_thatm_applies_toward_those_grant_funds_under_paragraph_1", "adjunct_date", "adjunct_whichm_those_grant_funds_werem_deobligated", "adjunct_whichm_those_grant_funds_werem_obligated", "condition_doj_grant_funds_werem_obligated_plus_then_deobligated", "manner_number_of_days_equal", "recipient_date", "recipient_number_of_days", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("O", "treatment",
      "be_extended", "extended",
      ["actor_qualifier_of_deobligated_funds_cond_doj_grant_funds_werem_898fb482", "actor_qualifier_thatm_applies_toward_those_grant_funds_under_paragraph_1", "adjunct_date", "adjunct_whichm_those_grant_funds_werem_deobligated", "adjunct_whichm_those_grant_funds_werem_obligated", "condition_doj_grant_funds_werem_obligated_plus_then_deobligated", "manner_number_of_days_equal", "recipient_date", "recipient_number_of_days", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27
end cf74a9150

-- Original draft: clause:sha256:cb34b0b85d232fd06c3521e61a0d2c65f38a59b98e37587ea421a850c29f2e15
-- 34 U.S.C. § 10108 (kernel_status=pass)
namespace c21453b52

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

def rule : CanonicalRule := { modality := "O", actor := "doj_grant_funds_non_so_awarded_plus_distributed", action := "revert", object := "toward_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("O", "doj_grant_funds_non_so_awarded_plus_distributed",
      "revert", "toward_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport26
end c21453b52

-- Original draft: clause:sha256:dcc38c23dc6db5e1fce3a3f4a381a0c7a5eb98b7b0f398bf05dc8a400f15fcfe
-- 34 U.S.C. § 10108 (kernel_status=pass)
namespace ce0e06de8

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_expended", object := "expended", conditions := ["actor_qualifier_thatm_havem_beenm_awarded_plus_distributed_toward_a_grantee", "locative_period_permitted_under_the_terms_of_the_grant", "manner_by", "object_qualifier_thatm_grantee_only", "purpose_expending_grant_funds_doj_grant_funds", "purpose_fiscal_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("P", "period",
      "be_expended", "expended",
      ["actor_qualifier_thatm_havem_beenm_awarded_plus_distributed_toward_a_grantee", "locative_period_permitted_under_the_terms_of_the_grant", "manner_by", "object_qualifier_thatm_grantee_only", "purpose_expending_grant_funds_doj_grant_funds", "purpose_fiscal_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28
end ce0e06de8

-- Registration of usc:us:34:10108 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10108
