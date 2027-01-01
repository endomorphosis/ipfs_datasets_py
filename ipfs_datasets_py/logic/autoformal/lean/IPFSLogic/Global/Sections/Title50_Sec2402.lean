-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c10c92c0cd2a60ea391d4025f9f4ebc690ce8541839fdcb406963704862c402
-- 50 U.S.C. § 2402 (kernel_status=pass)
namespace c8dac20c6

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

def rule : CanonicalRule := { modality := "P", actor := "reorganization_authority_exceptm_asm_provided_by_subsections_b_plus_c", action := "establish", object := "abolish", conditions := ["actor_qualifier_of_1_the_administrator", "object_qualifier_alter_consolidate_alt_discontinue_any_organizational_unit_alt_d2470e28", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("P", "reorganization_authority_exceptm_asm_provided_by_subsections_b_plus_c",
      "establish", "abolish",
      ["actor_qualifier_of_1_the_administrator", "object_qualifier_alter_consolidate_alt_discontinue_any_organizational_unit_alt_d2470e28", "scope_f"], [],
      []) := rfl

#print axioms shardTransport963
end c8dac20c6

-- Original draft: clause:sha256:66508e5124bc00d607d2c697ed5aef5e99a21e47540828c7a0262679258dbce7
-- 50 U.S.C. § 2402 (kernel_status=pass)
namespace c13e74223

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

def rule : CanonicalRule := { modality := "P", actor := "policy_authority_the_administrator", action := "establish", object := "administration_specific_policies", conditions := ["scope_d"], exceptions := ["exception_disapproved_by_the_secretary_of_energy"], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("P", "policy_authority_the_administrator",
      "establish", "administration_specific_policies",
      ["scope_d"], ["exception_disapproved_by_the_secretary_of_energy"],
      []) := rfl

#print axioms shardTransport962
end c13e74223

-- Original draft: clause:sha256:999a21b78534c62c482f1bc4eac198a2d782356cc1edcd9334aba4a88ce9fb89
-- 50 U.S.C. § 2402 (kernel_status=pass)
namespace c67e3a002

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

def rule : ConstitutiveRule := { preamble := "Such authority", verb := "does not apply", complement := "to the abolition of organizational units or components established by law or the transfer of functions vested by law in any organizational unit or component", scope := ["(2)"], crossRefs := [] }

theorem shardTransport964 :
    readConstitutive rule = ("Such authority", "does not apply", "to the abolition of organizational units or components established by law or the transfer of functions vested by law in any organizational unit or component", ["(2)"], []) := rfl

#print axioms shardTransport964
end c67e3a002

-- Registration of usc:us:50:2402 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2402
