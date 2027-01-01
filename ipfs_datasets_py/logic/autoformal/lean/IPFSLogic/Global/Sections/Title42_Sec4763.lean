-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4763
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:241d81f370fa9c8d88395a53025893a47441b2495b72aef40a647bea309dfdb1
-- 42 U.S.C. § 4763 (kernel_status=pass)
namespace c25c4aca5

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

def rule : CanonicalRule := { modality := "O", actor := "administration_by_office_exceptmarker_otherwisem_specifically_provided_the_office", action := "administer", object := "this_chapter", conditions := ["scope_a"], exceptions := ["exception_otherwisem_specifically_provided"], temporal := [] }

theorem shardTransport29840 :
    readRule rule = ("O", "administration_by_office_exceptmarker_otherwisem_specifically_provided_the_office",
      "administer", "this_chapter",
      ["scope_a"], ["exception_otherwisem_specifically_provided"],
      []) := rfl

#print axioms shardTransport29840
end c25c4aca5

-- Original draft: clause:sha256:4bcc62372b3637edd3f269d4c1723be9224fa0ba722b3863533d607f734f56bf
-- 42 U.S.C. § 4763 (kernel_status=pass)
namespace c2e7188f3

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

def rule : CanonicalRule := { modality := "O", actor := "advice_plus_assistance_the_office", action := "furnish", object := "such_advice_plus_assistance", conditions := ["recipient_carry_out_the_purposes_of_this_chapter", "recipient_state_plus_local_governments_asm_maym_be_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29841 :
    readRule rule = ("O", "advice_plus_assistance_the_office",
      "furnish", "such_advice_plus_assistance",
      ["recipient_carry_out_the_purposes_of_this_chapter", "recipient_state_plus_local_governments_asm_maym_be_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29841
end c2e7188f3

-- Registration of usc:us:42:4763 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4763
