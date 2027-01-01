-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b70f6e1a7f63f4230c6789a019ac09d417bb55e3af0b511511b107f613ef0e4
-- 7 U.S.C. § 2116 (kernel_status=pass)
namespace c04b09f5f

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

def rule : DefinitionRule := { terms := ["cotton-producing State"], verb := "means", body := "any State in which the average annual production of cotton during the five years 1960–1964 was twenty thousand bales or more, except that any State producing cotton whose production during such period was less than such amount shall under regulations prescribed by the Secretary be combined with another State or States producing cotton in such manner that such average annual production of such combination of States totaled twenty thousand bales or more", scope := ["(f)", "Cotton-producing State.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport4614 :
    readDefinition rule = (["cotton-producing State"], "means", "any State in which the average annual production of cotton during the five years 1960–1964 was twenty thousand bales or more, except that any State producing cotton whose production during such period was less than such amount shall under regulations prescribed by the Secretary be combined with another State or States producing cotton in such manner that such average annual production of such combination of States totaled twenty thousand bales or more", ["(f)", "Cotton-producing State.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport4614
end c04b09f5f

-- Original draft: clause:sha256:262318375b8121455ff14f949ad211e678d2095c948f34fa7299dd8bf5155117
-- 7 U.S.C. § 2116 (kernel_status=pass)
namespace cdf33b0e0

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

def rule : DefinitionRule := { terms := ["cotton"], verb := "means", body := "(1) all upland cotton harvested in the United States, and, except as used in , includes cottonseed of such cotton and the products derived from such cotton and its seed and (2) imports of upland cotton including the upland cotton content of the products derived from upland cotton (other than industrial products as defined by the Secretary)", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4610 :
    readDefinition rule = (["cotton"], "means", "(1) all upland cotton harvested in the United States, and, except as used in , includes cottonseed of such cotton and the products derived from such cotton and its seed and (2) imports of upland cotton including the upland cotton content of the products derived from upland cotton (other than industrial products as defined by the Secretary)", ["(c)"], []) := rfl

#print axioms shardTransport4610
end cdf33b0e0

-- Original draft: clause:sha256:2bd6e02ea6c9e6c6ecac7a0af370331954f16a92c3f8a84a48d2ac9153a5d2c8
-- 7 U.S.C. § 2116 (kernel_status=pass)
namespace c2e2704aa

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

def rule : DefinitionRule := { terms := ["import"], verb := "means", body := "any such entry", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4617 :
    readDefinition rule = (["import"], "means", "any such entry", ["(2)"], []) := rfl

#print axioms shardTransport4617
end c2e2704aa

-- Original draft: clause:sha256:2fc4924fca3d846c68594ba0af4e089c9592bac708c89d118a849ca993aad9be
-- 7 U.S.C. § 2116 (kernel_status=pass)
namespace c9818a08c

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

def rule : DefinitionRule := { terms := ["marketing"], verb := "includes", body := "the sale of cotton or the pledging of cotton to the Commodity Credit Corporation as collateral for a price support loan", scope := ["(g)"], crossRefs := [] }

theorem shardTransport4615 :
    readDefinition rule = (["marketing"], "includes", "the sale of cotton or the pledging of cotton to the Commodity Credit Corporation as collateral for a price support loan", ["(g)"], []) := rfl

#print axioms shardTransport4615
end c9818a08c

-- Original draft: clause:sha256:3c3a2038f6ea9b7e8ecebb320fa8d61bb9b82207b50c96be33d091aabf56811e
-- 7 U.S.C. § 2116 (kernel_status=pass)
namespace cff0c47e0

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

def rule : DefinitionRule := { terms := ["importer"], verb := "means", body := "any person who enters, or withdraws from warehouse, cotton for consumption in the customs territory of the United States", scope := ["(h)", "(1)"], crossRefs := [] }

theorem shardTransport4616 :
    readDefinition rule = (["importer"], "means", "any person who enters, or withdraws from warehouse, cotton for consumption in the customs territory of the United States", ["(h)", "(1)"], []) := rfl

#print axioms shardTransport4616
end cff0c47e0

-- Original draft: clause:sha256:4832747c32cf5dc2e313006904281d332650b9989fccfa41524ddf7af37b8ca1
-- 7 U.S.C. § 2116 (kernel_status=pass)
namespace c1f779a64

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, partnership, corporation, association, or any other entity", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4609 :
    readDefinition rule = (["person"], "means", "any individual, partnership, corporation, association, or any other entity", ["(b)"], []) := rfl

#print axioms shardTransport4609
end c1f779a64

-- Original draft: clause:sha256:5d9219b17121cc42ec90d67bc3538cbec58272d8b9962c9e48ef02245e277399
-- 7 U.S.C. § 2116 (kernel_status=pass)
namespace c59db4ae4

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

def rule : CanonicalRule := { modality := "O", actor := "any_de_minimis_figure_asm_established", action := "be_such", object := "asm", conditions := ["actor_qualifier_under_this_paragraph", "locative_administering_the_assessment_provision_but_still_provide", "locative_assessment_provisions_of_this_chapter", "purpose_maximum_participation_of_imports_of_cotton", "recipient_minimize_the_burden"], exceptions := [], temporal := [] }

theorem shardTransport4611 :
    readRule rule = ("O", "any_de_minimis_figure_asm_established",
      "be_such", "asm",
      ["actor_qualifier_under_this_paragraph", "locative_administering_the_assessment_provision_but_still_provide", "locative_assessment_provisions_of_this_chapter", "purpose_maximum_participation_of_imports_of_cotton", "recipient_minimize_the_burden"], [],
      []) := rfl

#print axioms shardTransport4611
end c59db4ae4

-- Original draft: clause:sha256:928518cb918ba3803b996229bf08faa74fe70a5660866169379174db5eabada9
-- 7 U.S.C. § 2116 (kernel_status=pass)
namespace cd430c77b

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

def rule : DefinitionRule := { terms := ["handler"], verb := "means", body := "any person who handles cotton or cottonseed or, for the purposes of sections 2102, 2105(c), and 2112 of this title, any person who imports cotton, including de minimis amounts of cotton described in subsection (c), in the manner specified in the order or in the rules and regulations issued thereunder", scope := ["(d)"], crossRefs := ["this title"] }

theorem shardTransport4612 :
    readDefinition rule = (["handler"], "means", "any person who handles cotton or cottonseed or, for the purposes of sections 2102, 2105(c), and 2112 of this title, any person who imports cotton, including de minimis amounts of cotton described in subsection (c), in the manner specified in the order or in the rules and regulations issued thereunder", ["(d)"], ["this title"]) := rfl

#print axioms shardTransport4612
end cd430c77b

-- Original draft: clause:sha256:abe10d7a3b42bbf43270948e19f8e37aa7f5e3912231e80d6cf653cb3702a0e9
-- 7 U.S.C. § 2116 (kernel_status=pass)
namespace ccb7ff8db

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the 50 States of the United States of America", scope := ["(e)"], crossRefs := [] }

theorem shardTransport4613 :
    readDefinition rule = (["United States"], "means", "the 50 States of the United States of America", ["(e)"], []) := rfl

#print axioms shardTransport4613
end ccb7ff8db

-- Registration of usc:us:7:2116 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2116
