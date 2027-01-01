-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92fc3ce6acdc0e6999ffd51439f2a7ed1bb4ec5b616cbf653f35f65d5c42bd60
-- 2 U.S.C. § 5327 (kernel_status=pass)
namespace c5e1dd429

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "take", object := "such_action", conditions := ["actor_qualifier_of_the_house", "locative_carrying_out_of_sections_5327", "object_qualifier_asm_maym_be_necessary", "recipient_5329_of_this_title", "recipient_apply_the_principles_of", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1832 :
    readRule rule = ("O", "clerk",
      "take", "such_action",
      ["actor_qualifier_of_the_house", "locative_carrying_out_of_sections_5327", "object_qualifier_asm_maym_be_necessary", "recipient_5329_of_this_title", "recipient_apply_the_principles_of", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1832
end c5e1dd429

-- Original draft: clause:sha256:a03e561f6e6f0612248e7dcfb9bed5b9cd1c5eff0d03c942e56a73ce07696ba4
-- 2 U.S.C. § 5327 (kernel_status=pass)
namespace cd82a52ac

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

def rule : ConstitutiveRule := { preamble := "Until otherwise provided by law, for purposes of sections 5324, 5325, and 5326 of this title, any termination of service during a term of office of a Member of the House that is not described in", verb := "shall be treated", complement := "as if such termination were described in such section", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport1831 :
    readConstitutive rule = ("Until otherwise provided by law, for purposes of sections 5324, 5325, and 5326 of this title, any termination of service during a term of office of a Member of the House that is not described in", "shall be treated", "as if such termination were described in such section", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport1831
end cd82a52ac

-- Registration of usc:us:2:5327 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5327
