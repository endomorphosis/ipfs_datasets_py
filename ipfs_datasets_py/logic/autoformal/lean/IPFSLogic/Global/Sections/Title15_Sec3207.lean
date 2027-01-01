-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b571a61d4be4687b9e42221e762c6ef0bc040b9490caa9ea66f0bbd0a7cab89d
-- 15 U.S.C. § 3207 (kernel_status=pass)
namespace cf71e2463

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_1_any_person", action := "bring", object := "action", conditions := ["locative_appropriate_state_court", "recipient_enforce_the_requirements_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3973 :
    readRule rule = ("P", "enforcement_1_any_person",
      "bring", "action",
      ["locative_appropriate_state_court", "recipient_enforce_the_requirements_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3973
end cf71e2463

-- Original draft: clause:sha256:c4b6c2c89c1e7c1d5bb6bfbb7a8025e9ca46488aa462b661aaaf9acafa855e09
-- 15 U.S.C. § 3207 (kernel_status=pass)
namespace c2ce38897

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

def rule : CanonicalRule := { modality := "O", actor := "such_action", action := "be_pursuant", object := "pursuant", conditions := ["locative_state_court", "recipient_applicable_state_procedures"], exceptions := [], temporal := [] }

theorem shardTransport3974 :
    readRule rule = ("O", "such_action",
      "be_pursuant", "pursuant",
      ["locative_state_court", "recipient_applicable_state_procedures"], [],
      []) := rfl

#print axioms shardTransport3974
end c2ce38897

-- Original draft: clause:sha256:f8b6e8f5b9518eb77e15f2f095cc7fc11ce9bdec724621c2ecb83933efd48c0e
-- 15 U.S.C. § 3207 (kernel_status=pass)
namespace c43c51069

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "participate", object := "asm_an_amicus_curiae", conditions := ["locative_any_judicial_review_of_an_action_arising_under_03816c92"], exceptions := [], temporal := [] }

theorem shardTransport3975 :
    readRule rule = ("P", "secretary",
      "participate", "asm_an_amicus_curiae",
      ["locative_any_judicial_review_of_an_action_arising_under_03816c92"], [],
      []) := rfl

#print axioms shardTransport3975
end c43c51069

-- Registration of usc:us:15:3207 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3207
