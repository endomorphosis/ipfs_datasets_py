-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:072fd3b1a130101ca3a66d0bff1df536f2de5809577c5aaf746c19740db91ba1
-- 49 U.S.C. § 1138 (kernel_status=pass)
namespace c21225d88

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

def rule : CanonicalRule := { modality := "O", actor := "efficiency", action := "evaluate", object := "plus_audit_the_programs_plus_expenditures_of_the_board", conditions := ["actor_coordination_plus_effectiveness_in_the_administration_of_the_programs_273cd888", "purpose_toward_promote_economy", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport577 :
    readRule rule = ("O", "efficiency",
      "evaluate", "plus_audit_the_programs_plus_expenditures_of_the_board",
      ["actor_coordination_plus_effectiveness_in_the_administration_of_the_programs_273cd888", "purpose_toward_promote_economy", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport577
end c21225d88

-- Original draft: clause:sha256:38f6f64cd6d343cd87d3ff385c20b2aa0e9ae42ba2914f0e8697b536e1b1080c
-- 49 U.S.C. § 1138 (kernel_status=pass)
namespace c9142849b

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

def rule : CanonicalRule := { modality := "O", actor := "such_evaluation_plus_audit", action := "be_conducted", object := "asm_determined_necessary", conditions := ["manner_comptroller_general_alt_the_appropriate_congressional_committees"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("O", "such_evaluation_plus_audit",
      "be_conducted", "asm_determined_necessary",
      ["manner_comptroller_general_alt_the_appropriate_congressional_committees"], [],
      []) := rfl

#print axioms shardTransport578
end c9142849b

-- Original draft: clause:sha256:423971df791b41511977709bc3741e642afb254c60f999962f5fb11374aaa38a
-- 49 U.S.C. § 1138 (kernel_status=pass)
namespace caf4deafe

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Comptroller General", verb := "shall evaluate and audit Board programs, operations, and activities, including", items := ["(1) information management and security, including privacy protection of personally identifiable information", "(2) resource management", "(3) workforce development", "(4) procurement and contracting planning, practices and policies", "(5) the process and procedures to select an accident to investigate", "(6) the extent to which the Board follows leading practices in selected management areas", "(7) the extent to which the Board addresses management challenges in completing accident investigations"], scope := ["(b)", "Responsibility of Comptroller General .—"], crossRefs := [] }

theorem shardTransport579 :
    readEnumerated rule = ("The Comptroller General", "shall evaluate and audit Board programs, operations, and activities, including", ["(1) information management and security, including privacy protection of personally identifiable information", "(2) resource management", "(3) workforce development", "(4) procurement and contracting planning, practices and policies", "(5) the process and procedures to select an accident to investigate", "(6) the extent to which the Board follows leading practices in selected management areas", "(7) the extent to which the Board addresses management challenges in completing accident investigations"], ["(b)", "Responsibility of Comptroller General .—"], []) := rfl

#print axioms shardTransport579
end caf4deafe

-- Registration of usc:us:49:1138 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1138
