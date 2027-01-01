-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07aa09fe2e76da1abbe3531b7a29efaf9103c687ac0cf2e76b53056bb1249366
-- 5 U.S.C. § 311 (kernel_status=pass)
namespace c3e9fbcd7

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

def rule : DefinitionRule := { terms := ["evaluation"], verb := "means", body := "an assessment using systematic data collection and analysis of one or more programs, policies, and organizations intended to assess their effectiveness and efficiency", scope := ["(3)", "Evaluation .—"], crossRefs := [] }

theorem shardTransport478 :
    readDefinition rule = (["evaluation"], "means", "an assessment using systematic data collection and analysis of one or more programs, policies, and organizations intended to assess their effectiveness and efficiency", ["(3)", "Evaluation .—"], []) := rfl

#print axioms shardTransport478
end c3e9fbcd7

-- Original draft: clause:sha256:5c7be1ceddd1041513ec74b4ad27901dab7961717b70d91c8f36f35f0f548170
-- 5 U.S.C. § 311 (kernel_status=pass)
namespace c51aac239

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "an agency referred to under", scope := ["In this subchapter: (1) Agency .—"], crossRefs := [] }

theorem shardTransport476 :
    readDefinition rule = (["agency"], "means", "an agency referred to under", ["In this subchapter: (1) Agency .—"], []) := rfl

#print axioms shardTransport476
end c51aac239

-- Original draft: clause:sha256:8136c7e0cb8d1f9418358df677dc19eeea5f9414eb9fd77ecce8f5eb41d3d5f2
-- 5 U.S.C. § 311 (kernel_status=pass)
namespace cb0427558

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States, the District of Columbia, each territory or possession of the United States, and each federally recognized governing body of any Indian Tribe, band, nation, pueblo, or other organized group or community which is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", scope := ["(5)", "State .—"], crossRefs := [] }

theorem shardTransport479 :
    readDefinition rule = (["State"], "means", "each of the several States, the District of Columbia, each territory or possession of the United States, and each federally recognized governing body of any Indian Tribe, band, nation, pueblo, or other organized group or community which is recognized as eligible for the special programs and services provided by the United States to Indians because of their status as Indians", ["(5)", "State .—"], []) := rfl

#print axioms shardTransport479
end cb0427558

-- Original draft: clause:sha256:b3e9e922f739126f40e1f26a085f2bc7e72fc43dc78d3a521ad3f19f944de2c8
-- 5 U.S.C. § 311 (kernel_status=pass)
namespace c3e44eb29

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the Office of Management and Budget", scope := ["(2)", "Director .—"], crossRefs := [] }

theorem shardTransport477 :
    readDefinition rule = (["Director"], "means", "the Director of the Office of Management and Budget", ["(2)", "Director .—"], []) := rfl

#print axioms shardTransport477
end c3e44eb29

-- Registration of usc:us:5:311 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec311
