-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6520ec2010005514ebc623d316b4d036f78b73eb12fe186114168b0fd0bc02c3
-- 40 U.S.C. § 8902 (kernel_status=pass)
namespace ca165f92c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to commemorative works authorized by a law enacted before January 3, 1985", scope := ["(b)", "Nonapplication .—"], crossRefs := ["this chapter"] }

theorem shardTransport1376 :
    readConstitutive rule = ("This chapter", "does not apply", "to commemorative works authorized by a law enacted before January 3, 1985", ["(b)", "Nonapplication .—"], ["this chapter"]) := rfl

#print axioms shardTransport1376
end ca165f92c

-- Original draft: clause:sha256:875382783f9cb7a25319560fc5e0abb28487524051a6f84253619dcd6a5b1709
-- 40 U.S.C. § 8902 (kernel_status=pass)
namespace c19bbfc2d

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

def rule : DefinitionRule := { terms := ["Reserve"], verb := "means", body := "the great cross-axis of the Mall, which generally extends from the United States Capitol to the Lincoln Memorial, and from the White House to the Jefferson Memorial, as depicted on the map referenced in paragraph (2)", scope := ["(3)", "Reserve .—"], crossRefs := [] }

theorem shardTransport1374 :
    readDefinition rule = (["Reserve"], "means", "the great cross-axis of the Mall, which generally extends from the United States Capitol to the Lincoln Memorial, and from the White House to the Jefferson Memorial, as depicted on the map referenced in paragraph (2)", ["(3)", "Reserve .—"], []) := rfl

#print axioms shardTransport1374
end c19bbfc2d

-- Original draft: clause:sha256:a6772ba7b8c33095189bdbe355aa1d85e07be5262138b54f2e6738b2b292cbcf
-- 40 U.S.C. § 8902 (kernel_status=pass)
namespace cc80bce9d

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

def rule : DefinitionRule := { terms := ["sponsor"], verb := "means", body := "a public agency, or an individual, group or organization that is described in section 501(c)(3) of the Internal Revenue Code of 1986 and exempt from tax under section 501(a) of such Code, and which is authorized by Congress to establish a commemorative work in the District of Columbia and its environs", scope := ["(4)", "Sponsor .—"], crossRefs := ["section 501(a)", "section 501(c)(3)"] }

theorem shardTransport1375 :
    readDefinition rule = (["sponsor"], "means", "a public agency, or an individual, group or organization that is described in section 501(c)(3) of the Internal Revenue Code of 1986 and exempt from tax under section 501(a) of such Code, and which is authorized by Congress to establish a commemorative work in the District of Columbia and its environs", ["(4)", "Sponsor .—"], ["section 501(a)", "section 501(c)(3)"]) := rfl

#print axioms shardTransport1375
end cc80bce9d

-- Original draft: clause:sha256:c837e367abf867e8bcab0e6ebdcf0aee0e09f54aa537c5c098c627601d856d1b
-- 40 U.S.C. § 8902 (kernel_status=pass)
namespace c1edbb85c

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

def rule : DefinitionRule := { terms := ["the District of Columbia and its environs"], verb := "means", body := "those lands and properties administered by the National Park Service and the General Services Administration located in the Reserve, Area I, and Area II as depicted on the map entitled “Commemorative Areas Washington, DC and Environs”, numbered 869/86501 B, and dated June 24, 2003", scope := ["(2)", "The district of columbia and its environs .—"], crossRefs := [] }

theorem shardTransport1373 :
    readDefinition rule = (["the District of Columbia and its environs"], "means", "those lands and properties administered by the National Park Service and the General Services Administration located in the Reserve, Area I, and Area II as depicted on the map entitled “Commemorative Areas Washington, DC and Environs”, numbered 869/86501 B, and dated June 24, 2003", ["(2)", "The district of columbia and its environs .—"], []) := rfl

#print axioms shardTransport1373
end c1edbb85c

-- Original draft: clause:sha256:f192b540a70d032d06bd05c9c722b68627308404bf2ded74892fda72f0e06bba
-- 40 U.S.C. § 8902 (kernel_status=pass)
namespace ca4674499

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

def rule : DefinitionRule := { terms := ["commemorative work"], verb := "means", body := "any statue, monument, sculpture, memorial, plaque, inscription, or other structure or landscape feature, including a garden or memorial grove, designed to perpetuate in a permanent manner the memory of an individual, group, event or other significant element of American history, except that the term does not include any such item which is located within the interior of a structure or a structure which is primarily used for other purposes", scope := ["(a)", "Definitions .—", "In this chapter: (1) Commemorative work .—"], crossRefs := [] }

theorem shardTransport1372 :
    readDefinition rule = (["commemorative work"], "means", "any statue, monument, sculpture, memorial, plaque, inscription, or other structure or landscape feature, including a garden or memorial grove, designed to perpetuate in a permanent manner the memory of an individual, group, event or other significant element of American history, except that the term does not include any such item which is located within the interior of a structure or a structure which is primarily used for other purposes", ["(a)", "Definitions .—", "In this chapter: (1) Commemorative work .—"], []) := rfl

#print axioms shardTransport1372
end ca4674499

-- Registration of usc:us:40:8902 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8902
