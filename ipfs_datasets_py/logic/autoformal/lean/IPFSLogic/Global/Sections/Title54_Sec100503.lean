-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1675ec90177d357b1cdee5be72d6de548ea10b38fe2c0bd0939fa1348a883ad9
-- 54 U.S.C. § 100503 (kernel_status=pass)
namespace c6496ccc9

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

def rule : CanonicalRule := { modality := "O", actor := "system_unit", action := "prepare", object := "plus_make_available", conditions := ["actor_quantifier_a9531f640279", "recipient_7fdb0c69564a", "scope_1873dcdbc51e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("O", "system_unit",
      "prepare", "plus_make_available",
      ["actor_quantifier_a9531f640279", "recipient_7fdb0c69564a", "scope_1873dcdbc51e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport17
end c6496ccc9

-- Original draft: clause:sha256:2efda11332ac2aadba36b5ef9e28cf811b49bbacb441e3c90cf3a98b062525b4
-- 54 U.S.C. § 100503 (kernel_status=pass)
namespace cd66ed04c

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

def rule : CanonicalRule := { modality := "O", actor := "plans", action := "reflect", object := "service_policies_goals_plus_outcomes_represented", conditions := ["locative_service_wide_strategic_plan_prepared_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport18 :
    readRule rule = ("O", "plans",
      "reflect", "service_policies_goals_plus_outcomes_represented",
      ["locative_service_wide_strategic_plan_prepared_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport18
end cd66ed04c

-- Original draft: clause:sha256:4b4c236cbecc12e3e0aa84deba7b944259c46c3a377663d1903ac8a9933a5cd9
-- 54 U.S.C. § 100503 (kernel_status=pass)
namespace c04181081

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

def rule : ConstitutiveRule := { preamble := "The budget", verb := "shall include", complement := "— (A) funding allocations for resource preservation (including resource management), visitor services (including maintenance, interpretation, law enforcement, and search and rescue), and administration; and (B) allocations into each of the categories in subparagraph (A) of all funds retained from fees collected for that year, including special use permits, concession franchise fees, and recreation use and entrance fees", scope := ["(2)", "Contents .—"], crossRefs := [] }

theorem shardTransport20 :
    readConstitutive rule = ("The budget", "shall include", "— (A) funding allocations for resource preservation (including resource management), visitor services (including maintenance, interpretation, law enforcement, and search and rescue), and administration; and (B) allocations into each of the categories in subparagraph (A) of all funds retained from fees collected for that year, including special use permits, concession franchise fees, and recreation use and entrance fees", ["(2)", "Contents .—"], []) := rfl

#print axioms shardTransport20
end c04181081

-- Original draft: clause:sha256:e1a700d82c5feea125ec723f916289185bc5982e9d0b25c472b44b0ce3f9912f
-- 54 U.S.C. § 100503 (kernel_status=pass)
namespace c56a52f90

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "develop", object := "plus_make_available", conditions := ["actor_qualifier_6e8c359abb7e", "adjunct_ccd030dd592a", "purpose_9865a65d9a12", "purpose_a2977c081ab6", "purpose_a5926cb3c428", "purpose_d468834ed18b", "recipient_4f3e34cd590b", "recipient_856f5f7b4485", "scope_2e45df0d4246", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_21a8b7cd6e50", "unclassified_prefix_def5d0735d69"], exceptions := [], temporal := [] }

theorem shardTransport19 :
    readRule rule = ("O", "superintendent",
      "develop", "plus_make_available",
      ["actor_qualifier_6e8c359abb7e", "adjunct_ccd030dd592a", "purpose_9865a65d9a12", "purpose_a2977c081ab6", "purpose_a5926cb3c428", "purpose_d468834ed18b", "recipient_4f3e34cd590b", "recipient_856f5f7b4485", "scope_2e45df0d4246", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_21a8b7cd6e50", "unclassified_prefix_def5d0735d69"], [],
      []) := rfl

#print axioms shardTransport19
end c56a52f90

-- Registration of usc:us:54:100503 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100503
