-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1fe2e820753bbfde6451d0f76a511cde00ce53c963f93538f9e388a2cba8923
-- 12 U.S.C. § 5392 (kernel_status=pass)
namespace c06ede94d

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

def rule : CanonicalRule := { modality := "F", actor := "other_funding_funds", action := "be_provided", object := "asm_specified_under_this_subchapter", conditions := ["actor_qualifier_under_this_subchapter", "condition_only", "purpose_orderly_liquidation_of_any_covered_financial_company", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7542 :
    readRule rule = ("F", "other_funding_funds",
      "be_provided", "asm_specified_under_this_subchapter",
      ["actor_qualifier_under_this_subchapter", "condition_only", "purpose_orderly_liquidation_of_any_covered_financial_company", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7542
end c06ede94d

-- Original draft: clause:sha256:ddb6357380d35089ed646e8d3bc3f9ffdebb1c340439721ce4553a9f8b5513b0
-- 12 U.S.C. § 5392 (kernel_status=pass)
namespace c680d6eeb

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

def rule : CanonicalRule := { modality := "O", actor := "conflict", action := "take", object := "appropriate_action", conditions := ["actor_qualifier_of_interest_in_the_event", "actor_qualifier_thatm_the_corporation_ism_appointed_receiver", "adjunct_multiple_receiverships", "locative_connection", "object_qualifier_asm_necessary", "purpose_any_insured_depository_institution_thatm_ism_an_affiliate_6952083d", "purpose_covered_financial_company_plus_receiver", "purpose_more_thanm_1_covered_financial_company_alt_ism_appointed_receiver", "recipient_avoid_any_conflicts_of_interest_thatm_maym_arise", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7543 :
    readRule rule = ("O", "conflict",
      "take", "appropriate_action",
      ["actor_qualifier_of_interest_in_the_event", "actor_qualifier_thatm_the_corporation_ism_appointed_receiver", "adjunct_multiple_receiverships", "locative_connection", "object_qualifier_asm_necessary", "purpose_any_insured_depository_institution_thatm_ism_an_affiliate_6952083d", "purpose_covered_financial_company_plus_receiver", "purpose_more_thanm_1_covered_financial_company_alt_ism_appointed_receiver", "recipient_avoid_any_conflicts_of_interest_thatm_maym_arise", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7543
end c680d6eeb

-- Registration of usc:us:12:5392 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5392
