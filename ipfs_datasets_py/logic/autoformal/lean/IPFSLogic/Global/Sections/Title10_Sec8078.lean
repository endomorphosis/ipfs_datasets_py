-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8078
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22d782c7ad76fffef4063be20890fd0ea7fa6dcaf21d8418c4356de783510a06
-- 10 U.S.C. § 8078 (kernel_status=pass)
namespace cd6daf96a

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

def rule : EnumeratedObligationRule := { preamble := "The Chief of the Dental Corps", verb := "shall", items := ["(1) establish professional standards and policies for dental practice", "(2) initiate and recommend action pertaining to complements, strength, appointments, advancement, training assignment, and transfer of dental personnel", "(3) serve as the advisor for the Bureau on all matters relating directly to dentistry"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport11449 :
    readEnumerated rule = ("The Chief of the Dental Corps", "shall", ["(1) establish professional standards and policies for dental practice", "(2) initiate and recommend action pertaining to complements, strength, appointments, advancement, training assignment, and transfer of dental personnel", "(3) serve as the advisor for the Bureau on all matters relating directly to dentistry"], ["(d)"], []) := rfl

#print axioms shardTransport11449
end cd6daf96a

-- Original draft: clause:sha256:33f55f6e3aeb1d08d52917aced20a655c0ffc841f40fb520beb75c855721e90a
-- 10 U.S.C. § 8078 (kernel_status=pass)
namespace c497909d2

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

def rule : CanonicalRule := { modality := "O", actor := "all_matters_relating_toward_dentistry", action := "be_referred", object := "referred", conditions := ["recipient_chief_of_the_dental_corps", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11448 :
    readRule rule = ("O", "all_matters_relating_toward_dentistry",
      "be_referred", "referred",
      ["recipient_chief_of_the_dental_corps", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11448
end c497909d2

-- Original draft: clause:sha256:5825fa84bc8f226a3d71b4036f2e64efc4b50f4e520238b6ce7b5577f28fdc97
-- 10 U.S.C. § 8078 (kernel_status=pass)
namespace c640fecab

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_detailed", object := "asm_chief_of_the_dental_corps", conditions := ["actor_qualifier_of_the_dental_corps", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11447 :
    readRule rule = ("O", "officer",
      "be_detailed", "asm_chief_of_the_dental_corps",
      ["actor_qualifier_of_the_dental_corps", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11447
end c640fecab

-- Registration of usc:us:10:8078 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8078
