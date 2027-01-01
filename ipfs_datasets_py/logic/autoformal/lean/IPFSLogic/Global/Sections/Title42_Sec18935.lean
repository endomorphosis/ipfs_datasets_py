-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18935
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:160a159bd3aca0183732cddfe37764a180bb04f0df3ed66a9c70cfeef756f20e
-- 42 U.S.C. § 18935 (kernel_status=pass)
namespace c56f4bfbc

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The Director", verb := "shall ensure that the resources disseminated pursuant to paragraph (1)", items := ["(A) are generally applicable and usable by a wide range of qualifying institutions", "(B) vary with the nature and size of the qualifying institutions, and the nature and sensitivity of the data collected or stored on the information systems or devices of the qualifying institutions", "(C) include elements that promote awareness of simple, basic controls, a workplace cybersecurity culture, and third-party stakeholder relationships, to assist qualifying institutions in mitigating common cybersecurity risks", "(D) include case studies, examples, and scenarios of practical application", "(E) are outcomes-based and can be implemented using a variety of technologies that are commercial and off-the-shelf", "(F) to the extent practicable, are based on international technical standards"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport17063 :
    readEnumerated rule = ("Requirements The Director", "shall ensure that the resources disseminated pursuant to paragraph (1)", ["(A) are generally applicable and usable by a wide range of qualifying institutions", "(B) vary with the nature and size of the qualifying institutions, and the nature and sensitivity of the data collected or stored on the information systems or devices of the qualifying institutions", "(C) include elements that promote awareness of simple, basic controls, a workplace cybersecurity culture, and third-party stakeholder relationships, to assist qualifying institutions in mitigating common cybersecurity risks", "(D) include case studies, examples, and scenarios of practical application", "(E) are outcomes-based and can be implemented using a variety of technologies that are commercial and off-the-shelf", "(F) to the extent practicable, are based on international technical standards"], ["(2)"], []) := rfl

#print axioms shardTransport17063
end c56f4bfbc

-- Original draft: clause:sha256:336afbc7a05a27847ab09b1e906f54ed59b7d91c87b7407edf14650ab60f953b
-- 42 U.S.C. § 18935 (kernel_status=pass)
namespace c04f4f101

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

def rule : CanonicalRule := { modality := "O", actor := "national_cybersecurity_awareness_plus_education_program_the_director", action := "ensure", object := "resources_disseminated_under_paragraph_1", conditions := ["adjunct_efforts_of_the_director_under", "object_qualifier_arem_consistent", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17064 :
    readRule rule = ("O", "national_cybersecurity_awareness_plus_education_program_the_director",
      "ensure", "resources_disseminated_under_paragraph_1",
      ["adjunct_efforts_of_the_director_under", "object_qualifier_arem_consistent", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17064
end c04f4f101

-- Original draft: clause:sha256:d7652aec778bb95f4141728ab96e985d0a73a049653f05bed1c8d5a22ee36098
-- 42 U.S.C. § 18935 (kernel_status=pass)
namespace cb02953fb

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_director", action := "review", object := "periodically_plus_update_the_resources_under_paragraph_1", conditions := ["object_qualifier_asm_the_director_determines_appropriate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport17065 :
    readRule rule = ("O", "updates_the_director",
      "review", "periodically_plus_update_the_resources_under_paragraph_1",
      ["object_qualifier_asm_the_director_determines_appropriate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport17065
end cb02953fb

-- Registration of usc:us:42:18935 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18935
