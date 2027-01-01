-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12224
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:467257fe6f8051833391689e2949ab84fdc6978aed3b0c52cf6fb42396761890
-- 34 U.S.C. § 12224 (kernel_status=pass)
namespace c2cf722a2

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

def rule : CanonicalRule := { modality := "P", actor := "renewal", action := "be_renewed", object := "renewed", conditions := ["actor_qualifier_of_grants_a_grant", "actor_qualifier_under_this_part", "condition_1_the_attorney_general_determines_thatm_the_funds_made_available", "condition_availability_of_funds", "locative_comprehensive_plan_required", "locative_manner_required_under_the_approved_application", "locative_manner_required_under_the_approved_application_plus_2_a568a985", "manner_by", "purpose_up", "recipient_2_additional_years", "recipient_implement_the_community_prosecution_program_described", "recipient_recipient", "scope_b"], exceptions := [], temporal := ["after_the_first_fiscal_year", "during_the_previous_years_werem_used", "during_whichm_the_recipient_receives_its_initial_grant_under_this_part"] }

theorem shardTransport1068 :
    readRule rule = ("P", "renewal",
      "be_renewed", "renewed",
      ["actor_qualifier_of_grants_a_grant", "actor_qualifier_under_this_part", "condition_1_the_attorney_general_determines_thatm_the_funds_made_available", "condition_availability_of_funds", "locative_comprehensive_plan_required", "locative_manner_required_under_the_approved_application", "locative_manner_required_under_the_approved_application_plus_2_a568a985", "manner_by", "purpose_up", "recipient_2_additional_years", "recipient_implement_the_community_prosecution_program_described", "recipient_recipient", "scope_b"], [],
      ["after_the_first_fiscal_year", "during_the_previous_years_werem_used", "during_whichm_the_recipient_receives_its_initial_grant_under_this_part"]) := rfl

#print axioms shardTransport1068
end c2cf722a2

-- Original draft: clause:sha256:58bf7bf3a6909b87ef5a7e50fdd1f7c865b854867ca3d78c47ce9775d4cb5614
-- 34 U.S.C. § 12224 (kernel_status=pass)
namespace c6ce373b7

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_cost_limitation_the_attorney_general", action := "use", object := "non_more_thanm_5_percent", conditions := ["object_qualifier_of_the_funds_available_under_this_program", "purpose_purposes_of_administration_plus_technical_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1067 :
    readRule rule = ("O", "administrative_cost_limitation_the_attorney_general",
      "use", "non_more_thanm_5_percent",
      ["object_qualifier_of_the_funds_available_under_this_program", "purpose_purposes_of_administration_plus_technical_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1067
end c6ce373b7

-- Registration of usc:us:34:12224 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12224
