-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7aa0630a676835b80f988cdd6753ce8c30c8e56beb0c344c8c4319a56f557c7e
-- 42 U.S.C. § 1397b (kernel_status=pass)
namespace c3192553a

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

def rule : CanonicalRule := { modality := "O", actor := "allotment", action := "be_an", object := "amount", conditions := ["actor_coordination_7a09e8d0d517", "locative_0966210a0489", "locative_e163e10ae8d0", "object_qualifier_fa1a161d814b", "purpose_0a29cea45fb4", "purpose_a22300b92554", "purpose_c11bd20576a4", "recipient_109c105c8d6b", "recipient_581c2cb9b544", "recipient_95536cacb7e5", "recipient_d765e04d66ab"], exceptions := [], temporal := [] }

theorem shardTransport10562 :
    readRule rule = ("O", "allotment",
      "be_an", "amount",
      ["actor_coordination_7a09e8d0d517", "locative_0966210a0489", "locative_e163e10ae8d0", "object_qualifier_fa1a161d814b", "purpose_0a29cea45fb4", "purpose_a22300b92554", "purpose_c11bd20576a4", "recipient_109c105c8d6b", "recipient_581c2cb9b544", "recipient_95536cacb7e5", "recipient_d765e04d66ab"], [],
      []) := rfl

#print axioms shardTransport10562
end c3192553a

-- Original draft: clause:sha256:91b374723aba05932818c86e67efc2773acefeda2e1e6f698706737f82bb430f
-- 42 U.S.C. § 1397b (kernel_status=pass)
namespace c8693ad92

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

def rule : CanonicalRule := { modality := "O", actor := "allotment", action := "be_an", object := "amount", conditions := ["basis_d8d6fef0913a", "object_qualifier_fa1a161d814b", "purpose_9004d4b3e21b", "purpose_9c42d31d3547", "recipient_03556ce25bd3", "recipient_03ca47128b5c", "recipient_b0a235a94696", "recipient_fe83a420c2fc"], exceptions := [], temporal := [] }

theorem shardTransport10563 :
    readRule rule = ("O", "allotment",
      "be_an", "amount",
      ["basis_d8d6fef0913a", "object_qualifier_fa1a161d814b", "purpose_9004d4b3e21b", "purpose_9c42d31d3547", "recipient_03556ce25bd3", "recipient_03ca47128b5c", "recipient_b0a235a94696", "recipient_fe83a420c2fc"], [],
      []) := rfl

#print axioms shardTransport10563
end c8693ad92

-- Original draft: clause:sha256:9833c4528deb4a842b702b64e16294ea0f81b9e9371a73f88994030cfdc5576a
-- 42 U.S.C. § 1397b (kernel_status=pass)
namespace c07da70b7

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

def rule : CanonicalRule := { modality := "O", actor := "allotment", action := "be_an", object := "amount", conditions := ["actor_coordination_a885c2c10637", "adjunct_199302546af3", "basis_7ca725154230", "cross_reference_f1f067f02359", "locative_5524614be69c", "manner_03cadda8d3f0", "manner_4d3aabfacddb", "object_qualifier_fa1a161d814b", "purpose_0a29cea45fb4", "purpose_71891417e22e", "purpose_a82542a62c37", "recipient_1d58d9a8ec7d", "recipient_7b1f2abd4eb7", "recipient_c61e4178c866", "recipient_d60a90fd1a08"], exceptions := ["exception_aa35933d7391", "exception_e141d59c4630"], temporal := [] }

theorem shardTransport10564 :
    readRule rule = ("O", "allotment",
      "be_an", "amount",
      ["actor_coordination_a885c2c10637", "adjunct_199302546af3", "basis_7ca725154230", "cross_reference_f1f067f02359", "locative_5524614be69c", "manner_03cadda8d3f0", "manner_4d3aabfacddb", "object_qualifier_fa1a161d814b", "purpose_0a29cea45fb4", "purpose_71891417e22e", "purpose_a82542a62c37", "recipient_1d58d9a8ec7d", "recipient_7b1f2abd4eb7", "recipient_c61e4178c866", "recipient_d60a90fd1a08"], ["exception_aa35933d7391", "exception_e141d59c4630"],
      []) := rfl

#print axioms shardTransport10564
end c07da70b7

-- Original draft: clause:sha256:a90414e1a62ea41e1802738b9b61a8cd3143ba84248b944210d17f4faa3258f5
-- 42 U.S.C. § 1397b (kernel_status=pass)
namespace c21596441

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

def rule : EnumeratedObligationRule := { preamble := "Appropriations The amount specified for purposes of subsections (a) and (b)", verb := "shall be", items := ["(1) $2,400,000,000 for the fiscal year 1982", "(2) $2,450,000,000 for the fiscal year 1983", "(3) $2,700,000,000 for the fiscal years 1984, 1985, 1986, 1987, and 1989", "(4) $2,750,000,000 for the fiscal year 1988", "(5) $2,800,000,000 for each of the fiscal years 1990 through 1995", "(6) $2,381,000,000 for the fiscal year 1996", "(7) $2,380,000,000 for the fiscal year 1997", "(8) $2,299,000,000 for the fiscal year 1998", "(9) $2,380,000,000 for the fiscal year 1999", "(10) $2,380,000,000 for the fiscal year 2000", "(11) $1,700,000,000 for the fiscal year 2001 and each fiscal year thereafter"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport10565 :
    readEnumerated rule = ("Appropriations The amount specified for purposes of subsections (a) and (b)", "shall be", ["(1) $2,400,000,000 for the fiscal year 1982", "(2) $2,450,000,000 for the fiscal year 1983", "(3) $2,700,000,000 for the fiscal years 1984, 1985, 1986, 1987, and 1989", "(4) $2,750,000,000 for the fiscal year 1988", "(5) $2,800,000,000 for each of the fiscal years 1990 through 1995", "(6) $2,381,000,000 for the fiscal year 1996", "(7) $2,380,000,000 for the fiscal year 1997", "(8) $2,299,000,000 for the fiscal year 1998", "(9) $2,380,000,000 for the fiscal year 1999", "(10) $2,380,000,000 for the fiscal year 2000", "(11) $1,700,000,000 for the fiscal year 2001 and each fiscal year thereafter"], ["(c)"], []) := rfl

#print axioms shardTransport10565
end c21596441

-- Registration of usc:us:42:1397b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397b
