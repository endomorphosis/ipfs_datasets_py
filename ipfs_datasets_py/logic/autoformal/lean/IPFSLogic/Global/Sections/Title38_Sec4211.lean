-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:145557eb5cd25291a360646fd922f7281867b7472515da32cfde30e8ed7782f2
-- 38 U.S.C. § 4211 (kernel_status=pass)
namespace cbdda70a3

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

def rule : DefinitionRule := { terms := ["veteran of the Vietnam era"], verb := "means", body := "an eligible veteran any part of whose active military, naval, or air service was during the Vietnam era", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3055 :
    readDefinition rule = (["veteran of the Vietnam era"], "means", "an eligible veteran any part of whose active military, naval, or air service was during the Vietnam era", ["(2)"], []) := rfl

#print axioms shardTransport3055
end cbdda70a3

-- Original draft: clause:sha256:3ec07608f9c6499e5a8ccfecea3d42f0f8378821a95525028087319ee919eb31
-- 38 U.S.C. § 4211 (kernel_status=pass)
namespace c8300e020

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

def rule : DefinitionRule := { terms := ["disabled veteran"], verb := "means", body := "(A) a veteran who is entitled to compensation (or who but for the receipt of military retired pay would be entitled to compensation) under laws administered by the Secretary, or (B) a person who was discharged or released from active duty because of a service-connected disability", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3056 :
    readDefinition rule = (["disabled veteran"], "means", "(A) a veteran who is entitled to compensation (or who but for the receipt of military retired pay would be entitled to compensation) under laws administered by the Secretary, or (B) a person who was discharged or released from active duty because of a service-connected disability", ["(3)"], []) := rfl

#print axioms shardTransport3056
end c8300e020

-- Original draft: clause:sha256:4634e4a6fb8660229c3b374bb6002dc0a6c6b94f26caac6c895a4d89a5ff698d
-- 38 U.S.C. § 4211 (kernel_status=pass)
namespace c644b3919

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

def rule : DefinitionRule := { terms := ["department or agency"], verb := "means", body := "any agency of the Federal Government or the District of Columbia, including any Executive agency as defined in and the United States Postal Service and the Postal Regulatory Commission, and the term “department, agency, or instrumentality in the executive branch” includes the United States Postal Service and the Postal Regulatory Commission", scope := ["(5)"], crossRefs := [] }

theorem shardTransport3057 :
    readDefinition rule = (["department or agency"], "means", "any agency of the Federal Government or the District of Columbia, including any Executive agency as defined in and the United States Postal Service and the Postal Regulatory Commission, and the term “department, agency, or instrumentality in the executive branch” includes the United States Postal Service and the Postal Regulatory Commission", ["(5)"], []) := rfl

#print axioms shardTransport3057
end c644b3919

-- Original draft: clause:sha256:b830f8074c9101b2cc86be17a281a890db4cb8721070f55ea27d5d521db5f448
-- 38 U.S.C. § 4211 (kernel_status=pass)
namespace ca0e82e86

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

def rule : DefinitionRule := { terms := ["recently separated veteran"], verb := "means", body := "any veteran during the three-year period beginning on the date of such veteran’s discharge or release from active duty", scope := ["(6)"], crossRefs := [] }

theorem shardTransport3058 :
    readDefinition rule = (["recently separated veteran"], "means", "any veteran during the three-year period beginning on the date of such veteran’s discharge or release from active duty", ["(6)"], []) := rfl

#print axioms shardTransport3058
end ca0e82e86

-- Registration of usc:us:38:4211 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4211
