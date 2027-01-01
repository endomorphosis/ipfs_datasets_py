-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12592
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40c5d61358fdc327460026e6e0225066ed26e1f0c866f28121ed3b0d48b726c1
-- 34 U.S.C. § 12592 (kernel_status=pass)
namespace c02ffe107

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

def rule : CanonicalRule := { modality := "O", actor := "expungement", action := "expunge", object := "from_the_index", conditions := ["actor_qualifier_e950e8103815", "basis_68d61b6427a9", "basis_a3333866756c", "basis_e8bfc02fd094", "condition_46f005ba14fd", "condition_f6ead80b32e2", "locative_278259c7b826", "locative_27911e0c767a", "locative_8537048418b0", "locative_912eadb185cb", "manner_abfaf122ceb0", "object_qualifier_4249a1a0ce3a", "purpose_0cebb4f3311c", "purpose_5b5be604da35", "purpose_f843a4e5f9fa", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_applicable_time_period"] }

theorem shardTransport1375 :
    readRule rule = ("O", "expungement",
      "expunge", "from_the_index",
      ["actor_qualifier_e950e8103815", "basis_68d61b6427a9", "basis_a3333866756c", "basis_e8bfc02fd094", "condition_46f005ba14fd", "condition_f6ead80b32e2", "locative_278259c7b826", "locative_27911e0c767a", "locative_8537048418b0", "locative_912eadb185cb", "manner_abfaf122ceb0", "object_qualifier_4249a1a0ce3a", "purpose_0cebb4f3311c", "purpose_5b5be604da35", "purpose_f843a4e5f9fa", "scope_77cabbc309c4"], [],
      ["within_the_applicable_time_period"]) := rfl

#print axioms shardTransport1375
end c02ffe107

-- Original draft: clause:sha256:42bffe48b23bb268b4ec512e5e76c49dcf7b4e1511da666b0a6a2c6e54f50240
-- 34 U.S.C. § 12592 (kernel_status=pass)
namespace c8dd8a34b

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

def rule : CanonicalRule := { modality := "O", actor := "by_states_a_asm_a_condition", action := "expunge", object := "from", conditions := ["actor_qualifier_4d99c7671b8f", "actor_qualifier_6bf07c0928d1", "basis_04194ecba28d", "basis_a3333866756c", "condition_2e8f11f19dab", "condition_c022a7a36c34", "locative_1417685438db", "locative_278259c7b826", "locative_4da87959c45b", "locative_8537048418b0", "locative_863a8d970b64", "locative_92704718afaa", "manner_910c0b23fe7f", "manner_abfaf122ceb0", "object_qualifier_98a418a670c0", "purpose_00d4d64ae6d7", "purpose_f843a4e5f9fa", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_applicable_time_period"] }

theorem shardTransport1376 :
    readRule rule = ("O", "by_states_a_asm_a_condition",
      "expunge", "from",
      ["actor_qualifier_4d99c7671b8f", "actor_qualifier_6bf07c0928d1", "basis_04194ecba28d", "basis_a3333866756c", "condition_2e8f11f19dab", "condition_c022a7a36c34", "locative_1417685438db", "locative_278259c7b826", "locative_4da87959c45b", "locative_8537048418b0", "locative_863a8d970b64", "locative_92704718afaa", "manner_910c0b23fe7f", "manner_abfaf122ceb0", "object_qualifier_98a418a670c0", "purpose_00d4d64ae6d7", "purpose_f843a4e5f9fa", "scope_0e77e68ba547"], [],
      ["within_the_applicable_time_period"]) := rfl

#print axioms shardTransport1376
end c8dd8a34b

-- Original draft: clause:sha256:864115086b730f5086300cec2576f5c1dd3e82e92e6052714584a1b94b9e374f
-- 34 U.S.C. § 12592 (kernel_status=pass)
namespace c9124d46f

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

def rule : ConstitutiveRule := { preamble := "Failure to comply Access to the index established by this section", verb := "is subject to", complement := "cancellation if the quality control and privacy requirements described in subsection (b) are not met", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1374 :
    readConstitutive rule = ("Failure to comply Access to the index established by this section", "is subject to", "cancellation if the quality control and privacy requirements described in subsection (b) are not met", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1374
end c9124d46f

-- Registration of usc:us:34:12592 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12592
