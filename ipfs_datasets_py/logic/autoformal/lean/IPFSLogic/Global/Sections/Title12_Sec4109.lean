-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62b8485016b593e74702c557dd6f865548c30bba8bd7268953c26da8ea74a79b
-- 12 U.S.C. § 4109 (kernel_status=pass)
namespace c75c99bb1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_actions", conditions := ["locative_asm_provided", "locative_including", "locative_order_of_preference_1_allowing_the_owner_access", "locative_rents_permitted_under_an_existing_contract_under_pursuant", "locative_whichm_rent_increases_arem_phased", "object_qualifier_asm_arem_necessary", "purpose_housing_determined_under", "recipient_ensure_thatm_owners_receive_the_annual_authorized_return", "recipient_residual_receipt_accounts_pursuant", "recipient_subsection_b_1_of_this_section_2_deferring_04b4e304", "recipient_subsection_b_2_of_this_section"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport5823 :
    readRule rule = ("O", "secretary",
      "take", "such_actions",
      ["locative_asm_provided", "locative_including", "locative_order_of_preference_1_allowing_the_owner_access", "locative_rents_permitted_under_an_existing_contract_under_pursuant", "locative_whichm_rent_increases_arem_phased", "object_qualifier_asm_arem_necessary", "purpose_housing_determined_under", "recipient_ensure_thatm_owners_receive_the_annual_authorized_return", "recipient_residual_receipt_accounts_pursuant", "recipient_subsection_b_1_of_this_section_2_deferring_04b4e304", "recipient_subsection_b_2_of_this_section"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport5823
end c75c99bb1

-- Original draft: clause:sha256:d59f589b14262f6c2773c4760571ecefac54e7f1e5f84544369b9899073715df
-- 12 U.S.C. § 4109 (kernel_status=pass)
namespace cdf885ac0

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

def rule : CanonicalRule := { modality := "F", actor := "authorities", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_secretary", "cross_reference_section_4104", "locative_subsection_a", "manner_termination_date", "scope_27_2010_b_continuation_of_other_authorities"], exceptions := [], temporal := [] }

theorem shardTransport5824 :
    readRule rule = ("F", "authorities",
      "be_limited", "limited",
      ["actor_qualifier_of_the_secretary", "cross_reference_section_4104", "locative_subsection_a", "manner_termination_date", "scope_27_2010_b_continuation_of_other_authorities"], [],
      []) := rfl

#print axioms shardTransport5824
end cdf885ac0

-- Original draft: clause:sha256:e8b9824147287f11a204d4c364decc588d76447cd52ab47c8927a6a727d97448
-- 12 U.S.C. § 4109 (kernel_status=pass)
namespace cf0ba6d2f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_the_federal_cost_limits_under", conditions := ["condition_providing_incentives_under_subsections_b_2_plus_3_of_this_section", "purpose_housing"], exceptions := [], temporal := [] }

theorem shardTransport5822 :
    readRule rule = ("O", "secretary",
      "take", "into_account_the_federal_cost_limits_under",
      ["condition_providing_incentives_under_subsections_b_2_plus_3_of_this_section", "purpose_housing"], [],
      []) := rfl

#print axioms shardTransport5822
end cf0ba6d2f

-- Registration of usc:us:12:4109 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4109
