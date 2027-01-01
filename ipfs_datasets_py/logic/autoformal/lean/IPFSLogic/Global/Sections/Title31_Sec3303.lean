-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28f23a79118bdddb9d39056d617680a21d2c71134780b381f192e15bb34c34d1
-- 31 U.S.C. § 3303 (kernel_status=pass)
namespace c5db8683c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["recipient_give_the_service_required", "recipient_united_states_financial_institutions_the_secretary_decides_arem_safe_plus_able"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["recipient_give_the_service_required", "recipient_united_states_financial_institutions_the_secretary_decides_arem_safe_plus_able"], [],
      []) := rfl

#print axioms shardTransport575
end c5db8683c

-- Original draft: clause:sha256:97ff4dc692eed67d7a262dd6348705cc33532c909c0203ded3976f94738a9a73
-- 31 U.S.C. § 3303 (kernel_status=pass)
namespace ce8991cb1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "depositaries", conditions := ["condition_necessary_toward_carry_out_the_business_of_the_2915f167", "condition_when_necessary_toward_carry_out_the_business_of_193fe5fc", "locative_foreign_countries_plus", "locative_territories_plus_possessions_of_the_united_states", "recipient_receive_deposits_of_public_money", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("P", "secretary",
      "designate", "depositaries",
      ["condition_necessary_toward_carry_out_the_business_of_the_2915f167", "condition_when_necessary_toward_carry_out_the_business_of_193fe5fc", "locative_foreign_countries_plus", "locative_territories_plus_possessions_of_the_united_states", "recipient_receive_deposits_of_public_money", "scope_b"], [],
      []) := rfl

#print axioms shardTransport574
end ce8991cb1

-- Registration of usc:us:31:3303 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3303
