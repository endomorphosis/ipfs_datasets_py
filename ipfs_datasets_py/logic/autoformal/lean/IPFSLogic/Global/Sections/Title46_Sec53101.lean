-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0117cc0305b0a65d8e0901c5e7775cdc80296d1bcf41c135e7fec6eed58c0b5b
-- 46 U.S.C. § 53101 (kernel_status=pass)
namespace c523611f0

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

def rule : DefinitionRule := { terms := ["contractor"], verb := "means", body := "an owner or operator of a vessel that enters into an operating agreement for the vessel with the Secretary under section 53103", scope := ["(2)", "Contractor .—"], crossRefs := ["section 53103"] }

theorem shardTransport1758 :
    readDefinition rule = (["contractor"], "means", "an owner or operator of a vessel that enters into an operating agreement for the vessel with the Secretary under section 53103", ["(2)", "Contractor .—"], ["section 53103"]) := rfl

#print axioms shardTransport1758
end c523611f0

-- Original draft: clause:sha256:38cd83c8c1be34d6bfa14589588d229f3e8f69a45377b99f56fdaa6ea3c0526e
-- 46 U.S.C. § 53101 (kernel_status=pass)
namespace c2dfd9a22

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not be considered", complement := "to prohibit a person who is not a citizen of the United States from holding more than 25 percent of the beneficial interest in a trust", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1764 :
    readConstitutive rule = ("This paragraph", "shall not be considered", "to prohibit a person who is not a citizen of the United States from holding more than 25 percent of the beneficial interest in a trust", ["(D)"], []) := rfl

#print axioms shardTransport1764
end c2dfd9a22

-- Original draft: clause:sha256:394cd39ad9a0a0de5bc4262748db97d2a006f2f18b2d621d16f6beb696df2fae
-- 46 U.S.C. § 53101 (kernel_status=pass)
namespace c76337338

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

def rule : DefinitionRule := { terms := ["product tank vessel"], verb := "means", body := "a double hulled tank vessel capable of carrying simultaneously more than 2 separated grades of refined petroleum products", scope := ["(7)", "Product tank vessel .—"], crossRefs := [] }

theorem shardTransport1761 :
    readDefinition rule = (["product tank vessel"], "means", "a double hulled tank vessel capable of carrying simultaneously more than 2 separated grades of refined petroleum products", ["(7)", "Product tank vessel .—"], []) := rfl

#print axioms shardTransport1761
end c76337338

-- Original draft: clause:sha256:4a915cbfcc2c0abb9bbf5cbbcfe64de1323373fbd07bda1a85927cc27b485284
-- 46 U.S.C. § 53101 (kernel_status=pass)
namespace cce51b7f6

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "corporations, partnerships, and associations existing under or authorized by the laws of the United States, or any State, Territory, District, or possession thereof, or of any foreign country", scope := ["(6)", "Person .—"], crossRefs := [] }

theorem shardTransport1760 :
    readDefinition rule = (["person"], "includes", "corporations, partnerships, and associations existing under or authorized by the laws of the United States, or any State, Territory, District, or possession thereof, or of any foreign country", ["(6)", "Person .—"], []) := rfl

#print axioms shardTransport1760
end cce51b7f6

-- Original draft: clause:sha256:524e13e9b8b55a569e3b6b8e081b18294ac188355c1e39831650d7f9c1a479db
-- 46 U.S.C. § 53101 (kernel_status=pass)
namespace cdff237a1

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

def rule : DefinitionRule := { terms := ["United States-documented vessel"], verb := "means", body := "a vessel documented under chapter 121 of this title", scope := ["(12)", "United states-documented vessel .—"], crossRefs := ["chapter 121", "this title"] }

theorem shardTransport1765 :
    readDefinition rule = (["United States-documented vessel"], "means", "a vessel documented under chapter 121 of this title", ["(12)", "United states-documented vessel .—"], ["chapter 121", "this title"]) := rfl

#print axioms shardTransport1765
end cdff237a1

-- Original draft: clause:sha256:5b69c4956eb146ec684360499086494563b5ea79b7a3a92d376a8df8eabc68e7
-- 46 U.S.C. § 53101 (kernel_status=pass)
namespace cd49bc033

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

def rule : DefinitionRule := { terms := ["Fleet"], verb := "means", body := "the Maritime Security Fleet established under section 53102(a)", scope := ["(3)", "Fleet .—"], crossRefs := ["section 53102(a)"] }

theorem shardTransport1759 :
    readDefinition rule = (["Fleet"], "means", "the Maritime Security Fleet established under section 53102(a)", ["(3)", "Fleet .—"], ["section 53102(a)"]) := rfl

#print axioms shardTransport1759
end cd49bc033

-- Original draft: clause:sha256:9af7eb00773c507b12686f5e461de01a521468a9f8402900d7d57b46e4bb3db7
-- 46 U.S.C. § 53101 (kernel_status=pass)
namespace c9bf1f1b4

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Transportation", scope := ["(8)", "Secretary .—"], crossRefs := [] }

theorem shardTransport1762 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Transportation", ["(8)", "Secretary .—"], []) := rfl

#print axioms shardTransport1762
end c9bf1f1b4

-- Original draft: clause:sha256:b8f23d80e31fb8e87bd8658170548249a4547d2059a70527d918b27e2615c2a1
-- 46 U.S.C. § 53101 (kernel_status=pass)
namespace cdf8824c8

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, the Northern Mariana Islands, Guam, American Samoa, the Virgin Islands", scope := ["(10)", "United states .—"], crossRefs := [] }

theorem shardTransport1763 :
    readDefinition rule = (["United States"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, the Northern Mariana Islands, Guam, American Samoa, the Virgin Islands", ["(10)", "United states .—"], []) := rfl

#print axioms shardTransport1763
end cdf8824c8

-- Original draft: clause:sha256:e51479f46f4d4a6ed1a880d62cadf9d5c3be7a819cabf9aaff99a56dbbccf781
-- 46 U.S.C. § 53101 (kernel_status=pass)
namespace c126bb5f8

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

def rule : DefinitionRule := { terms := ["bulk cargo"], verb := "means", body := "cargo that is loaded and carried in bulk without mark or count", scope := ["In this chapter: (1) Bulk cargo .—"], crossRefs := [] }

theorem shardTransport1757 :
    readDefinition rule = (["bulk cargo"], "means", "cargo that is loaded and carried in bulk without mark or count", ["In this chapter: (1) Bulk cargo .—"], []) := rfl

#print axioms shardTransport1757
end c126bb5f8

-- Registration of usc:us:46:53101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53101
