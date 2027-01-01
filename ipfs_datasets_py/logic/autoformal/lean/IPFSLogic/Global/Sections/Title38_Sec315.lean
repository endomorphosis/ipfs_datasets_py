-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15206722f6f4218f6a8c63b86248de75583ffc7a5e8c39540636c4604f9c86a0
-- 38 U.S.C. § 315 (kernel_status=pass)
namespace c3a06841b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "such_regional_offices_plus_such_other_field_offices", conditions := ["scope_a"], exceptions := [], temporal := ["within_the_united_states_its_territories_commonwealths_plus_possessions_asm_the_secretary_considers_necessary"] }

theorem shardTransport2033 :
    readRule rule = ("P", "secretary",
      "establish", "such_regional_offices_plus_such_other_field_offices",
      ["scope_a"], [],
      ["within_the_united_states_its_territories_commonwealths_plus_possessions_asm_the_secretary_considers_necessary"]) := rfl

#print axioms shardTransport2033
end c3a06841b

-- Original draft: clause:sha256:f5f4705c301968f01f064305bfe5134c5a5878807d86a3ac3d32989fac7a9b18
-- 38 U.S.C. § 315 (kernel_status=pass)
namespace c10cbc7bf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "maintain", object := "regional_office", conditions := ["locative_republic_of_the_philippines", "scope_b"], exceptions := [], temporal := ["until_september_30_2026"] }

theorem shardTransport2034 :
    readRule rule = ("P", "secretary",
      "maintain", "regional_office",
      ["locative_republic_of_the_philippines", "scope_b"], [],
      ["until_september_30_2026"]) := rfl

#print axioms shardTransport2034
end c10cbc7bf

-- Registration of usc:us:38:315 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec315
