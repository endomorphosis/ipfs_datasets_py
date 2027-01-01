-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:484ad2aacf4c8566fce32c31e16fa77307b473d009e70395a28dd3ed3894829c
-- 10 U.S.C. § 8327 (kernel_status=pass)
namespace cf5a585f5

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_eec18b5a9a65", "condition_bd92ccf3cea9", "condition_e80d6f6e4c0c", "locative_0ee69f82c647", "locative_95d7a4f6fe0f", "purpose_8387d09f41e3", "purpose_a8f4e7206134", "recipient_3e78784d0865", "recipient_561fcf34a5f6", "scope_f89bf797c3b1"], exceptions := ["exception_ef30051c15bb"], temporal := [] }

theorem shardTransport11707 :
    readRule rule = ("P", "member",
      "be_transferred", "transferred",
      ["actor_qualifier_eec18b5a9a65", "condition_bd92ccf3cea9", "condition_e80d6f6e4c0c", "locative_0ee69f82c647", "locative_95d7a4f6fe0f", "purpose_8387d09f41e3", "purpose_a8f4e7206134", "recipient_3e78784d0865", "recipient_561fcf34a5f6", "scope_f89bf797c3b1"], ["exception_ef30051c15bb"],
      []) := rfl

#print axioms shardTransport11707
end cf5a585f5

-- Original draft: clause:sha256:d80de9725f9e82fb589a572143ab51624a49ae30b4c8feea9592670d729c2649
-- 10 U.S.C. § 8327 (kernel_status=pass)
namespace cb4c9999f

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

def rule : CanonicalRule := { modality := "F", actor := "however_its_termination", action := "affect", object := "any_accrued_rights", conditions := ["recipient_retired_pay"], exceptions := [], temporal := [] }

theorem shardTransport11708 :
    readRule rule = ("F", "however_its_termination",
      "affect", "any_accrued_rights",
      ["recipient_retired_pay"], [],
      []) := rfl

#print axioms shardTransport11708
end cb4c9999f

-- Registration of usc:us:10:8327 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8327
