-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3845
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8c0338f7377aa947c68665c79a8bef08605cd5cc34bcf0c035f7f61be01ca4b
-- 10 U.S.C. § 3845 (kernel_status=pass)
namespace cc0a6e5f3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The regulations prescribed pursuant to subsection (a)", verb := "shall not apply", complement := "to a contract for the purchase of commercial products", scope := ["(c)"], crossRefs := [] }

theorem shardTransport8187 :
    readConstitutive rule = ("The regulations prescribed pursuant to subsection (a)", "shall not apply", "to a contract for the purchase of commercial products", ["(c)"], []) := rfl

#print axioms shardTransport8187
end cc0a6e5f3

-- Original draft: clause:sha256:d94eb73027213d7a40b321ab693269040c88a792aa80ba4d95225ec9840c499d
-- 10 U.S.C. § 3845 (kernel_status=pass)
namespace c40986301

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "in_regulations_1_standards", conditions := ["adjunct_department_of_defense_plus_2_appropriate_enforcement_requirements", "adjunct_respect", "manner_contractors_under_contract", "purpose_inventory_accounting_systems_used", "recipient_such_standards", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8185 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "in_regulations_1_standards",
      ["adjunct_department_of_defense_plus_2_appropriate_enforcement_requirements", "adjunct_respect", "manner_contractors_under_contract", "purpose_inventory_accounting_systems_used", "recipient_such_standards", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8185
end c40986301

-- Original draft: clause:sha256:f5efbcbddefd556711f40eec74a54eb0656d1ea54ba158e29cd39aa1b48fce3b
-- 10 U.S.C. § 3845 (kernel_status=pass)
namespace ce81d7a77

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The regulations prescribed pursuant to subsection (a)", verb := "shall not apply", complement := "to a contract that is for an amount not greater than the simplified acquisition threshold", scope := ["(b)"], crossRefs := [] }

theorem shardTransport8186 :
    readConstitutive rule = ("The regulations prescribed pursuant to subsection (a)", "shall not apply", "to a contract that is for an amount not greater than the simplified acquisition threshold", ["(b)"], []) := rfl

#print axioms shardTransport8186
end ce81d7a77

-- Registration of usc:us:10:3845 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3845
