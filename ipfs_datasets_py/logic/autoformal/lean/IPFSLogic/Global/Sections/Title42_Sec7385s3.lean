-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385s3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6770775c165af399f656a61914776ad5ae68715e36c461c2b85e89f5c0e48957
-- 42 U.S.C. § 7385s-3 (kernel_status=pass)
namespace c2e454e39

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_made", object := "in_equal_shares", conditions := ["condition_cond_there_ism_none_covered_spouse_described_in_paragraph_1", "recipient_all_covered_children_whomarker_arem_alive_at_the_time_of_payment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport35094 :
    readRule rule = ("O", "such_payment",
      "be_made", "in_equal_shares",
      ["condition_cond_there_ism_none_covered_spouse_described_in_paragraph_1", "recipient_all_covered_children_whomarker_arem_alive_at_the_time_of_payment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport35094
end c2e454e39

-- Original draft: clause:sha256:9786b746be6c4236142446316d00b10fcf996caba818ec8ef10229fdd0ae66ab
-- 42 U.S.C. § 7385s-3 (kernel_status=pass)
namespace cdba19cd4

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

def rule : DefinitionRule := { terms := ["covered child"], verb := "means", body := "a child of the employee who, as of the employee’s death— (A) had not attained the age of 18 years; (B) had not attained the age of 23 years and was a full-time student who had been continuously enrolled as a full-time student in one or more educational institutions since attaining the age of 18 years; or (C) had been incapable of self-support", scope := ["(2)"], crossRefs := [] }

theorem shardTransport35095 :
    readDefinition rule = (["covered child"], "means", "a child of the employee who, as of the employee’s death— (A) had not attained the age of 18 years; (B) had not attained the age of 23 years and was a full-time student who had been continuously enrolled as a full-time student in one or more educational institutions since attaining the age of 18 years; or (C) had been incapable of self-support", ["(2)"], []) := rfl

#print axioms shardTransport35095
end cdba19cd4

-- Original draft: clause:sha256:e5d4ceb57a527cdeb0199236444cff500a0ff6be6bd6bf450546449cc5cd1943
-- 42 U.S.C. § 7385s-3 (kernel_status=pass)
namespace c91b82f19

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

def rule : DefinitionRule := { terms := ["child"], verb := "includes", body := "a recognized natural child, a stepchild who lived with an individual in a regular parent-child relationship, and an adopted child", scope := ["(3)"], crossRefs := [] }

theorem shardTransport35096 :
    readDefinition rule = (["child"], "includes", "a recognized natural child, a stepchild who lived with an individual in a regular parent-child relationship, and an adopted child", ["(3)"], []) := rfl

#print axioms shardTransport35096
end c91b82f19

-- Registration of usc:us:42:7385s-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385s3
