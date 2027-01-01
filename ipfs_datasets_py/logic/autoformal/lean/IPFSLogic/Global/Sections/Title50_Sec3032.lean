-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:234fe51d1dc026993050b4dba313e3feea9d1d3031ace6cd0c36f26d64ca93d7
-- 50 U.S.C. § 3032 (kernel_status=pass)
namespace c485e8dd7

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

def rule : CanonicalRule := { modality := "O", actor := "chief_information_officer", action := "report", object := "directly", conditions := ["recipient_director_of_national_intelligence"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("O", "chief_information_officer",
      "report", "directly",
      ["recipient_director_of_national_intelligence"], [],
      []) := rfl

#print axioms shardTransport1223
end c485e8dd7

-- Original draft: clause:sha256:a99caacbc0d8b5dc8bf75adb3206a3aef00ed5aefde40c3480132e00d39f2572
-- 50 U.S.C. § 3032 (kernel_status=pass)
namespace caba248e1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties and responsibilities Subject to the direction of the Director of National Intelligence, the Chief Information Officer of the Intelligence Community", verb := "shall", items := ["(1) manage activities relating to the information technology infrastructure and enterprise architecture requirements of the intelligence community", "(2) have procurement approval authority over all information technology items related to the enterprise architectures of all intelligence community components", "(3) direct and manage all information technology-related procurement for the intelligence community", "(4) ensure that all expenditures for information technology and research and development activities are consistent with the intelligence community enterprise architecture and the strategy of the Director for such architecture"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1224 :
    readEnumerated rule = ("Duties and responsibilities Subject to the direction of the Director of National Intelligence, the Chief Information Officer of the Intelligence Community", "shall", ["(1) manage activities relating to the information technology infrastructure and enterprise architecture requirements of the intelligence community", "(2) have procurement approval authority over all information technology items related to the enterprise architectures of all intelligence community components", "(3) direct and manage all information technology-related procurement for the intelligence community", "(4) ensure that all expenditures for information technology and research and development activities are consistent with the intelligence community enterprise architecture and the strategy of the Director for such architecture"], ["(b)"], []) := rfl

#print axioms shardTransport1224
end caba248e1

-- Original draft: clause:sha256:d65d60f072555f10fb6c47ee357e974a3109badc56e79d1f0850b24e87ff14e4
-- 50 U.S.C. § 3032 (kernel_status=pass)
namespace c46850896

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_simultaneous_service_asm_chief_data_officer_plus_chief_information_officer_an_individual_serving", action := "concurrently", object := "serve", conditions := ["locative_position_of_chief_information_officer_of_the_intelligence_0a19f5b1", "object_qualifier_asm_the_intelligence_community_chief_data_officer_under_f4921025", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1225 :
    readRule rule = ("F", "prohibition_on_simultaneous_service_asm_chief_data_officer_plus_chief_information_officer_an_individual_serving",
      "concurrently", "serve",
      ["locative_position_of_chief_information_officer_of_the_intelligence_0a19f5b1", "object_qualifier_asm_the_intelligence_community_chief_data_officer_under_f4921025", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1225
end c46850896

-- Registration of usc:us:50:3032 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3032
