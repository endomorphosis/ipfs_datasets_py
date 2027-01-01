-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec295a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:882a401878e6134e07408356cec50f91523f44f973e902336d4ec0c224a97968
-- 24 U.S.C. § 295a (kernel_status=pass)
namespace c883c945f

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

def rule : ConstitutiveRule := { preamble := "Character of memorials The character, design, or location of any memorial authorized by Congress", verb := "is subject to", complement := "the approval of the Secretary of Defense or his designee", scope := ["(c)"], crossRefs := [] }

theorem shardTransport87 :
    readConstitutive rule = ("Character of memorials The character, design, or location of any memorial authorized by Congress", "is subject to", "the approval of the Secretary of Defense or his designee", ["(c)"], []) := rfl

#print axioms shardTransport87
end c883c945f

-- Original draft: clause:sha256:f5b39849813cc4a2514d47fde77cc21d5c3baa96a98b80a92906cc61fd9e6376
-- 24 U.S.C. § 295a (kernel_status=pass)
namespace c655e2067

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations", action := "send", object := "toward_congress", conditions := ["actor_qualifier_f693ceefd0ff", "adjunct_0b84f473fa9c", "locative_5a2400de3071", "locative_aad41b886765", "recipient_76b56072fc5e", "recipient_b2f34a7b62e7", "recipient_d7bad681ee05", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("P", "recommendations",
      "send", "toward_congress",
      ["actor_qualifier_f693ceefd0ff", "adjunct_0b84f473fa9c", "locative_5a2400de3071", "locative_aad41b886765", "recipient_76b56072fc5e", "recipient_b2f34a7b62e7", "recipient_d7bad681ee05", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport86
end c655e2067

-- Registration of usc:us:24:295a is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec295a
