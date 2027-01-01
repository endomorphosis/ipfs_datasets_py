-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fe8ef429e035c46a181b9065eb3ed1c1737b776f67b1c9edb1529ca2f5f4543
-- 26 U.S.C. § 5301 (kernel_status=pass)
namespace c0a529edb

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to containers of bulk distilled spirits", scope := [], crossRefs := [] }

theorem shardTransport7126 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to containers of bulk distilled spirits", [], []) := rfl

#print axioms shardTransport7126
end c0a529edb

-- Original draft: clause:sha256:308864b10775d64128b11f75a9489620f409714e0174b225a07a91a0a6930a79
-- 26 U.S.C. § 5301 (kernel_status=pass)
namespace ca8bbb052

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

def rule : CanonicalRule := { modality := "O", actor := "closures_the_immediate_container", action := "bear", object := "closure_alt_other_device", conditions := ["actor_qualifier_of_distilled_spirits_withdrawn_from_bonded_premises_alt_8578e9c5", "locative_order", "object_qualifier_whichm_ism_designed_so_asm", "recipient_contents_of_such_container", "recipient_gain_access", "recipient_require_breaking", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7125 :
    readRule rule = ("O", "closures_the_immediate_container",
      "bear", "closure_alt_other_device",
      ["actor_qualifier_of_distilled_spirits_withdrawn_from_bonded_premises_alt_8578e9c5", "locative_order", "object_qualifier_whichm_ism_designed_so_asm", "recipient_contents_of_such_container", "recipient_gain_access", "recipient_require_breaking", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7125
end ca8bbb052

-- Original draft: clause:sha256:4bfd9763a9a43509c08d5cb588631a8ba297735a3b7301d5c4741091b42c827b
-- 26 U.S.C. § 5301 (kernel_status=pass)
namespace c9785d6e0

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

def rule : CanonicalRule := { modality := "O", actor := "person_required_toward_render_a_return", action := "keep", object := "such_records", conditions := ["actor_quantifier_9b8617fdfbba", "cross_reference_03870c04d399", "object_qualifier_272d6a2d37c5", "recipient_ed4182165dd3"], exceptions := [], temporal := [] }

theorem shardTransport7124 :
    readRule rule = ("O", "person_required_toward_render_a_return",
      "keep", "such_records",
      ["actor_quantifier_9b8617fdfbba", "cross_reference_03870c04d399", "object_qualifier_272d6a2d37c5", "recipient_ed4182165dd3"], [],
      []) := rfl

#print axioms shardTransport7124
end c9785d6e0

-- Registration of usc:us:26:5301 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5301
