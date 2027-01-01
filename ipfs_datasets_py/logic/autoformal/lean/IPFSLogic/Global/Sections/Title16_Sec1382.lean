-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:216125749332a69b688a4a35417823fc720d27e6bdde3a790dba283639134d1d
-- 16 U.S.C. § 1382 (kernel_status=pass)
namespace c4c3c6ad1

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

def rule : CanonicalRule := { modality := "O", actor := "such_measures", action := "be_developed", object := "plus_implemented", conditions := ["adjunct_marine_mammal_commission_plus_the_appropriate_federal_agencies_plus", "purpose_public_comment"], exceptions := [], temporal := ["after_consultation", "after_notice_plus_opportunity"] }

theorem shardTransport865 :
    readRule rule = ("O", "such_measures",
      "be_developed", "plus_implemented",
      ["adjunct_marine_mammal_commission_plus_the_appropriate_federal_agencies_plus", "purpose_public_comment"], [],
      ["after_consultation", "after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport865
end c4c3c6ad1

-- Original draft: clause:sha256:505b713b699377a93c72d8d68c7a279c986dc565da2b0ebaeaa62ca6461ed8f2
-- 16 U.S.C. § 1382 (kernel_status=pass)
namespace c4227cea1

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

def rule : CanonicalRule := { modality := "P", actor := "contracts", action := "enter", object := "into_such_contracts_leases_cooperative_agreements_alt_other_transactions", conditions := ["actor_coordination_c700aee9a82d", "adjunct_2d389e5df832", "adjunct_88d2acc2af43", "object_qualifier_1f0a33e7f1d1", "recipient_c1d6bc8a1aca", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("P", "contracts",
      "enter", "into_such_contracts_leases_cooperative_agreements_alt_other_transactions",
      ["actor_coordination_c700aee9a82d", "adjunct_2d389e5df832", "adjunct_88d2acc2af43", "object_qualifier_1f0a33e7f1d1", "recipient_c1d6bc8a1aca", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport864
end c4227cea1

-- Registration of usc:us:16:1382 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1382
