-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:446e28c72d8d052dc84d965a3beb02c300d94f2b0b3e715895418af873a28de5
-- 26 U.S.C. § 582 (kernel_status=pass)
namespace cd05b5dd6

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, any regular or residual interest in a REMIC", verb := "shall be treated", complement := "as an evidence of indebtedness", scope := [], crossRefs := [] }

theorem shardTransport7470 :
    readConstitutive rule = ("For purposes of the preceding sentence, any regular or residual interest in a REMIC", "shall be treated", "as an evidence of indebtedness", [], []) := rfl

#print axioms shardTransport7470
end cd05b5dd6

-- Original draft: clause:sha256:66bb5abecd560e642da6d039c6e767649351a386c5e9eac11946a7c8051ce7de
-- 26 U.S.C. § 582 (kernel_status=pass)
namespace cd309d2b0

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_foreign_banks", action := "apply", object := "toward_gains_plus_losses", conditions := ["adjunct_5bd9da57f2ff", "condition_3b4ab17dfbff", "condition_f905b19542ed", "locative_b820c2c2e816", "locative_b90bc0ad8ffc", "object_qualifier_b7cf10ad989d", "recipient_663ea1bfffe5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport7471 :
    readRule rule = ("O", "limitations_on_foreign_banks",
      "apply", "toward_gains_plus_losses",
      ["adjunct_5bd9da57f2ff", "condition_3b4ab17dfbff", "condition_f905b19542ed", "locative_b820c2c2e816", "locative_b90bc0ad8ffc", "object_qualifier_b7cf10ad989d", "recipient_663ea1bfffe5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport7471
end cd309d2b0

-- Registration of usc:us:26:582 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec582
