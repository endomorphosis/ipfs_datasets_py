-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec430a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d113d0303f108902ac2ecd70a03ae3c0c1d11f59ad4e52edf00230144ccb816b
-- 10 U.S.C. § 430a (kernel_status=pass)
namespace ce78b04e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "designate", object := "senior_official", conditions := ["adjunct_among_the_personnel_of_the_department_of_defense", "purpose_management_plus_oversight_of_alternative_compensatory_control_measures", "recipient_act_asm_the_department_of_defense_executive_agent", "scope_a", "scope_executive_agent"], exceptions := [], temporal := [] }

theorem shardTransport8733 :
    readRule rule = ("O", "secretary_of_defense",
      "designate", "senior_official",
      ["adjunct_among_the_personnel_of_the_department_of_defense", "purpose_management_plus_oversight_of_alternative_compensatory_control_measures", "recipient_act_asm_the_department_of_defense_executive_agent", "scope_a", "scope_executive_agent"], [],
      []) := rfl

#print axioms shardTransport8733
end ce78b04e2

-- Original draft: clause:sha256:f8b8850294643ab8fd56cd2e103dcc578ee82d9525a72143c94d270191274ba2
-- 10 U.S.C. § 430a (kernel_status=pass)
namespace cbb9ccb3a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "roles_responsibilities_plus_authorities_of_the_executive_agent_designated", conditions := ["cross_reference_a", "scope_b", "scope_roles_responsibilities_plus_authorities"], exceptions := [], temporal := [] }

theorem shardTransport8734 :
    readRule rule = ("O", "secretary",
      "prescribe", "roles_responsibilities_plus_authorities_of_the_executive_agent_designated",
      ["cross_reference_a", "scope_b", "scope_roles_responsibilities_plus_authorities"], [],
      []) := rfl

#print axioms shardTransport8734
end cbb9ccb3a

-- Registration of usc:us:10:430a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec430a
