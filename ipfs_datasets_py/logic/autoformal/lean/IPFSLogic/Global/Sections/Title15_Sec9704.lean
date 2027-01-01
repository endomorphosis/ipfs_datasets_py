-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13c3bd94647d3841b238696ef70d6314849a3b8ac44d0052508f97c8bff9f5e1
-- 15 U.S.C. § 9704 (kernel_status=pass)
namespace c968cfac7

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

def rule : CanonicalRule := { modality := "P", actor := "other_staff_the_director", action := "assign", object := "responsibility_set_forth", conditions := ["locative_paragraph_1", "recipient_carry_out_such_responsibility", "recipient_such_other_staff_asm_the_director_considers_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11155 :
    readRule rule = ("P", "other_staff_the_director",
      "assign", "responsibility_set_forth",
      ["locative_paragraph_1", "recipient_carry_out_such_responsibility", "recipient_such_other_staff_asm_the_director_considers_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11155
end c968cfac7

-- Original draft: clause:sha256:3eda71983801f50efd34c8c929d0f9739801cca7cf020f9d5ca2e2eca16684a5
-- 15 U.S.C. § 9704 (kernel_status=pass)
namespace cf3ea6bbf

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

def rule : CanonicalRule := { modality := "P", actor := "other_staff_the_director", action := "assign", object := "responsibility_set_forth", conditions := ["locative_paragraph_1", "recipient_carry_out_such_responsibility", "recipient_such_other_staff_asm_the_director_considers_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11156 :
    readRule rule = ("P", "other_staff_the_director",
      "assign", "responsibility_set_forth",
      ["locative_paragraph_1", "recipient_carry_out_such_responsibility", "recipient_such_other_staff_asm_the_director_considers_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11156
end cf3ea6bbf

-- Original draft: clause:sha256:ae6d625c728ff46c28e1fffe96acf545d2e9b0dee53407ed02b7e5da3e4dd023
-- 15 U.S.C. § 9704 (kernel_status=pass)
namespace c9df9dbad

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

def rule : CanonicalRule := { modality := "O", actor := "primary_role", action := "be_toward", object := "carry_out_the_responsibilities", conditions := ["actor_qualifier_of_service_coordination_hydrologists_the_primary_role_of_the_service_coordination_hydrologist", "manner_this_section", "object_qualifier_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11154 :
    readRule rule = ("O", "primary_role",
      "be_toward", "carry_out_the_responsibilities",
      ["actor_qualifier_of_service_coordination_hydrologists_the_primary_role_of_the_service_coordination_hydrologist", "manner_this_section", "object_qualifier_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11154
end c9df9dbad

-- Registration of usc:us:15:9704 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9704
