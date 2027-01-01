-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02995d75802b968aa9b838953a1df12fd69e845696661d4cdc3a511499f8440d
-- 25 U.S.C. § 3602 (kernel_status=pass)
namespace cfbf10118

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

def rule : DefinitionRule := { terms := ["Courts of Indian Offenses"], verb := "means", body := "the courts established pursuant to part 11 of title 25, Code of Federal Regulations", scope := ["(2)"], crossRefs := ["title 25"] }

theorem shardTransport2058 :
    readDefinition rule = (["Courts of Indian Offenses"], "means", "the courts established pursuant to part 11 of title 25, Code of Federal Regulations", ["(2)"], ["title 25"]) := rfl

#print axioms shardTransport2058
end cfbf10118

-- Original draft: clause:sha256:1616f45f3af9d6ca9ee32cb39fa727713ece2d20c1c1f956a3a7b0ce0cdfd3f1
-- 25 U.S.C. § 3602 (kernel_status=pass)
namespace c58b0d34e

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

def rule : DefinitionRule := { terms := ["Indian tribe"], verb := "means", body := "any Indian tribe, band, nation, pueblo, or other organized group or community, including any Alaska Native entity, which administers justice under its inherent authority or the authority of the United States and which is recognized as eligible for the special programs and services provided by the United States to Indian tribes because of their status as Indians", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2059 :
    readDefinition rule = (["Indian tribe"], "means", "any Indian tribe, band, nation, pueblo, or other organized group or community, including any Alaska Native entity, which administers justice under its inherent authority or the authority of the United States and which is recognized as eligible for the special programs and services provided by the United States to Indian tribes because of their status as Indians", ["(3)"], []) := rfl

#print axioms shardTransport2059
end c58b0d34e

-- Original draft: clause:sha256:184ed4c2c8389056b6f8372f5ad402a73bb533fc7849ed7d98864054d215b29a
-- 25 U.S.C. § 3602 (kernel_status=pass)
namespace c1321fda8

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

def rule : DefinitionRule := { terms := ["judicial personnel"], verb := "means", body := "any judge, magistrate, court counselor, court clerk, court administrator, bailiff, probation officer, officer of the court, dispute resolution facilitator, or other official, employee, or volunteer within the tribal justice system", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2060 :
    readDefinition rule = (["judicial personnel"], "means", "any judge, magistrate, court counselor, court clerk, court administrator, bailiff, probation officer, officer of the court, dispute resolution facilitator, or other official, employee, or volunteer within the tribal justice system", ["(4)"], []) := rfl

#print axioms shardTransport2060
end c1321fda8

-- Original draft: clause:sha256:1d0c4f4fead92569bc70cdd8f3f6345ceb3315b3bd4f3ce06ffe9fdced436df6
-- 25 U.S.C. § 3602 (kernel_status=pass)
namespace c13484e88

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

def rule : DefinitionRule := { terms := ["tribal organization"], verb := "means", body := "any organization defined in section 5304( l ) of this title", scope := ["(7)"], crossRefs := ["section 5304(", "this title"] }

theorem shardTransport2063 :
    readDefinition rule = (["tribal organization"], "means", "any organization defined in section 5304( l ) of this title", ["(7)"], ["section 5304(", "this title"]) := rfl

#print axioms shardTransport2063
end c13484e88

-- Original draft: clause:sha256:5db3e9ef700ff55b5439f979059586921801fc141195c30edff1d819cf3088e7
-- 25 U.S.C. § 3602 (kernel_status=pass)
namespace c208fe16e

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

def rule : DefinitionRule := { terms := ["Office"], verb := "means", body := "the Office of Tribal Justice Support within the Bureau of Indian Affairs", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2061 :
    readDefinition rule = (["Office"], "means", "the Office of Tribal Justice Support within the Bureau of Indian Affairs", ["(5)"], []) := rfl

#print axioms shardTransport2061
end c208fe16e

-- Original draft: clause:sha256:6b56abb9c673a6fe32c12a2472eb315f4654e88cb234bd3e940d4bb4bd878fc4
-- 25 U.S.C. § 3602 (kernel_status=pass)
namespace ca2a0a929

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

def rule : DefinitionRule := { terms := ["Bureau"], verb := "means", body := "the Bureau of Indian Affairs of the Department of the Interior", scope := ["For purposes of this chapter"], crossRefs := [] }

theorem shardTransport2057 :
    readDefinition rule = (["Bureau"], "means", "the Bureau of Indian Affairs of the Department of the Interior", ["For purposes of this chapter"], []) := rfl

#print axioms shardTransport2057
end ca2a0a929

-- Original draft: clause:sha256:9a9971e5a9e537f00dbd59771a7ac7ce19cd85f93fcdd6b1973f84798ddcd17f
-- 25 U.S.C. § 3602 (kernel_status=pass)
namespace cb9c14eed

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

def rule : DefinitionRule := { terms := ["tribal justice system"], verb := "means", body := "the entire judicial branch, and employees thereof, of an Indian tribe, including (but not limited to) traditional methods and forums for dispute resolution, lower courts, appellate courts (including intertribal appellate courts), alternative dispute resolution systems, and circuit rider systems, established by inherent tribal authority whether or not they constitute a court of record", scope := ["(8)"], crossRefs := [] }

theorem shardTransport2064 :
    readDefinition rule = (["tribal justice system"], "means", "the entire judicial branch, and employees thereof, of an Indian tribe, including (but not limited to) traditional methods and forums for dispute resolution, lower courts, appellate courts (including intertribal appellate courts), alternative dispute resolution systems, and circuit rider systems, established by inherent tribal authority whether or not they constitute a court of record", ["(8)"], []) := rfl

#print axioms shardTransport2064
end cb9c14eed

-- Original draft: clause:sha256:bab3afdabbcdeee2cbb8b831d29bf51aaed9a52d5ad93a117c1e2290f23aeb0d
-- 25 U.S.C. § 3602 (kernel_status=pass)
namespace cdb38b01f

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2062 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(6)"], []) := rfl

#print axioms shardTransport2062
end cdb38b01f

-- Registration of usc:us:25:3602 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3602
