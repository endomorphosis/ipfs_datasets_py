-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05c57cbe526dcc357474b3393f6b935114d654288e0a15af922a8f6c30c7d788
-- 25 U.S.C. § 4135 (kernel_status=pass)
namespace c1fe4d779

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_housing", action := "qualify", object := "asm_affordable_housing", conditions := ["adjunct_184c2a583703", "adjunct_c38e5660d3cb", "condition_0ca85e223a2d", "condition_4fc45ef7e004", "condition_698d1783e77e", "condition_7a8df9684002", "condition_804a1d509fa4", "condition_f26290807123", "locative_40f14ce16448", "locative_41dc4360eb72", "locative_76cf78a603b5", "locative_773a16346278", "locative_78ecd4c1d7ca", "locative_cafbcaeea185", "locative_e94751bb693b", "manner_217ade06bce2", "manner_24e1941ee614", "manner_7a37978021d8", "manner_9d81bee4435f", "manner_d4d5c49964bd", "manner_ed53ddd6bfaa", "manner_f8a3c5ab4605", "purpose_2c653f393064", "purpose_343c992f41ba", "purpose_3de6d7fd633d", "purpose_56b17c303ee0", "purpose_7426fd801864", "purpose_906c66c40ff5", "purpose_95ca2363762a", "purpose_d4e2d46b1daa", "purpose_f5e3773f0513", "purpose_f67ed2eb91cd", "recipient_05d6ae0db214", "recipient_185f0a0485b2", "recipient_28306be027ee", "recipient_9862bf8c9b95", "recipient_a09b62601a06", "recipient_b0d927e70f16", "recipient_d319df6ff1b8", "recipient_d72b0298947d", "scope_f89bf797c3b1", "temporal_c553208383ee"], exceptions := ["exception_7d667ebb47c8", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport2397 :
    readRule rule = ("O", "in_general_housing",
      "qualify", "asm_affordable_housing",
      ["adjunct_184c2a583703", "adjunct_c38e5660d3cb", "condition_0ca85e223a2d", "condition_4fc45ef7e004", "condition_698d1783e77e", "condition_7a8df9684002", "condition_804a1d509fa4", "condition_f26290807123", "locative_40f14ce16448", "locative_41dc4360eb72", "locative_76cf78a603b5", "locative_773a16346278", "locative_78ecd4c1d7ca", "locative_cafbcaeea185", "locative_e94751bb693b", "manner_217ade06bce2", "manner_24e1941ee614", "manner_7a37978021d8", "manner_9d81bee4435f", "manner_d4d5c49964bd", "manner_ed53ddd6bfaa", "manner_f8a3c5ab4605", "purpose_2c653f393064", "purpose_343c992f41ba", "purpose_3de6d7fd633d", "purpose_56b17c303ee0", "purpose_7426fd801864", "purpose_906c66c40ff5", "purpose_95ca2363762a", "purpose_d4e2d46b1daa", "purpose_f5e3773f0513", "purpose_f67ed2eb91cd", "recipient_05d6ae0db214", "recipient_185f0a0485b2", "recipient_28306be027ee", "recipient_9862bf8c9b95", "recipient_a09b62601a06", "recipient_b0d927e70f16", "recipient_d319df6ff1b8", "recipient_d72b0298947d", "scope_f89bf797c3b1", "temporal_c553208383ee"], ["exception_7d667ebb47c8", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport2397
end c1fe4d779

-- Original draft: clause:sha256:8e657ca7dee9bda9a355ab7cf0b0116cc5f113f96904833ecf04b4b34a13f252
-- 25 U.S.C. § 4135 (kernel_status=pass)
namespace cd6e04ef2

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

def rule : ConstitutiveRule := { preamble := "Applicability The provisions of paragraph (2) of subsection (a) regarding binding commitments for the remaining useful life of property", verb := "shall not apply", complement := "to a family or household member who subsequently takes ownership of a homeownership unit", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2398 :
    readConstitutive rule = ("Applicability The provisions of paragraph (2) of subsection (a) regarding binding commitments for the remaining useful life of property", "shall not apply", "to a family or household member who subsequently takes ownership of a homeownership unit", ["(c)"], []) := rfl

#print axioms shardTransport2398
end cd6e04ef2

-- Registration of usc:us:25:4135 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4135
