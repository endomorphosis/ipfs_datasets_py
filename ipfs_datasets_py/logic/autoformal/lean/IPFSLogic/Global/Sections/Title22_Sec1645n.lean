-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1645n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e9cf7f7c8b53c2b111cbee5204573f552bfe384dbe412589f295cd94f4f0487
-- 22 U.S.C. § 1645n (kernel_status=pass)
namespace cad7762cf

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "comply", object := "with_the_provisions", conditions := ["object_qualifier_of_subchapter_ii_of_chapter_5_plus_the_a1637f85", "scope_b"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subchapter_plus_c0c68d12"], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("O", "commission",
      "comply", "with_the_provisions",
      ["object_qualifier_of_subchapter_ii_of_chapter_5_plus_the_a1637f85", "scope_b"], ["exception_exceptm_asm_otherwisem_provided_in_this_subchapter_plus_c0c68d12"],
      []) := rfl

#print axioms shardTransport530
end cad7762cf

-- Original draft: clause:sha256:b8722f5a045d1238129d29df610d06d1a0a30052a24b648ecd33d55d7e743a9e
-- 22 U.S.C. § 1645n (kernel_status=pass)
namespace c3e8f3279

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

def rule : CanonicalRule := { modality := "O", actor := "following_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_e6f01845a782", "object_qualifier_332efb9105b8", "purpose_439bbaab5145", "recipient_af7732ab6855", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("O", "following_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_e6f01845a782", "object_qualifier_332efb9105b8", "purpose_439bbaab5145", "recipient_af7732ab6855", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport528
end c3e8f3279

-- Original draft: clause:sha256:e0e25688e2bb232ad7ec47f5a2231386fc28c2dbc7d4ea4227748da19f703322
-- 22 U.S.C. § 1645n (kernel_status=pass)
namespace c4bbe2edc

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

def rule : ConstitutiveRule := { preamble := "Any reference in such provisions to “this subchapter”", verb := "shall be deemed", complement := "to be a reference to those provisions and to this subchapter", scope := [], crossRefs := [] }

theorem shardTransport529 :
    readConstitutive rule = ("Any reference in such provisions to “this subchapter”", "shall be deemed", "to be a reference to those provisions and to this subchapter", [], []) := rfl

#print axioms shardTransport529
end c4bbe2edc

-- Registration of usc:us:22:1645n is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1645n
