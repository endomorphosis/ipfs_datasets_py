-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1950
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f47d353a2afd123e4fe6c350413b1f0560aa985100a50ff4ae5b4612f4d192a
-- 38 U.S.C. § 1950 (kernel_status=pass)
namespace cdfb7a736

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

def rule : CanonicalRule := { modality := "O", actor := "then_there", action := "be_paid", object := "paid", conditions := ["condition_cond_none_beneficiary_of_insurance_ism_designated", "condition_designated_beneficiary_does_non_survive_the_insured", "condition_none_beneficiary_of_insurance_ism_designated_by_the_insured", "manner_insured_either_while_alive_alt", "manner_last_will_alt", "object_qualifier_of_the_insured_the_present_value_of_the_remaining_unpaid_monthly_installments", "recipient_estate"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("O", "then_there",
      "be_paid", "paid",
      ["condition_cond_none_beneficiary_of_insurance_ism_designated", "condition_designated_beneficiary_does_non_survive_the_insured", "condition_none_beneficiary_of_insurance_ism_designated_by_the_insured", "manner_insured_either_while_alive_alt", "manner_last_will_alt", "object_qualifier_of_the_insured_the_present_value_of_the_remaining_unpaid_monthly_installments", "recipient_estate"], [],
      []) := rfl

#print axioms shardTransport1223
end cdfb7a736

-- Original draft: clause:sha256:d07332881d741c0f7293d5218067bf80b3078ec3aae34acc8c97dfc13d989d17
-- 38 U.S.C. § 1950 (kernel_status=pass)
namespace cce2dd5bd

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

def rule : CanonicalRule := { modality := "O", actor := "then_there", action := "be_paid", object := "paid", conditions := ["condition_cond_the_designated_beneficiary_survives_the_insured_plus_4aaba8b2", "object_qualifier_of_such_beneficiary_the_present_value_of_the_remaining_unpaid_monthly_installments", "recipient_estate"], exceptions := [], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("O", "then_there",
      "be_paid", "paid",
      ["condition_cond_the_designated_beneficiary_survives_the_insured_plus_4aaba8b2", "object_qualifier_of_such_beneficiary_the_present_value_of_the_remaining_unpaid_monthly_installments", "recipient_estate"], [],
      []) := rfl

#print axioms shardTransport1224
end cce2dd5bd

-- Registration of usc:us:38:1950 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1950
