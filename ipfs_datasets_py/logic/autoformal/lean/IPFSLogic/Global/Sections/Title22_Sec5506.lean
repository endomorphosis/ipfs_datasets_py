-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20649ed47595e45d589f873ef41eac368f812933660f4e66e249909c86427263
-- 22 U.S.C. § 5506 (kernel_status=pass)
namespace cefd7cf08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "issue", object := "such_rules_plus_guidelines", conditions := ["manner_promptly", "object_qualifier_asm_arem_necessary", "recipient_implement_criteria_developed_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport5441 :
    readRule rule = ("O", "secretary_of_state",
      "issue", "such_rules_plus_guidelines",
      ["manner_promptly", "object_qualifier_asm_arem_necessary", "recipient_implement_criteria_developed_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport5441
end cefd7cf08

-- Original draft: clause:sha256:390415331875893b0793344584befcd44d279af9af658e095917246b913dc44f
-- 22 U.S.C. § 5506 (kernel_status=pass)
namespace cccf61940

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "issue", object := "such_rules_plus_guidelines", conditions := ["manner_promptly", "object_qualifier_asm_arem_necessary", "recipient_implement_procedures_developed_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport5442 :
    readRule rule = ("O", "secretary_of_state",
      "issue", "such_rules_plus_guidelines",
      ["manner_promptly", "object_qualifier_asm_arem_necessary", "recipient_implement_procedures_developed_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport5442
end cccf61940

-- Original draft: clause:sha256:f5749e5669340dfb5bcb7e53f2bf9cc53170ad6a4fd37934b85c54d4615dbce6
-- 22 U.S.C. § 5506 (kernel_status=pass)
namespace cc6d1dcee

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "consider", object := "deployment_of_crisis_teams", conditions := ["cross_reference_d"], exceptions := [], temporal := [] }

theorem shardTransport5440 :
    readRule rule = ("O", "such_criteria",
      "consider", "deployment_of_crisis_teams",
      ["cross_reference_d"], [],
      []) := rfl

#print axioms shardTransport5440
end cc6d1dcee

-- Registration of usc:us:22:5506 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5506
