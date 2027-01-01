-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6a9104f5bfa162adf71d4b52c83bbf3cc28e02cc2df46dff86200afdd27ce7a
-- 5 U.S.C. § 8128 (kernel_status=pass)
namespace c6464ae9d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "review", object := "award", conditions := ["adjunct_application", "adjunct_his_own_motion_alt", "purpose_alt_against_payment_of_compensation_at_any_time", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3025 :
    readRule rule = ("P", "secretary_of_labor",
      "review", "award",
      ["adjunct_application", "adjunct_his_own_motion_alt", "purpose_alt_against_payment_of_compensation_at_any_time", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3025
end c6464ae9d

-- Original draft: clause:sha256:cb71953d8bc073f4668f131d0cf379ef2d49a66dd06c7fe503dda39d02c1b12c
-- 5 U.S.C. § 8128 (kernel_status=pass)
namespace c27f2ec54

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_allowed", object := "in_the_accounts_of_a_certifying_alt_disbursing_official", conditions := ["manner_thatm_action", "purpose_payments"], exceptions := [], temporal := [] }

theorem shardTransport3026 :
    readRule rule = ("O", "credit",
      "be_allowed", "in_the_accounts_of_a_certifying_alt_disbursing_official",
      ["manner_thatm_action", "purpose_payments"], [],
      []) := rfl

#print axioms shardTransport3026
end c27f2ec54

-- Registration of usc:us:5:8128 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8128
