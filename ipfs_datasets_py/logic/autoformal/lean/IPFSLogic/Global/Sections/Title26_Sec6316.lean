-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f49fcbab4f8e76331d1df316a9db9d8b0591b0cc57ee6e00bafa81be7503b821
-- 26 U.S.C. § 6316 (kernel_status=pass)
namespace ccea08bad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized", action := "by", object := "regulations_prescribe", conditions := ["condition_such_conditions_asm_the_secretary", "locative_currency_of_a_foreign_country_under_such_circumstances_plus", "locative_his_discretion", "recipient_allow_payment_of_taxes"], exceptions := [], temporal := [] }

theorem shardTransport8497 :
    readRule rule = ("P", "secretary_ism_authorized",
      "by", "regulations_prescribe",
      ["condition_such_conditions_asm_the_secretary", "locative_currency_of_a_foreign_country_under_such_circumstances_plus", "locative_his_discretion", "recipient_allow_payment_of_taxes"], [],
      []) := rfl

#print axioms shardTransport8497
end ccea08bad

-- Registration of usc:us:26:6316 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6316
