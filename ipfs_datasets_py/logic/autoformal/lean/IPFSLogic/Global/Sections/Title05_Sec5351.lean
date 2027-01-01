-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c118a28aba651b90ca1289f5a5fefaf2345912e56e547bb3ef3f4d3c0722a558
-- 5 U.S.C. § 5351 (kernel_status=pass)
namespace ce5563c14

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "an Executive agency, a military department, and the government of the District of Columbia; and (2) “student-employee” means— (A) a student nurse, medical or dental intern, resident-in-training, student dietitian, student physical therapist, and student occupational therapist, assigned or attached to a hospital, clinic, or medical or dental laboratory operated by an agency; and (B) any other student-employee, assigned or attached primarily for training purposes to a hospital, clinic, or medical or dental laboratory operated by an agency, who is designated by the head of the agency with the approval of the Office of Personnel Management", scope := ["For the purpose of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport1468 :
    readDefinition rule = (["agency"], "means", "an Executive agency, a military department, and the government of the District of Columbia; and (2) “student-employee” means— (A) a student nurse, medical or dental intern, resident-in-training, student dietitian, student physical therapist, and student occupational therapist, assigned or attached to a hospital, clinic, or medical or dental laboratory operated by an agency; and (B) any other student-employee, assigned or attached primarily for training purposes to a hospital, clinic, or medical or dental laboratory operated by an agency, who is designated by the head of the agency with the approval of the Office of Personnel Management", ["For the purpose of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport1468
end ce5563c14

-- Registration of usc:us:5:5351 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5351
