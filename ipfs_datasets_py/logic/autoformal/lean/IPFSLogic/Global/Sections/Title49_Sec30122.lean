-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9da8db6cc69385713e65304a9d90e483b1393aeef0ac419b55640a8d7d87f4ac
-- 49 U.S.C. § 30122 (kernel_status=pass)
namespace c80cd7dfc

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["motor vehicle repair business"], verb := "means", body := "a person holding itself out to the public to repair for compensation a motor vehicle or motor vehicle equipment", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport2794 :
    readDefinition rule = (["motor vehicle repair business"], "means", "a person holding itself out to the public to repair for compensation a motor vehicle or motor vehicle equipment", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport2794
end c80cd7dfc

-- Original draft: clause:sha256:a0f351d37153bd1cf83015259a7c039dbd1360943cd0cf9b06e09420b811973c
-- 49 U.S.C. § 30122 (kernel_status=pass)
namespace cd1f7afe9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "prescribe", object := "regulations_1", conditions := ["adjunct_motor_vehicle_safety_plus_plus_2", "adjunct_this_section", "condition_secretary_decides_the_exemption_ism_consistent", "condition_secretary_decides_the_exemption_ism_consistent_with_motor_vehicle_safety_plus", "recipient_define_make_inoperative", "recipient_exempt_a_person", "scope_c", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2795 :
    readRule rule = ("P", "secretary_of_transportation",
      "prescribe", "regulations_1",
      ["adjunct_motor_vehicle_safety_plus_plus_2", "adjunct_this_section", "condition_secretary_decides_the_exemption_ism_consistent", "condition_secretary_decides_the_exemption_ism_consistent_with_motor_vehicle_safety_plus", "recipient_define_make_inoperative", "recipient_exempt_a_person", "scope_c", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2795
end cd1f7afe9

-- Registration of usc:us:49:30122 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30122
