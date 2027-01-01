-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1666j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2cdba0120b29bf5120855097e096a97a6675f82743de27bdf85582ae1caf6c3
-- 15 U.S.C. § 1666j (kernel_status=pass)
namespace ccf3f97ec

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

def rule : CanonicalRule := { modality := "O", actor := "exemptions_by_bureau", action := "by", object := "regulation_exempt", conditions := ["adjunct_29cb15fbe82f", "adjunct_918098a8c0df", "condition_7e700b43cdf1", "condition_bd5cb9f5e582", "purpose_7b23ac20d6c4", "recipient_53bc9051bec5", "recipient_58e28f278ed4", "recipient_e70037b7ec17", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_any_state"] }

theorem shardTransport1219 :
    readRule rule = ("O", "exemptions_by_bureau",
      "by", "regulation_exempt",
      ["adjunct_29cb15fbe82f", "adjunct_918098a8c0df", "condition_7e700b43cdf1", "condition_bd5cb9f5e582", "purpose_7b23ac20d6c4", "recipient_53bc9051bec5", "recipient_58e28f278ed4", "recipient_e70037b7ec17", "scope_8cca9bdc8360"], [],
      ["within_any_state"]) := rfl

#print axioms shardTransport1219
end ccf3f97ec

-- Original draft: clause:sha256:ec57a8bca3781e026e59a9e24a6b57714ae806a5fd77c6549cdbc30d4074e40e
-- 15 U.S.C. § 1666j (kernel_status=pass)
namespace c3f77b94a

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

def rule : CanonicalRule := { modality := "F", actor := "bureau", action := "determine", object := "any_state_law", conditions := ["adjunct_any_provision_of_this_part", "condition_bureau_determines_thatm_such_law_gives_greater_protection_toward_the_consumer", "object_qualifier_ism_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("F", "bureau",
      "determine", "any_state_law",
      ["adjunct_any_provision_of_this_part", "condition_bureau_determines_thatm_such_law_gives_greater_protection_toward_the_consumer", "object_qualifier_ism_inconsistent"], [],
      []) := rfl

#print axioms shardTransport1218
end c3f77b94a

-- Registration of usc:us:15:1666j is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1666j
