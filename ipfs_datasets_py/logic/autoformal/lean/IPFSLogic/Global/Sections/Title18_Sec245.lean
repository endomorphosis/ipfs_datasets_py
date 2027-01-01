-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec245
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:825b199d4b0811361a2e55554d78f4aad802ac15784e1dc554825a15d0fafe68
-- 18 U.S.C. § 245 (kernel_status=pass)
namespace ccddb0f33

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

def rule : DefinitionRule := { terms := ["law enforcement officer"], verb := "means", body := "any officer of the United States, the District of Columbia, a State, or political subdivision of a State, who is empowered by law to conduct investigations of, or make arrests because of, offenses against the United States, the District of Columbia, a State, or a political subdivision of a State", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport1292 :
    readDefinition rule = (["law enforcement officer"], "means", "any officer of the United States, the District of Columbia, a State, or political subdivision of a State, who is empowered by law to conduct investigations of, or make arrests because of, offenses against the United States, the District of Columbia, a State, or a political subdivision of a State", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport1292
end ccddb0f33

-- Original draft: clause:sha256:846f1b10c0c5a291f22be8b1235217094ea505939b6dc3113007f0f255ed10dd
-- 18 U.S.C. § 245 (kernel_status=pass)
namespace c64b476f3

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

def rule : ConstitutiveRule := { preamble := "Nothing in subparagraph (2)(F) or (4)(A) of this subsection", verb := "shall apply", complement := "to the proprietor of any establishment which provides lodging to transient guests, or to any employee acting on behalf of such proprietor, with respect to the enjoyment of the goods, services, facilities, privileges, advantages, or accommodations of such establishment if such establishment is located within a building which contains not more than five rooms for rent or hire and which is actually occupied by the proprietor as his residence", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1291 :
    readConstitutive rule = ("Nothing in subparagraph (2)(F) or (4)(A) of this subsection", "shall apply", "to the proprietor of any establishment which provides lodging to transient guests, or to any employee acting on behalf of such proprietor, with respect to the enjoyment of the goods, services, facilities, privileges, advantages, or accommodations of such establishment if such establishment is located within a building which contains not more than five rooms for rent or hire and which is actually occupied by the proprietor as his residence", [], ["this subsection"]) := rfl

#print axioms shardTransport1291
end c64b476f3

-- Original draft: clause:sha256:be8ed1566832e893e093d223d2fb969cb4b7ad3a562ad0b5b96ffefafd1be166
-- 18 U.S.C. § 245 (kernel_status=pass)
namespace c071a282e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to limit the authority of Federal officers, or a Federal grand jury, to investigate possible violations of this section", scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1290 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to limit the authority of Federal officers, or a Federal grand jury, to investigate possible violations of this section", ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1290
end c071a282e

-- Original draft: clause:sha256:ed442a5aacb7d6b5f7b382e70d4dd79a9c887093dc6a77734ba1ef215c9eef94
-- 18 U.S.C. § 245 (kernel_status=pass)
namespace ce2199b49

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["(d)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1293 :
    readDefinition rule = (["State"], "includes", "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["(d)", "For purposes of this section"], []) := rfl

#print axioms shardTransport1293
end ce2199b49

-- Original draft: clause:sha256:fe5e9ae6b178549d5c78aa182e5dec87a7041738d116c9053964ae1f48e948fd
-- 18 U.S.C. § 245 (kernel_status=pass)
namespace cf668f6e4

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as indicating an intent on the part of Congress to prevent any State, any possession or Commonwealth of the United States, or the District of Columbia, from exercising jurisdiction over any offense over which it would have jurisdiction in the absence of this section, nor shall anything in this section be construed as depriving State and local law enforcement authorities of responsibility for prosecuting acts that may be violations of this section and that are violations of State and local law", scope := ["(a)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport1289 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as indicating an intent on the part of Congress to prevent any State, any possession or Commonwealth of the United States, or the District of Columbia, from exercising jurisdiction over any offense over which it would have jurisdiction in the absence of this section, nor shall anything in this section be construed as depriving State and local law enforcement authorities of responsibility for prosecuting acts that may be violations of this section and that are violations of State and local law", ["(a)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport1289
end cf668f6e4

-- Registration of usc:us:18:245 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec245
