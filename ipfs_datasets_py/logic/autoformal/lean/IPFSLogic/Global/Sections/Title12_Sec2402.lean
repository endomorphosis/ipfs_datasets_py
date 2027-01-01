-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12cc913a153b39a347723cf4fccac28dafd5b57efed38686459b942c5959034c
-- 12 U.S.C. § 2402 (kernel_status=pass)
namespace c02057ab2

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_commission", action := "be_composed", object := "of_twenty_six_members", conditions := ["adjunct_bbd220c05845", "adjunct_e281b0d4bf7c", "locative_03d3a57b6e5d", "manner_280d6dbf5e57", "manner_358e498b3598", "manner_41d9a37ac387", "manner_5b54865d29bc", "manner_80561cb10fb2", "manner_823906b82502", "manner_8fd101292ffe", "manner_a0ba89392666", "manner_ccaf8e8f1fd8", "object_qualifier_01181d6516b4", "object_qualifier_06ad1bf3cfb2", "object_qualifier_1ec5a1981a60", "object_qualifier_2195f726cadc", "object_qualifier_3012ee8f8ead", "object_qualifier_82cac2dad911", "object_qualifier_91d03d803e4c", "object_qualifier_969ee8b56957", "object_qualifier_9e5255e43ab2", "object_qualifier_d6eb064ec03f", "purpose_14f673ba0650", "recipient_25f9ee3ea91a", "recipient_f6b45d3faa4a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4781 :
    readRule rule = ("O", "composition_the_commission",
      "be_composed", "of_twenty_six_members",
      ["adjunct_bbd220c05845", "adjunct_e281b0d4bf7c", "locative_03d3a57b6e5d", "manner_280d6dbf5e57", "manner_358e498b3598", "manner_41d9a37ac387", "manner_5b54865d29bc", "manner_80561cb10fb2", "manner_823906b82502", "manner_8fd101292ffe", "manner_a0ba89392666", "manner_ccaf8e8f1fd8", "object_qualifier_01181d6516b4", "object_qualifier_06ad1bf3cfb2", "object_qualifier_1ec5a1981a60", "object_qualifier_2195f726cadc", "object_qualifier_3012ee8f8ead", "object_qualifier_82cac2dad911", "object_qualifier_91d03d803e4c", "object_qualifier_969ee8b56957", "object_qualifier_9e5255e43ab2", "object_qualifier_d6eb064ec03f", "purpose_14f673ba0650", "recipient_25f9ee3ea91a", "recipient_f6b45d3faa4a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4781
end c02057ab2

-- Original draft: clause:sha256:1daec19086374427f2b0e36f314603de3682361177f7baa9ec1bececfa251d24
-- 12 U.S.C. § 2402 (kernel_status=pass)
namespace c90cc8886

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_commission", "locative_whichm_the_original_appointment_wasm_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4782 :
    readRule rule = ("O", "vacancies_a_vacancy",
      "be_filled", "in_the_manner",
      ["locative_commission", "locative_whichm_the_original_appointment_wasm_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4782
end c90cc8886

-- Registration of usc:us:12:2402 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2402
