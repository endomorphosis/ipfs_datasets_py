-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e32b9aca8cc3e48f1835c123e2cf4d6084cb3085d03b4821233acc65a9f9aeb
-- 49 U.S.C. § 40131 (kernel_status=pass)
namespace c7ec298c4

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

def rule : DefinitionRule := { terms := ["cyber threat"], verb := "means", body := "the threat of an action that, if carried out, would constitute a cyber incident or an electronic attack", scope := ["(4)", "Cyber threat .—"], crossRefs := [] }

theorem shardTransport4545 :
    readDefinition rule = (["cyber threat"], "means", "the threat of an action that, if carried out, would constitute a cyber incident or an electronic attack", ["(4)", "Cyber threat .—"], []) := rfl

#print axioms shardTransport4545
end c7ec298c4

-- Original draft: clause:sha256:530743f2275c97408b1a72747b4b5d5b339a33deec45fd97c59e2844e8b31c31
-- 49 U.S.C. § 40131 (kernel_status=pass)
namespace c8f1eaa31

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

def rule : DefinitionRule := { terms := ["cyber incident"], verb := "means", body := "an action that creates noticeable degradation, disruption, or destruction to the cyber environment and causes a safety or other negative impact on operations of— (A) the national airspace system; (B) civil aircraft; or (C) aeronautical products and articles", scope := ["(3)", "Cyber incident .—"], crossRefs := [] }

theorem shardTransport4544 :
    readDefinition rule = (["cyber incident"], "means", "an action that creates noticeable degradation, disruption, or destruction to the cyber environment and causes a safety or other negative impact on operations of— (A) the national airspace system; (B) civil aircraft; or (C) aeronautical products and articles", ["(3)", "Cyber incident .—"], []) := rfl

#print axioms shardTransport4544
end c8f1eaa31

-- Original draft: clause:sha256:5308c3e10b24706f26cdd0fd77fc65f248f90d38a7f505a007cbcd939025ed0b
-- 49 U.S.C. § 40131 (kernel_status=pass)
namespace c9ad0326d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "national_airspace_system_cyber_threat_management_process", conditions := ["actor_qualifier_of_the_federal_aviation_administration_in_consultation_with_40b22001", "manner_administration", "recipient_protect_the_national_airspace_system_cyber_environment_including_ddfa54f2", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport4540 :
    readRule rule = ("O", "administrator",
      "establish", "national_airspace_system_cyber_threat_management_process",
      ["actor_qualifier_of_the_federal_aviation_administration_in_consultation_with_40b22001", "manner_administration", "recipient_protect_the_national_airspace_system_cyber_environment_including_ddfa54f2", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport4540
end c9ad0326d

-- Original draft: clause:sha256:68f762fd34c3e467e9817bff21c8d1e6c5ea79baac24bfc499b7c238026c214e
-- 49 U.S.C. § 40131 (kernel_status=pass)
namespace c408b0153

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

def rule : EnumeratedObligationRule := { preamble := "In establishing the national airspace system cyber threat management process under subsection (a), the Administrator", verb := "shall, at a minimum", items := ["(1) monitor the national airspace system for significant cybersecurity incidents", "(2) in consultation with appropriate Federal agencies, evaluate the cyber threat landscape for the national airspace system, including updating such evaluation on both annual and threat-based timelines", "(3) conduct national airspace system cyber incident analyses", "(4) create a cyber common operating picture for the national airspace system cyber environment", "(5) coordinate national airspace system significant cyber incident responses with other appropriate Federal agencies", "(6) track significant cyber incident detection, response, mitigation implementation, recovery, and closure", "(7) establish a process, or utilize existing processes, to share relevant significant cyber incident data related to the national airspace system", "(8) facilitate significant cybersecurity reporting, including through the Cybersecurity and Infrastructure Agency", "(9) consider any other matter the Administrator determines appropriate"], scope := ["(b)", "Issues To Be Addressed .—"], crossRefs := [] }

theorem shardTransport4541 :
    readEnumerated rule = ("In establishing the national airspace system cyber threat management process under subsection (a), the Administrator", "shall, at a minimum", ["(1) monitor the national airspace system for significant cybersecurity incidents", "(2) in consultation with appropriate Federal agencies, evaluate the cyber threat landscape for the national airspace system, including updating such evaluation on both annual and threat-based timelines", "(3) conduct national airspace system cyber incident analyses", "(4) create a cyber common operating picture for the national airspace system cyber environment", "(5) coordinate national airspace system significant cyber incident responses with other appropriate Federal agencies", "(6) track significant cyber incident detection, response, mitigation implementation, recovery, and closure", "(7) establish a process, or utilize existing processes, to share relevant significant cyber incident data related to the national airspace system", "(8) facilitate significant cybersecurity reporting, including through the Cybersecurity and Infrastructure Agency", "(9) consider any other matter the Administrator determines appropriate"], ["(b)", "Issues To Be Addressed .—"], []) := rfl

#print axioms shardTransport4541
end c408b0153

-- Original draft: clause:sha256:72267f4e30306ab5d00ae56fdc39ce4591b91a2f10bcb6eafd74c2ba849ecf5d
-- 49 U.S.C. § 40131 (kernel_status=pass)
namespace cb22ac5f0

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

def rule : DefinitionRule := { terms := ["cyber common operating picture"], verb := "means", body := "the correlation of a detected cyber incident or cyber threat in the national airspace system and other operational anomalies to provide a holistic view of potential cause and impact", scope := ["(c)", "Definitions .—", "In this section: (1) Cyber common operating picture .—"], crossRefs := [] }

theorem shardTransport4542 :
    readDefinition rule = (["cyber common operating picture"], "means", "the correlation of a detected cyber incident or cyber threat in the national airspace system and other operational anomalies to provide a holistic view of potential cause and impact", ["(c)", "Definitions .—", "In this section: (1) Cyber common operating picture .—"], []) := rfl

#print axioms shardTransport4542
end cb22ac5f0

-- Original draft: clause:sha256:995472a91cbbd45158c8b11503d074fcc8985920d89f815ece86b8011c088cc8
-- 49 U.S.C. § 40131 (kernel_status=pass)
namespace c4179739b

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

def rule : DefinitionRule := { terms := ["cyber environment"], verb := "means", body := "the information environment consisting of the interdependent networks of information technology infrastructures and resident data, including the internet, telecommunications networks, computer systems, and embedded processors and controllers", scope := ["(2)", "Cyber environment .—"], crossRefs := [] }

theorem shardTransport4543 :
    readDefinition rule = (["cyber environment"], "means", "the information environment consisting of the interdependent networks of information technology infrastructures and resident data, including the internet, telecommunications networks, computer systems, and embedded processors and controllers", ["(2)", "Cyber environment .—"], []) := rfl

#print axioms shardTransport4543
end c4179739b

-- Original draft: clause:sha256:aeae89ac944ae703cb4d23b2bf85eee2056cc629baa676dfa2c439f9f68d3886
-- 49 U.S.C. § 40131 (kernel_status=pass)
namespace cb06a3017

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

def rule : DefinitionRule := { terms := ["electronic attack"], verb := "means", body := "the use of electromagnetic spectrum energy to impede operations in the cyber environment, including through techniques such as jamming or spoofing", scope := ["(5)", "Electronic attack .—"], crossRefs := [] }

theorem shardTransport4546 :
    readDefinition rule = (["electronic attack"], "means", "the use of electromagnetic spectrum energy to impede operations in the cyber environment, including through techniques such as jamming or spoofing", ["(5)", "Electronic attack .—"], []) := rfl

#print axioms shardTransport4546
end cb06a3017

-- Original draft: clause:sha256:f055ddde40ef84e6c14136cfa199a45a70323b80f9f7307d9ff90969de6df3ad
-- 49 U.S.C. § 40131 (kernel_status=pass)
namespace c3a0a5d20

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

def rule : DefinitionRule := { terms := ["significant cyber incident"], verb := "means", body := "a cyber incident, or a group of related cyber incidents, that the Administrator determines is likely to result in demonstrable harm to the national airspace system of the United States", scope := ["(6)", "Significant cyber incident .—"], crossRefs := [] }

theorem shardTransport4547 :
    readDefinition rule = (["significant cyber incident"], "means", "a cyber incident, or a group of related cyber incidents, that the Administrator determines is likely to result in demonstrable harm to the national airspace system of the United States", ["(6)", "Significant cyber incident .—"], []) := rfl

#print axioms shardTransport4547
end c3a0a5d20

-- Registration of usc:us:49:40131 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40131
