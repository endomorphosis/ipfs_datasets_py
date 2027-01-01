-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:187a4740e98b4b5ba460c59ac4719880fdc6f9d4cc120a521d6ec1f66bdfd487
-- 22 U.S.C. § 1641 (kernel_status=pass)
namespace c254092d0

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

def rule : DefinitionRule := { terms := ["Litvinov Assignment"], verb := "means", body := "(A) the communication dated November 16, 1933 , from Maxim Litvinov to President Franklin D", scope := ["(6)"], crossRefs := [] }

theorem shardTransport419 :
    readDefinition rule = (["Litvinov Assignment"], "means", "(A) the communication dated November 16, 1933 , from Maxim Litvinov to President Franklin D", ["(6)"], []) := rfl

#print axioms shardTransport419
end c254092d0

-- Original draft: clause:sha256:27b9bd666a37197a93615e8b7b6dcb0719333310477dbb9e18fc55e65bd7149a
-- 22 U.S.C. § 1641 (kernel_status=pass)
namespace c6375183e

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

def rule : DefinitionRule := { terms := ["National of the United States"], verb := "means", body := "(A) a natural person who is a citizen of the United States, or who owes permanent allegiance to the United States, and (B) a corporation or other legal entity which is organized under the laws of the United States, any State or Territory thereof, or the District of Columbia, if natural persons who are nationals of the United States own, directly or indirectly, more than 50 per centum of the outstanding capital stock or other beneficial interest in such legal entity", scope := ["(2)"], crossRefs := [] }

theorem shardTransport416 :
    readDefinition rule = (["National of the United States"], "means", "(A) a natural person who is a citizen of the United States, or who owes permanent allegiance to the United States, and (B) a corporation or other legal entity which is organized under the laws of the United States, any State or Territory thereof, or the District of Columbia, if natural persons who are nationals of the United States own, directly or indirectly, more than 50 per centum of the outstanding capital stock or other beneficial interest in such legal entity", ["(2)"], []) := rfl

#print axioms shardTransport416
end c6375183e

-- Original draft: clause:sha256:2d0b744d019815b6780a6625c2c99a0410f3cad3ce62a76573ac33ea1e277da3
-- 22 U.S.C. § 1641 (kernel_status=pass)
namespace c0412b51a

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

def rule : DefinitionRule := { terms := ["Russian national"], verb := "includes", body := "any corporation or business association organized under the laws, decrees, ordinances, or acts of the former Empire of Russia or of any government successor thereto, and subsequently nationalized or dissolved or whose assets were taken over by the Soviet Government or which was merged with any other corporation or organization by the Soviet Government", scope := ["(7)"], crossRefs := [] }

theorem shardTransport420 :
    readDefinition rule = (["Russian national"], "includes", "any corporation or business association organized under the laws, decrees, ordinances, or acts of the former Empire of Russia or of any government successor thereto, and subsequently nationalized or dissolved or whose assets were taken over by the Soviet Government or which was merged with any other corporation or organization by the Soviet Government", ["(7)"], []) := rfl

#print axioms shardTransport420
end c0412b51a

-- Original draft: clause:sha256:2d53c9ff24d5f4fac6debba5165a473693dfaca65ec4d32df7a88557fbf461dc
-- 22 U.S.C. § 1641 (kernel_status=pass)
namespace c173e7651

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

def rule : DefinitionRule := { terms := ["Memorandum of Understanding"], verb := "means", body := "the Memorandum of Understanding between the United States and Italy regarding Italian assets in the United States and certain claims of nationals of the United States, signed at Washington, District of Columbia, August 14, 1947 ( )", scope := ["(4)"], crossRefs := [] }

theorem shardTransport417 :
    readDefinition rule = (["Memorandum of Understanding"], "means", "the Memorandum of Understanding between the United States and Italy regarding Italian assets in the United States and certain claims of nationals of the United States, signed at Washington, District of Columbia, August 14, 1947 ( )", ["(4)"], []) := rfl

#print axioms shardTransport417
end c173e7651

-- Original draft: clause:sha256:73332ff69f2405f575885163b6a486dfe280a520dfc8296eefa6819fa75d90b0
-- 22 U.S.C. § 1641 (kernel_status=pass)
namespace c92a17534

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

def rule : DefinitionRule := { terms := ["Property"], verb := "means", body := "any property, right, or interest", scope := ["(9)"], crossRefs := [] }

theorem shardTransport422 :
    readDefinition rule = (["Property"], "means", "any property, right, or interest", ["(9)"], []) := rfl

#print axioms shardTransport422
end c92a17534

-- Original draft: clause:sha256:da2206fa87cca2ccf8b0318df897f5ff4ef6511e026fe3e4cb674f933935d85b
-- 22 U.S.C. § 1641 (kernel_status=pass)
namespace c9790ecd2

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

def rule : DefinitionRule := { terms := ["Person"], verb := "means", body := "a natural person, partnership, association, other unincorporated body, corporation, or body politic", scope := ["As used in this subchapter the term—", "(1)"], crossRefs := [] }

theorem shardTransport415 :
    readDefinition rule = (["Person"], "means", "a natural person, partnership, association, other unincorporated body, corporation, or body politic", ["As used in this subchapter the term—", "(1)"], []) := rfl

#print axioms shardTransport415
end c9790ecd2

-- Original draft: clause:sha256:da52d2b12022d0867cc4c61cee8175b59cf8573f70226bc528b6b51ececd0864
-- 22 U.S.C. § 1641 (kernel_status=pass)
namespace c8388fcb6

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Foreign Claims Settlement Commission of the United States, established pursuant to Reorganization Plan Numbered 1 of 1954 ( )", scope := ["(8)"], crossRefs := [] }

theorem shardTransport421 :
    readDefinition rule = (["Commission"], "means", "the Foreign Claims Settlement Commission of the United States, established pursuant to Reorganization Plan Numbered 1 of 1954 ( )", ["(8)"], []) := rfl

#print axioms shardTransport421
end c8388fcb6

-- Original draft: clause:sha256:ed73ff1293d79488c11c49e9a93ac23ed772d2c0d41b3e624aa11dd9119dd2b3
-- 22 U.S.C. § 1641 (kernel_status=pass)
namespace cbc0e25d5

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

def rule : DefinitionRule := { terms := ["Soviet Government"], verb := "means", body := "the Union of Soviet Socialist Republics, including any of its present or former constituent republics, other political subdivisions, and any territories thereof, as constituted on or prior to November 16, 1933", scope := ["(5)"], crossRefs := [] }

theorem shardTransport418 :
    readDefinition rule = (["Soviet Government"], "means", "the Union of Soviet Socialist Republics, including any of its present or former constituent republics, other political subdivisions, and any territories thereof, as constituted on or prior to November 16, 1933", ["(5)"], []) := rfl

#print axioms shardTransport418
end cbc0e25d5

-- Registration of usc:us:22:1641 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1641
