-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:517f843fcda264770347df1cbe44fa2a1a3b0c8d02f018fd9e81c40222581b8c
-- 30 U.S.C. § 942 (kernel_status=pass)
namespace c40e21a40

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_report", action := "be_evidence", object := "of_any_fact_stated_therein", conditions := ["locative_any_proceeding_relating", "recipient_death_alt_total_disability_due", "recipient_pneumoconiosis_of_any_miner", "recipient_whichm_such_report_relates"], exceptions := [], temporal := [] }

theorem shardTransport2047 :
    readRule rule = ("F", "any_such_report",
      "be_evidence", "of_any_fact_stated_therein",
      ["locative_any_proceeding_relating", "recipient_death_alt_total_disability_due", "recipient_pneumoconiosis_of_any_miner", "recipient_whichm_such_report_relates"], [],
      []) := rfl

#print axioms shardTransport2047
end c40e21a40

-- Original draft: clause:sha256:eac862142bc789bd4efed8a512e2c484ae525735a4681345c93cba06a7f96dc3
-- 30 U.S.C. § 942 (kernel_status=pass)
namespace c4bb44e10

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

def rule : CanonicalRule := { modality := "O", actor := "any_employer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_ff1f77b12f7c", "purpose_4a6202a879f4", "recipient_d045ee2fa9f0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2048 :
    readRule rule = ("O", "any_employer",
      "be_subject", "subject",
      ["actor_qualifier_ff1f77b12f7c", "purpose_4a6202a879f4", "recipient_d045ee2fa9f0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2048
end c4bb44e10

-- Registration of usc:us:30:942 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec942
