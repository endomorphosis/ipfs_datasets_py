-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0371b8b64baeb428b49d1de5b1c4335818486b1d1dbcc159a46cce46027f0998
-- 12 U.S.C. § 4403 (kernel_status=pass)
namespace cad836ae4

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_net_entitlement_of_failed_financial_institution_the_cc770367", "condition_any", "condition_conditions_of_the_applicable_netting_contract", "manner_plus", "recipient_failed_financial_institution", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6023 :
    readRule rule = ("O", "payment",
      "be_paid", "paid",
      ["actor_qualifier_of_net_entitlement_of_failed_financial_institution_the_cc770367", "condition_any", "condition_conditions_of_the_applicable_netting_contract", "manner_plus", "recipient_failed_financial_institution", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6023
end cad836ae4

-- Original draft: clause:sha256:fdb5a7b726498c8216cb284092ee5d91c498213ee2e7f09e1133d37d56ed3207
-- 12 U.S.C. § 4403 (kernel_status=pass)
namespace c5f6bd78e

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

def rule : CanonicalRule := { modality := "O", actor := "effectiveness_despite_status_asm_financial_institution_this_section", action := "be_given", object := "effect", conditions := ["scope_e"], exceptions := ["exception_thatm_a_financial_institution_ism_a_failed_financial_institution"], temporal := [] }

theorem shardTransport6024 :
    readRule rule = ("O", "effectiveness_despite_status_asm_financial_institution_this_section",
      "be_given", "effect",
      ["scope_e"], ["exception_thatm_a_financial_institution_ism_a_failed_financial_institution"],
      []) := rfl

#print axioms shardTransport6024
end c5f6bd78e

-- Registration of usc:us:12:4403 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4403
