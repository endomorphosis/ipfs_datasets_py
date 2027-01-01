-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec597a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be38f3e5f62dbfaef559680b1af68a2be56ab449ac015aaaa89f6ceda59072fd
-- 6 U.S.C. § 597a (kernel_status=pass)
namespace c3947c82b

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

def rule : CanonicalRule := { modality := "O", actor := "medical_countermeasures_working_group_the_secretary_acting_through_the_chief_medical_officer", action := "establish", object := "medical_countermeasures_working_group_comprised_of_representatives", conditions := ["actor_qualifier_of_the_department", "adjunct_appropriate_components_plus_offices_of_the_department", "recipient_ensure_thatm_medical_countermeasures_standards_arem_maintained_plus_guidance_ism_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1624 :
    readRule rule = ("O", "medical_countermeasures_working_group_the_secretary_acting_through_the_chief_medical_officer",
      "establish", "medical_countermeasures_working_group_comprised_of_representatives",
      ["actor_qualifier_of_the_department", "adjunct_appropriate_components_plus_offices_of_the_department", "recipient_ensure_thatm_medical_countermeasures_standards_arem_maintained_plus_guidance_ism_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1624
end c3947c82b

-- Original draft: clause:sha256:bff047e14614b970ab0eed3a4a6f8752183f4fed1dd98544ecc27e90809f4d30
-- 6 U.S.C. § 597a (kernel_status=pass)
namespace cf3ff5fa1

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

def rule : EnumeratedObligationRule := { preamble := "Oversight The Secretary, acting through the Chief Medical Officer of the Department,", verb := "shall", items := ["(1) provide programmatic oversight of the medical countermeasures program established under subsection (a)", "(2) develop standards for— (A) medical countermeasure storage, security, dispensing, and documentation", "(B) maintaining a stockpile of medical countermeasures, including antibiotics, antivirals, antidotes, therapeutics, and radiological countermeasures, as appropriate", "(C) ensuring adequate partnerships with manufacturers and executive agencies that enable advance prepositioning by vendors of inventories of appropriate medical countermeasures in strategic locations nationwide, based on risk and employee density, in accordance with applicable Federal statutes and regulations", "(D) providing oversight and guidance regarding the dispensing of stockpiled medical countermeasures", "(E) ensuring rapid deployment and dispensing of medical countermeasures in a chemical, biological, radiological, nuclear, or explosives attack, naturally occurring disease outbreak, other event impacting health, or pandemic", "(F) providing training to employees of the Department on medical countermeasures", "(G) supporting dispensing exercises"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1623 :
    readEnumerated rule = ("Oversight The Secretary, acting through the Chief Medical Officer of the Department,", "shall", ["(1) provide programmatic oversight of the medical countermeasures program established under subsection (a)", "(2) develop standards for— (A) medical countermeasure storage, security, dispensing, and documentation", "(B) maintaining a stockpile of medical countermeasures, including antibiotics, antivirals, antidotes, therapeutics, and radiological countermeasures, as appropriate", "(C) ensuring adequate partnerships with manufacturers and executive agencies that enable advance prepositioning by vendors of inventories of appropriate medical countermeasures in strategic locations nationwide, based on risk and employee density, in accordance with applicable Federal statutes and regulations", "(D) providing oversight and guidance regarding the dispensing of stockpiled medical countermeasures", "(E) ensuring rapid deployment and dispensing of medical countermeasures in a chemical, biological, radiological, nuclear, or explosives attack, naturally occurring disease outbreak, other event impacting health, or pandemic", "(F) providing training to employees of the Department on medical countermeasures", "(G) supporting dispensing exercises"], ["(b)"], []) := rfl

#print axioms shardTransport1623
end cf3ff5fa1

-- Registration of usc:us:6:597a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec597a
