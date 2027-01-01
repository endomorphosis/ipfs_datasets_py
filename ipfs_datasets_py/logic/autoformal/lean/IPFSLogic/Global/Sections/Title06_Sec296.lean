-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec296
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cad3e122049080ba316f0ff5eeee124b3ff1a403cfaed8e3c60b501b2864730
-- 6 U.S.C. § 296 (kernel_status=pass)
namespace ce5f82c2f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_there", action := "be_established", object := "separate_accounts", conditions := ["locative_treasury_of_the_united_states", "purpose_appropriated_funds_plus_other_deposits_available", "purpose_bureau_of_citizenship_plus_immigration_services_plus_the_bureau_of_border_security", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("O", "in_general_there",
      "be_established", "separate_accounts",
      ["locative_treasury_of_the_united_states", "purpose_appropriated_funds_plus_other_deposits_available", "purpose_bureau_of_citizenship_plus_immigration_services_plus_the_bureau_of_border_security", "scope_a"], [],
      []) := rfl

#print axioms shardTransport955
end ce5f82c2f

-- Original draft: clause:sha256:b84e4f2d0c0990e29c38eb6cf8f66950f282a006ce4c1b7b2a06921411dd21b7
-- 6 U.S.C. § 296 (kernel_status=pass)
namespace c1260aff9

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

def rule : CanonicalRule := { modality := "O", actor := "fees_fees_imposed", action := "be_deposited", object := "into_the_account_established", conditions := ["adjunct_jurisdiction_over_the_function", "cross_reference_a_thatm_ism", "purpose_bureau", "purpose_particular_service_application_alt_benefit", "recipient_whichm_the_fee_relates", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("O", "fees_fees_imposed",
      "be_deposited", "into_the_account_established",
      ["adjunct_jurisdiction_over_the_function", "cross_reference_a_thatm_ism", "purpose_bureau", "purpose_particular_service_application_alt_benefit", "recipient_whichm_the_fee_relates", "scope_c"], [],
      []) := rfl

#print axioms shardTransport957
end c1260aff9

-- Original draft: clause:sha256:eebb565472dd67ea42b217be4c0011e869690edbd7b685281c7cf4e5c858dcf5
-- 6 U.S.C. § 296 (kernel_status=pass)
namespace cc3304b0b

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

def rule : CanonicalRule := { modality := "O", actor := "separate_budgets_toward_ensure", action := "separate", object := "budget_requests", conditions := ["actor_qualifier_5a0c8c928677", "purpose_243f007e3c8a", "recipient_97233d9d7c33", "recipient_b6f57bb5e445", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("O", "separate_budgets_toward_ensure",
      "separate", "budget_requests",
      ["actor_qualifier_5a0c8c928677", "purpose_243f007e3c8a", "recipient_97233d9d7c33", "recipient_b6f57bb5e445", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport956
end cc3304b0b

-- Registration of usc:us:6:296 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec296
