-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec728
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c66c23186bfba118a0ffe26a52d62e2d2d92198c5ce380ea6f79eaba98b6f5bd
-- 38 U.S.C. § 728 (kernel_status=pass)
namespace c20d43685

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prohibit", object := "any_employee_of_the_department", conditions := ["adjunct_serving_asm_a_purchase_card_holder_alt_approving_official", "object_qualifier_whomarker_the_secretary_alt_the_inspector_general_of_3c156bb9", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport4022 :
    readRule rule = ("O", "secretary",
      "prohibit", "any_employee_of_the_department",
      ["adjunct_serving_asm_a_purchase_card_holder_alt_approving_official", "object_qualifier_whomarker_the_secretary_alt_the_inspector_general_of_3c156bb9", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport4022
end c20d43685

-- Original draft: clause:sha256:d6001f71fc1ff05343b02ca56940a71c2d79ec33b356cb8c481933e268f56caa
-- 38 U.S.C. § 728 (kernel_status=pass)
namespace c9c72bb97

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_prohibition", action := "be_in", object := "addition", conditions := ["recipient_any_other_applicable_penalty", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4023 :
    readRule rule = ("O", "such_a_prohibition",
      "be_in", "addition",
      ["recipient_any_other_applicable_penalty", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4023
end c9c72bb97

-- Registration of usc:us:38:728 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec728
