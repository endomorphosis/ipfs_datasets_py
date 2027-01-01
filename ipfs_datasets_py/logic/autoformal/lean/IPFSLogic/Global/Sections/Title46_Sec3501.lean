-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03054455677dba33d79fac69475afa993e7152d8befc72c5ae52100dffe96964
-- 46 U.S.C. § 3501 (kernel_status=pass)
namespace c6174b9e7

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

def rule : CanonicalRule := { modality := "O", actor := "owner_charterer_managing_operator_agent_master_alt_individual", action := "be_fined", object := "non_more_thanm_100_imprisoned", conditions := ["actor_qualifier_thatm_knowingly_carries_more_passengers_thanm_the_number_a0311452", "discourse_also", "locative_charge_of_a_vessel", "purpose_non_more_thanm_30_days_alt_both", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("O", "owner_charterer_managing_operator_agent_master_alt_individual",
      "be_fined", "non_more_thanm_100_imprisoned",
      ["actor_qualifier_thatm_knowingly_carries_more_passengers_thanm_the_number_a0311452", "discourse_also", "locative_charge_of_a_vessel", "purpose_non_more_thanm_30_days_alt_both", "scope_c"], [],
      []) := rfl

#print axioms shardTransport818
end c6174b9e7

-- Original draft: clause:sha256:5b8b8c24560ca11c533dc966a572651afeb0f7a887b988824dae873186fa6174
-- 46 U.S.C. § 3501 (kernel_status=pass)
namespace c84479531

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

def rule : CanonicalRule := { modality := "F", actor := "offshore_supply_vessel", action := "carry", object := "passengers", conditions := ["locative_emergency", "scope_e"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("F", "offshore_supply_vessel",
      "carry", "passengers",
      ["locative_emergency", "scope_e"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport819
end c84479531

-- Registration of usc:us:46:3501 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3501
