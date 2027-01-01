-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e51833633e31b247ebc9a9f3bebc3f276e731a9bf935c96f770bab40cdf4844
-- 38 U.S.C. § 1735 (kernel_status=pass)
namespace c10d7b3d3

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

def rule : DefinitionRule := { terms := ["new Philippine Scouts"], verb := "means", body := "persons who served in the Philippine Scouts under section 14 of the Armed Forces Voluntary Recruitment Act of 1945, and who were discharged or released from such service under conditions other than dishonorable", scope := [], crossRefs := ["section 14"] }

theorem shardTransport950 :
    readDefinition rule = (["new Philippine Scouts"], "means", "persons who served in the Philippine Scouts under section 14 of the Armed Forces Voluntary Recruitment Act of 1945, and who were discharged or released from such service under conditions other than dishonorable", [], ["section 14"]) := rfl

#print axioms shardTransport950
end c10d7b3d3

-- Original draft: clause:sha256:645419f4f3d82b5cba2ddcf269ecf787e5502aceb2c83bd63c514e6ff72eccc9
-- 38 U.S.C. § 1735 (kernel_status=pass)
namespace c55edb524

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

def rule : DefinitionRule := { terms := ["Commonwealth Army veterans"], verb := "means", body := "persons who served before July 1, 1946 , in the organized military forces of the Government of the Philippines, while such forces were in the service of the Armed Forces pursuant to the military order of the President dated July 26, 1941 , including among such military forces organized guerrilla forces under commanders appointed, designated, or subsequently recognized by the Commander in Chief, Southwest Pacific Area, or other competent authority in the Army of the United States, and who were discharged or released from such service under conditions other than dishonorable", scope := ["For the purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport949 :
    readDefinition rule = (["Commonwealth Army veterans"], "means", "persons who served before July 1, 1946 , in the organized military forces of the Government of the Philippines, while such forces were in the service of the Armed Forces pursuant to the military order of the President dated July 26, 1941 , including among such military forces organized guerrilla forces under commanders appointed, designated, or subsequently recognized by the Commander in Chief, Southwest Pacific Area, or other competent authority in the Army of the United States, and who were discharged or released from such service under conditions other than dishonorable", ["For the purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport949
end c55edb524

-- Original draft: clause:sha256:b5abfd2c5d5f03ee5408cef41ef5e64073af93d3bbfd0dfc73af84ae60d851dd
-- 38 U.S.C. § 1735 (kernel_status=pass)
namespace c6890f937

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

def rule : DefinitionRule := { terms := ["service-connected disabilities"], verb := "means", body := "disabilities determined by the Secretary under laws administered by the Secretary to have been incurred in or aggravated by the service described in paragraph (1) in line of duty", scope := ["(2)"], crossRefs := [] }

theorem shardTransport951 :
    readDefinition rule = (["service-connected disabilities"], "means", "disabilities determined by the Secretary under laws administered by the Secretary to have been incurred in or aggravated by the service described in paragraph (1) in line of duty", ["(2)"], []) := rfl

#print axioms shardTransport951
end c6890f937

-- Registration of usc:us:38:1735 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1735
