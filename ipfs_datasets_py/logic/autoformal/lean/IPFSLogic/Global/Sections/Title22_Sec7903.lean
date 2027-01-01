-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dc44d11dfb66b7c34970b714968b0a8f98786e0e0526df71fae78018227890a
-- 22 U.S.C. § 7903 (kernel_status=pass)
namespace c5e2de87a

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 180 days after the completion of the inventory under subsection (a), the Secretary of State and the Secretary of Energy", verb := "shall jointly submit to Congress a report that", items := ["(1) includes the results of the completed inventory", "(2) identifies obstacles to the transfer, deployment, and commercialization of the inventoried technologies", "(3) includes results from previous Federal reports related to the inventoried technologies", "(4) includes an analysis of market forces related to the inventoried technologies"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6675 :
    readEnumerated rule = ("Report Not later than 180 days after the completion of the inventory under subsection (a), the Secretary of State and the Secretary of Energy", "shall jointly submit to Congress a report that", ["(1) includes the results of the completed inventory", "(2) identifies obstacles to the transfer, deployment, and commercialization of the inventoried technologies", "(3) includes results from previous Federal reports related to the inventoried technologies", "(4) includes an analysis of market forces related to the inventoried technologies"], ["(b)"], []) := rfl

#print axioms shardTransport6675
end c5e2de87a

-- Original draft: clause:sha256:624fddff5e7e0707254966a25e13324f949f14727806963775ab7cb4c4c47e2b
-- 22 U.S.C. § 7903 (kernel_status=pass)
namespace c3fe94d6f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "inventory_of_greenhouse_gas_intensity_reducing_technologies", conditions := ["actor_qualifier_of_state_plus_the_secretary_of_commerce", "condition_in_general_the_secretary_of_energy_in_coordination_with", "locative_developing_countries_identified", "locative_plus_commercialization", "locative_report_submitted_under", "locative_united_states", "object_qualifier_thatm_arem_developed_alt_under_development", "purpose_transfer", "recipient_deployment", "recipient_identify_technologies_thatm_arem_suitable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6674 :
    readRule rule = ("O", "secretary",
      "conduct", "inventory_of_greenhouse_gas_intensity_reducing_technologies",
      ["actor_qualifier_of_state_plus_the_secretary_of_commerce", "condition_in_general_the_secretary_of_energy_in_coordination_with", "locative_developing_countries_identified", "locative_plus_commercialization", "locative_report_submitted_under", "locative_united_states", "object_qualifier_thatm_arem_developed_alt_under_development", "purpose_transfer", "recipient_deployment", "recipient_identify_technologies_thatm_arem_suitable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6674
end c3fe94d6f

-- Registration of usc:us:22:7903 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7903
