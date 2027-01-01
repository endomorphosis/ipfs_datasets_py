-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:304aa902d5014547e7d1232ee11176e2f63e9117eb6a7e17700a9c3ca579bc1e
-- 42 U.S.C. § 16431 (kernel_status=pass)
namespace c6adcea0b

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

def rule : EnumeratedObligationRule := { preamble := "Contents The contract, agreement, or arrangement", verb := "shall include", items := ["(1) performance standards for operation and use of the transmission system that the head of the Federal utility determines are necessary or appropriate, including standards that ensure— (A) recovery of all of the costs and expenses of the Federal utility related to the transmission facilities that are the subject of the contract, agreement, or other arrangement", "(B) consistency with existing contracts and third-party financing arrangements", "(C) consistency with the statutory authorities, obligations, and limitations of the Federal utility", "(2) provisions for monitoring and oversight by the Federal utility of the Transmission Organization’s terms and conditions of the contract, agreement, or other arrangement, including a provision for the resolution of disputes through arbitration or other means with the Transmission Organization or with other participants, notwithstanding the obligations and limitations of any other law regarding arbitration", "(3) a provision that allows the Federal utility to withdraw from the Transmission Organization and terminate the contract, agreement, or other arrangement in accordance with its terms"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport13828 :
    readEnumerated rule = ("Contents The contract, agreement, or arrangement", "shall include", ["(1) performance standards for operation and use of the transmission system that the head of the Federal utility determines are necessary or appropriate, including standards that ensure— (A) recovery of all of the costs and expenses of the Federal utility related to the transmission facilities that are the subject of the contract, agreement, or other arrangement", "(B) consistency with existing contracts and third-party financing arrangements", "(C) consistency with the statutory authorities, obligations, and limitations of the Federal utility", "(2) provisions for monitoring and oversight by the Federal utility of the Transmission Organization’s terms and conditions of the contract, agreement, or other arrangement, including a provision for the resolution of disputes through arbitration or other means with the Transmission Organization or with other participants, notwithstanding the obligations and limitations of any other law regarding arbitration", "(3) a provision that allows the Federal utility to withdraw from the Transmission Organization and terminate the contract, agreement, or other arrangement in accordance with its terms"], ["(c)"], []) := rfl

#print axioms shardTransport13828
end c6adcea0b

-- Original draft: clause:sha256:fa5fccf39b4cd7febe0a27d64b3c056240321738bafb9cdcba22e475fb41b4b2
-- 42 U.S.C. § 16431 (kernel_status=pass)
namespace c4e37e5ee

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_the_appropriate_federal_regulatory_authority", action := "enter", object := "into_a_contract", conditions := ["object_qualifier_agreement_alt_other_arrangement_transferring_control_plus_use_bc97838c", "recipient_transmission_organization", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13827 :
    readRule rule = ("P", "transfer_the_appropriate_federal_regulatory_authority",
      "enter", "into_a_contract",
      ["object_qualifier_agreement_alt_other_arrangement_transferring_control_plus_use_bc97838c", "recipient_transmission_organization", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13827
end c4e37e5ee

-- Registration of usc:us:42:16431 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16431
