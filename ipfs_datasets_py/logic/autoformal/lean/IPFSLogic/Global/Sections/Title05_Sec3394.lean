-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3394
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d05889549e783996336cce4eee8ba6fdfc0c7047f57099fbd5899080af67b646
-- 5 U.S.C. § 3394 (kernel_status=pass)
namespace cd0070a88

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_appointed", object := "asm_a_limited_term_appointee_alt", conditions := ["adjunct_prior_approval_of_the_exercise_of_such_appointing_authority", "manner_office_of_personnel_management", "object_qualifier_asm_a_limited_emergency_appointee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("F", "individual",
      "be_appointed", "asm_a_limited_term_appointee_alt",
      ["adjunct_prior_approval_of_the_exercise_of_such_appointing_authority", "manner_office_of_personnel_management", "object_qualifier_asm_a_limited_emergency_appointee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport849
end cd0070a88

-- Original draft: clause:sha256:d9ee1f20167eca2cf49b41b6ca79781fcc1fcb8dedeedc0e8208c14c005a2c16
-- 5 U.S.C. § 3394 (kernel_status=pass)
namespace c1aa7ebb1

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

def rule : CanonicalRule := { modality := "O", actor := "noncareer_appointee", action := "meet", object := "qualifications_of_the_position", conditions := ["actor_coordination_d5883979db08", "actor_quantifier_a9531f640279", "locative_0e40c37704ac", "manner_6ac1590c43ed", "recipient_8317df8ffef3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("O", "noncareer_appointee",
      "meet", "qualifications_of_the_position",
      ["actor_coordination_d5883979db08", "actor_quantifier_a9531f640279", "locative_0e40c37704ac", "manner_6ac1590c43ed", "recipient_8317df8ffef3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport848
end c1aa7ebb1

-- Registration of usc:us:5:3394 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3394
