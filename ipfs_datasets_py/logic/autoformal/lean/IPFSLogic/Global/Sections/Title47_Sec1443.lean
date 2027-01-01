-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:087731f3c57a89c8cfd88820c5e6bd0ffb8ac4078be470eddd0441476fb455d3
-- 47 U.S.C. § 1443 (kernel_status=pass)
namespace c780950b7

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

def rule : EnumeratedObligationRule := { preamble := "Required activities In carrying out the requirement under subsection (a), the Director of NIST, in consultation with the First Responder Network Authority and the public safety advisory committee established under ,", verb := "shall", items := ["(1) document public safety wireless communications technical requirements", "(2) accelerate the development of the capability for communications between currently deployed public safety narrowband systems and the nationwide public safety broadband network", "(3) establish a research plan, and direct research, that addresses the wireless communications needs of public safety entities beyond what can be provided by the current generation of broadband technology", "(4) accelerate the development of mission critical voice, including device-to-device “talkaround” capability over broadband networks, public safety prioritization, authentication capabilities, and standard application programing interfaces for the nationwide public safety broadband network, if necessary and practical", "(5) accelerate the development of communications technology and equipment that can facilitate the eventual migration of public safety narrowband communications to the nationwide public safety broadband network", "(6) convene working groups of relevant government and commercial parties to achieve the requirements in paragraphs (1) through (5)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport216 :
    readEnumerated rule = ("Required activities In carrying out the requirement under subsection (a), the Director of NIST, in consultation with the First Responder Network Authority and the public safety advisory committee established under ,", "shall", ["(1) document public safety wireless communications technical requirements", "(2) accelerate the development of the capability for communications between currently deployed public safety narrowband systems and the nationwide public safety broadband network", "(3) establish a research plan, and direct research, that addresses the wireless communications needs of public safety entities beyond what can be provided by the current generation of broadband technology", "(4) accelerate the development of mission critical voice, including device-to-device “talkaround” capability over broadband networks, public safety prioritization, authentication capabilities, and standard application programing interfaces for the nationwide public safety broadband network, if necessary and practical", "(5) accelerate the development of communications technology and equipment that can facilitate the eventual migration of public safety narrowband communications to the nationwide public safety broadband network", "(6) convene working groups of relevant government and commercial parties to achieve the requirements in paragraphs (1) through (5)"], ["(b)"], []) := rfl

#print axioms shardTransport216
end c780950b7

-- Original draft: clause:sha256:c29fb6c277eeabb64bad2f60edb8ff1a54d8088371c369fe900f97da2efdfc1b
-- 47 U.S.C. § 1443 (kernel_status=pass)
namespace c31a673dc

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

def rule : CanonicalRule := { modality := "O", actor := "nist_directed_research_plus_development_program", action := "conduct", object := "research_plus_assist", conditions := ["actor_coordination_director_of_nist_in_consultation", "actor_qualifier_made_available_from_the_public_safety_trust_fund", "adjunct_amounts", "adjunct_commission_the_secretary_of_homeland_security_plus_the_61eb7312", "adjunct_development_of_standards_technologies_plus_applications", "recipient_advance_wireless_public_safety_communications", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("O", "nist_directed_research_plus_development_program",
      "conduct", "research_plus_assist",
      ["actor_coordination_director_of_nist_in_consultation", "actor_qualifier_made_available_from_the_public_safety_trust_fund", "adjunct_amounts", "adjunct_commission_the_secretary_of_homeland_security_plus_the_61eb7312", "adjunct_development_of_standards_technologies_plus_applications", "recipient_advance_wireless_public_safety_communications", "scope_a"], [],
      []) := rfl

#print axioms shardTransport215
end c31a673dc

-- Registration of usc:us:47:1443 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1443
