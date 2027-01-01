-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c3c9f21ed8555122ddcb251be78edd8df1c652b1874bc047895ed4613abd73
-- 10 U.S.C. § 2101 (kernel_status=pass)
namespace c1ff09b05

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

def rule : DefinitionRule := { terms := ["advanced training"], verb := "means", body := "the training and instruction offered in the Senior Reserve Officers’ Training Corps to students enrolled in an advanced education program beyond the baccalaureate degree level or to students in the third and fourth years of a four-year Senior Reserve Officers’ Training Corps course, or the equivalent period of training in an approved two-year Senior Reserve Officers’ Training Corps course (except that, in the case of a student enrolled in an academic program which has been approved by the Secretary of the military department concerned and which requires more than four academic years for completion of baccalaureate degree requirements, including elective requirements of the Senior Reserve Officers’ Training Corps course, such term includes a fifth academic year or a combination of a part of a fifth academic year and summer sessions)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4553 :
    readDefinition rule = (["advanced training"], "means", "the training and instruction offered in the Senior Reserve Officers’ Training Corps to students enrolled in an advanced education program beyond the baccalaureate degree level or to students in the third and fourth years of a four-year Senior Reserve Officers’ Training Corps course, or the equivalent period of training in an approved two-year Senior Reserve Officers’ Training Corps course (except that, in the case of a student enrolled in an academic program which has been approved by the Secretary of the military department concerned and which requires more than four academic years for completion of baccalaureate degree requirements, including elective requirements of the Senior Reserve Officers’ Training Corps course, such term includes a fifth academic year or a combination of a part of a fifth academic year and summer sessions)", ["(3)"], []) := rfl

#print axioms shardTransport4553
end c1ff09b05

-- Original draft: clause:sha256:e2061c73e0654bc0a648565b2352e5dc46c3170406c73edfed81e3d0368c624b
-- 10 U.S.C. § 2101 (kernel_status=pass)
namespace c92945691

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

def rule : DefinitionRule := { terms := ["member of the program"], verb := "means", body := "a student who is enrolled in the Senior Reserve Officers’ Training Corps of an armed force", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4552 :
    readDefinition rule = (["member of the program"], "means", "a student who is enrolled in the Senior Reserve Officers’ Training Corps of an armed force", ["(2)"], []) := rfl

#print axioms shardTransport4552
end c92945691

-- Registration of usc:us:10:2101 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2101
