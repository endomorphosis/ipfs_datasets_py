-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b21ff02789c20dd65bffcd1730c7f374b4741329c978cbf8fe24c5fdc5eb278
-- 15 U.S.C. § 5722 (kernel_status=pass)
namespace cb839cbfc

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_exemptions_the_commission", action := "by", object := "regulation_exempt", conditions := ["adjunct_65c7ea5f7160", "condition_7e700b43cdf1", "condition_bd5cb9f5e582", "purpose_7b23ac20d6c4", "recipient_15544cd09f9e", "recipient_58e28f278ed4", "recipient_e70037b7ec17", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_any_state"] }

theorem shardTransport5211 :
    readRule rule = ("O", "regulatory_exemptions_the_commission",
      "by", "regulation_exempt",
      ["adjunct_65c7ea5f7160", "condition_7e700b43cdf1", "condition_bd5cb9f5e582", "purpose_7b23ac20d6c4", "recipient_15544cd09f9e", "recipient_58e28f278ed4", "recipient_e70037b7ec17", "scope_8cca9bdc8360"], [],
      ["within_any_state"]) := rfl

#print axioms shardTransport5211
end cb839cbfc

-- Original draft: clause:sha256:3bc2d0952c7a316371ddfd8815808ec7c5ffd8d7e3db7282df1f535e122935c1
-- 15 U.S.C. § 5722 (kernel_status=pass)
namespace cd5a54e99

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "determine", object := "any_state_law", conditions := ["adjunct_any_provision_of_this_subchapter", "condition_commission_determines_thatm_such_law_gives_greater_protection_toward_the_consumer", "object_qualifier_ism_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport5210 :
    readRule rule = ("F", "commission",
      "determine", "any_state_law",
      ["adjunct_any_provision_of_this_subchapter", "condition_commission_determines_thatm_such_law_gives_greater_protection_toward_the_consumer", "object_qualifier_ism_inconsistent"], [],
      []) := rfl

#print axioms shardTransport5210
end cd5a54e99

-- Registration of usc:us:15:5722 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5722
