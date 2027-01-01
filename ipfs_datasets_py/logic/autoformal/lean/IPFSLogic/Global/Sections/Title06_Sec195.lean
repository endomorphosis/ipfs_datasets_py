-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec195
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11786bbff4257b0e6cd9bb4463b09011e308ab2e4a07827c851ced39d39e4125
-- 6 U.S.C. § 195 (kernel_status=pass)
namespace c9b65ea0f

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_director", action := "coordinate", object := "with_the_director", conditions := ["actor_qualifier_of_the_office_for_interoperability_plus_compatibility", "adjunct_respect", "purpose_emergency_communications_1", "recipient_safecom_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("O", "coordination_the_director",
      "coordinate", "with_the_director",
      ["actor_qualifier_of_the_office_for_interoperability_plus_compatibility", "adjunct_respect", "purpose_emergency_communications_1", "recipient_safecom_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport681
end c9b65ea0f

-- Original draft: clause:sha256:9f4fbff0a19cca67128b2bc505c781122690abe04d05b8418b472aaffc97962b
-- 6 U.S.C. § 195 (kernel_status=pass)
namespace ced4e6cef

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

def rule : EnumeratedObligationRule := { preamble := "Clarification of responsibilities The Director of the Office for Interoperability and Compatibility", verb := "shall", items := ["(1) assist the Secretary in developing and implementing the science and technology aspects of the program described in subparagraphs (D), (E), (F), and (G) of", "(2) in coordination with the Federal Communications Commission, the National Institute of Standards and Technology, and other Federal departments and agencies with responsibility for standards, support the creation of national voluntary consensus standards for interoperable emergency communications", "(3) establish a comprehensive research, development, testing, and evaluation program for improving interoperable emergency communications", "(4) establish, in coordination with the Director for Emergency Communications, requirements for interoperable emergency communications capabilities, which shall be nonproprietary where standards for such capabilities exist, for all public safety radio and data communications systems and equipment purchased using homeland security assistance administered by the Department, excluding any alert and warning device, technology, or system", "(5) carry out the Department’s responsibilities and authorities relating to research, development, testing, evaluation, or standards-related elements of the SAFECOM Program", "(6) evaluate and assess new technology in real-world environments to achieve interoperable emergency communications capabilities", "(7) encourage more efficient use of existing resources, including equipment, to achieve interoperable emergency communications capabilities", "(8) test public safety communications systems that are less prone to failure, support new nonvoice services, use spectrum more efficiently, and cost less than existing systems", "(9) coordinate with the private sector to develop solutions to improve emergency communications capabilities and achieve interoperable emergency communications capabilities", "(10) conduct pilot projects, in coordination with the Director for Emergency Communications, 1 to test and demonstrate technologies, including data and video, that enhance— (A) the ability of emergency response providers and relevant government officials to continue to communicate in the event of natural disasters, acts of terrorism, and other man-made disasters", "(B) interoperable emergency communications capabilities"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport680 :
    readEnumerated rule = ("Clarification of responsibilities The Director of the Office for Interoperability and Compatibility", "shall", ["(1) assist the Secretary in developing and implementing the science and technology aspects of the program described in subparagraphs (D), (E), (F), and (G) of", "(2) in coordination with the Federal Communications Commission, the National Institute of Standards and Technology, and other Federal departments and agencies with responsibility for standards, support the creation of national voluntary consensus standards for interoperable emergency communications", "(3) establish a comprehensive research, development, testing, and evaluation program for improving interoperable emergency communications", "(4) establish, in coordination with the Director for Emergency Communications, requirements for interoperable emergency communications capabilities, which shall be nonproprietary where standards for such capabilities exist, for all public safety radio and data communications systems and equipment purchased using homeland security assistance administered by the Department, excluding any alert and warning device, technology, or system", "(5) carry out the Department’s responsibilities and authorities relating to research, development, testing, evaluation, or standards-related elements of the SAFECOM Program", "(6) evaluate and assess new technology in real-world environments to achieve interoperable emergency communications capabilities", "(7) encourage more efficient use of existing resources, including equipment, to achieve interoperable emergency communications capabilities", "(8) test public safety communications systems that are less prone to failure, support new nonvoice services, use spectrum more efficiently, and cost less than existing systems", "(9) coordinate with the private sector to develop solutions to improve emergency communications capabilities and achieve interoperable emergency communications capabilities", "(10) conduct pilot projects, in coordination with the Director for Emergency Communications, 1 to test and demonstrate technologies, including data and video, that enhance— (A) the ability of emergency response providers and relevant government officials to continue to communicate in the event of natural disasters, acts of terrorism, and other man-made disasters", "(B) interoperable emergency communications capabilities"], ["(a)"], []) := rfl

#print axioms shardTransport680
end ced4e6cef

-- Original draft: clause:sha256:cb208de15a7974b7a0ed01a8aeae95b8f708d7c4eaa85e3305c86a336efe47df
-- 6 U.S.C. § 195 (kernel_status=pass)
namespace c2776b345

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

def rule : CanonicalRule := { modality := "O", actor := "sufficiency", action := "provide", object := "office", conditions := ["actor_qualifier_of_resources_the_secretary", "cross_reference_this_section", "purpose_interoperability_plus_compatibility_the_resources_plus_staff_necessary", "recipient_carry_out_the_responsibilities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("O", "sufficiency",
      "provide", "office",
      ["actor_qualifier_of_resources_the_secretary", "cross_reference_this_section", "purpose_interoperability_plus_compatibility_the_resources_plus_staff_necessary", "recipient_carry_out_the_responsibilities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport682
end c2776b345

-- Registration of usc:us:6:195 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec195
