-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b59a23d5eee200d82e18a6be4220ea00129a4fb71a8d877a899cb88529e43d2
-- 51 U.S.C. § 70905 (kernel_status=pass)
namespace cffc15e23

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "seek", object := "toward_increase_the_utilization_of_the_international_space_station", conditions := ["adjunct_partnerships_cost_sharing_agreements_plus_other_arrangements_thatm_f22569fe", "manner_other_federal_entities_plus_the_private_sector", "scope_1", "scope_c", "scope_management", "scope_partnerships"], exceptions := [], temporal := [] }

theorem shardTransport1606 :
    readRule rule = ("O", "administrator",
      "seek", "toward_increase_the_utilization_of_the_international_space_station",
      ["adjunct_partnerships_cost_sharing_agreements_plus_other_arrangements_thatm_f22569fe", "manner_other_federal_entities_plus_the_private_sector", "scope_1", "scope_c", "scope_management", "scope_partnerships"], [],
      []) := rfl

#print axioms shardTransport1606
end cffc15e23

-- Original draft: clause:sha256:f69f76f9ca7e7ca8b4ed4a2ef0560bb0945d09cf51cd84ab412658cb57a2ac37
-- 51 U.S.C. § 70905 (kernel_status=pass)
namespace cf868e054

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enter", object := "into_a_contract", conditions := ["adjunct_nongovernmental_entity", "condition_all_applicable_federal_laws_plus_regulations", "recipient_operate_the_international_space_station_national_laboratory", "scope_2", "scope_contracting"], exceptions := [], temporal := [] }

theorem shardTransport1607 :
    readRule rule = ("P", "administrator",
      "enter", "into_a_contract",
      ["adjunct_nongovernmental_entity", "condition_all_applicable_federal_laws_plus_regulations", "recipient_operate_the_international_space_station_national_laboratory", "scope_2", "scope_contracting"], [],
      []) := rfl

#print axioms shardTransport1607
end cf868e054

-- Registration of usc:us:51:70905 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70905
