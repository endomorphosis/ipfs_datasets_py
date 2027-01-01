-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6676
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1672c09ad6ccdd496897130db005bfaf2339e4e7e86e1aa971b960e06bb5253
-- 26 U.S.C. § 6676 (kernel_status=pass)
namespace c37471f52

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

def rule : ConstitutiveRule := { preamble := "Coordination with other penalties This section", verb := "shall not apply", complement := "to any portion of the excessive amount of a claim for refund or credit which is subject to a penalty imposed under part II of subchapter A of chapter 68", scope := ["(d)"], crossRefs := ["chapter 68", "this section"] }

theorem shardTransport9225 :
    readConstitutive rule = ("Coordination with other penalties This section", "shall not apply", "to any portion of the excessive amount of a claim for refund or credit which is subject to a penalty imposed under part II of subchapter A of chapter 68", ["(d)"], ["chapter 68", "this section"]) := rfl

#print axioms shardTransport9225
end c37471f52

-- Original draft: clause:sha256:dbe7c31e52511586f90e1960cd6f5e0ae1672649b225027ee5b4a5114d675952
-- 26 U.S.C. § 6676 (kernel_status=pass)
namespace cd2bd19a1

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty_cond_a_claim", action := "be_liable", object := "liable", conditions := ["adjunct_0b84f473fa9c", "condition_cb22a5c4ef56", "locative_8ef3dda5fb2d", "purpose_10e5676eeed9", "purpose_352512a5df36", "purpose_3b7e53832141", "purpose_cf0018f439f0", "recipient_037c3b30394a", "recipient_2b9cf5ec2904", "recipient_d248052356ff", "scope_f89bf797c3b1"], exceptions := ["exception_83a0bde561b9", "exception_f8c5af92180f"], temporal := [] }

theorem shardTransport9224 :
    readRule rule = ("O", "civil_penalty_cond_a_claim",
      "be_liable", "liable",
      ["adjunct_0b84f473fa9c", "condition_cb22a5c4ef56", "locative_8ef3dda5fb2d", "purpose_10e5676eeed9", "purpose_352512a5df36", "purpose_3b7e53832141", "purpose_cf0018f439f0", "recipient_037c3b30394a", "recipient_2b9cf5ec2904", "recipient_d248052356ff", "scope_f89bf797c3b1"], ["exception_83a0bde561b9", "exception_f8c5af92180f"],
      []) := rfl

#print axioms shardTransport9224
end cd2bd19a1

-- Registration of usc:us:26:6676 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6676
