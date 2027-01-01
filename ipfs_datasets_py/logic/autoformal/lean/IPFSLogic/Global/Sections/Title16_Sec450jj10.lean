-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450jj10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f09acca2d62bf2a3b5f86aa4f65d1c81defdf85e1e306983c764207220c4158
-- 16 U.S.C. § 450jj-10 (kernel_status=pass)
namespace c576efc0e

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

def rule : ConstitutiveRule := { preamble := "References Any reference in a law, map, regulation, document, paper, or other record of the United States to the Jefferson National Expansion Memorial", verb := "shall be considered", complement := "to be a reference to the “Gateway Arch National Park”", scope := ["(b)"], crossRefs := [] }

theorem shardTransport6695 :
    readConstitutive rule = ("References Any reference in a law, map, regulation, document, paper, or other record of the United States to the Jefferson National Expansion Memorial", "shall be considered", "to be a reference to the “Gateway Arch National Park”", ["(b)"], []) := rfl

#print axioms shardTransport6695
end c576efc0e

-- Original draft: clause:sha256:bc7cc797ebc403b62b04b1b51569c6b700df1570a85b6193b00f911f95b5b993
-- 16 U.S.C. § 450jj-10 (kernel_status=pass)
namespace cabe25e4a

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

def rule : CanonicalRule := { modality := "O", actor := "redesignation_the_jefferson_national_expansion_memorial_established", action := "be_known", object := "plus_designated", conditions := ["actor_qualifier_under_sections_450jj_toward_450jj_9_of_this_title", "object_qualifier_asm_the_gateway_arch_national_park", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6694 :
    readRule rule = ("O", "redesignation_the_jefferson_national_expansion_memorial_established",
      "be_known", "plus_designated",
      ["actor_qualifier_under_sections_450jj_toward_450jj_9_of_this_title", "object_qualifier_asm_the_gateway_arch_national_park", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6694
end cabe25e4a

-- Registration of usc:us:16:450jj-10 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450jj10
