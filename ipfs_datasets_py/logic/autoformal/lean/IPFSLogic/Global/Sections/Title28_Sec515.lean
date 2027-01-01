-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02fce5ee88898fc0695cfb1cd8822c90e02bd325124dd61946cd28925947ac13
-- 28 U.S.C. § 515 (kernel_status=pass)
namespace c719560a3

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_specially_retained_under_authority", action := "take", object := "oath_required", conditions := ["actor_qualifier_29c255498fc4", "actor_quantifier_a9531f640279", "manner_7cfff89cf5da", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1911 :
    readRule rule = ("O", "attorney_specially_retained_under_authority",
      "take", "oath_required",
      ["actor_qualifier_29c255498fc4", "actor_quantifier_a9531f640279", "manner_7cfff89cf5da", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1911
end c719560a3

-- Original draft: clause:sha256:da3bf52c7f8d53db5e88737887c7851541812a53010feb94d08ec5133a031e00
-- 28 U.S.C. § 515 (kernel_status=pass)
namespace c45d0b021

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "fix", object := "annual_salary_of_a_special_assistant_alt_special_attorney", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("O", "attorney_general",
      "fix", "annual_salary_of_a_special_assistant_alt_special_attorney",
      [], [],
      []) := rfl

#print axioms shardTransport1912
end c45d0b021

-- Registration of usc:us:28:515 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec515
