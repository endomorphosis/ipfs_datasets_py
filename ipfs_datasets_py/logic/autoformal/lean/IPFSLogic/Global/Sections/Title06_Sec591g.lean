-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec591g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36a2ce8f811c3003d6f70d7ff5c308c0ee4720310472b8cc212e7642414a1a35
-- 6 U.S.C. § 591g (kernel_status=pass)
namespace c1659c997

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_responsible", object := "responsible", conditions := ["adjunct_other_federal_efforts_plus_developing_a_strategy_plus_policy", "locative_united_states_plus", "purpose_coordinating", "purpose_department", "purpose_detect_plus_protect_against_the_importation_possession_storage_e70827ee", "recipient_plan", "recipient_protect_against_an_attack_using_such_materials_devices_0cb578db"], exceptions := [], temporal := [] }

theorem shardTransport1601 :
    readRule rule = ("O", "office",
      "be_responsible", "responsible",
      ["adjunct_other_federal_efforts_plus_developing_a_strategy_plus_policy", "locative_united_states_plus", "purpose_coordinating", "purpose_department", "purpose_detect_plus_protect_against_the_importation_possession_storage_e70827ee", "recipient_plan", "recipient_protect_against_an_attack_using_such_materials_devices_0cb578db"], [],
      []) := rfl

#print axioms shardTransport1601
end c1659c997

-- Registration of usc:us:6:591g is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec591g
