-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec665j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1189e1bb7719cfada5d4594e143b8a562acf0d40863c6930efb1cb6d89ca86d6
-- 6 U.S.C. § 665j (kernel_status=pass)
namespace c7f2be941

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to provide any additional authority to any Federal agency", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1909 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to provide any additional authority to any Federal agency", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1909
end c7f2be941

-- Original draft: clause:sha256:b1e3d0b199025bbd432d3b5b8d0f48bbb0c3881a738b09073b1596335e89b3c3
-- 6 U.S.C. § 665j (kernel_status=pass)
namespace c837ba33c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_joint_ransomware_task_force_utilizing_only_existing_authorities", action := "coordinate", object := "across_the_federal_government_the_following_activities_a_prioritization", conditions := ["actor_qualifier_bc54f49fdf70", "object_qualifier_d4e5bb533db0", "recipient_0fc324cf0c90", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1908 :
    readRule rule = ("O", "responsibilities_the_joint_ransomware_task_force_utilizing_only_existing_authorities",
      "coordinate", "across_the_federal_government_the_following_activities_a_prioritization",
      ["actor_qualifier_bc54f49fdf70", "object_qualifier_d4e5bb533db0", "recipient_0fc324cf0c90", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1908
end c837ba33c

-- Registration of usc:us:6:665j is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec665j
