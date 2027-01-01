-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13da1875ff1c30f9cee72e32582ca0f8645d216a24b7a28716be244df85d6de0
-- 42 U.S.C. § 431 (kernel_status=pass)
namespace c7ef6eb0f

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "non", object := "apply", conditions := ["actor_qualifier_of_clause_b", "discourse_also", "purpose_purposes_of"], exceptions := [], temporal := [] }

theorem shardTransport29469 :
    readRule rule = ("O", "provisions",
      "non", "apply",
      ["actor_qualifier_of_clause_b", "discourse_also", "purpose_purposes_of"], [],
      []) := rfl

#print axioms shardTransport29469
end c7ef6eb0f

-- Original draft: clause:sha256:5c725cbc719453475da401a92ab575bd586f0737f3ff2269127d9aa90f45d06d
-- 42 U.S.C. § 431 (kernel_status=pass)
namespace c5662ff3d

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "ascertain", object := "whether_some_other_agency_alt_wholly_owned_instrumentality", conditions := ["condition_0057ad8ddfe5", "locative_4f5bfa8bec8f", "manner_f366c1ebfe6f", "object_qualifier_3451586a2312", "object_qualifier_ecf50293c029", "temporal_21af6f1260f9"], exceptions := [], temporal := [] }

theorem shardTransport29472 :
    readRule rule = ("O", "commissioner",
      "ascertain", "whether_some_other_agency_alt_wholly_owned_instrumentality",
      ["condition_0057ad8ddfe5", "locative_4f5bfa8bec8f", "manner_f366c1ebfe6f", "object_qualifier_3451586a2312", "object_qualifier_ecf50293c029", "temporal_21af6f1260f9"], [],
      []) := rfl

#print axioms shardTransport29472
end c5662ff3d

-- Original draft: clause:sha256:eb0b3ea2511a8262f84272f8da14fc23637b23a8bb02cce651ebc88574396eb9
-- 42 U.S.C. § 431 (kernel_status=pass)
namespace c67a4daff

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "make", object := "decision", conditions := ["actor_qualifier_96fca6cf2912", "adjunct_c38e5660d3cb", "basis_590e236a10e1", "basis_f88f24628bd5", "condition_9f5ff77a0322", "locative_3e65264cd3cb", "manner_7ae6506aa2b1", "manner_7c01327de794", "manner_9a2923b30e8a", "manner_f366c1ebfe6f", "purpose_d56db6b871fa", "recipient_43f447f5c2f9", "recipient_df1fc34c2cb4", "scope_46f789d1efee"], exceptions := ["exception_662b3521013d"], temporal := [] }

theorem shardTransport29471 :
    readRule rule = ("O", "commissioner",
      "make", "decision",
      ["actor_qualifier_96fca6cf2912", "adjunct_c38e5660d3cb", "basis_590e236a10e1", "basis_f88f24628bd5", "condition_9f5ff77a0322", "locative_3e65264cd3cb", "manner_7ae6506aa2b1", "manner_7c01327de794", "manner_9a2923b30e8a", "manner_f366c1ebfe6f", "purpose_d56db6b871fa", "recipient_43f447f5c2f9", "recipient_df1fc34c2cb4", "scope_46f789d1efee"], ["exception_662b3521013d"],
      []) := rfl

#print axioms shardTransport29471
end c67a4daff

-- Registration of usc:us:42:431 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec431
