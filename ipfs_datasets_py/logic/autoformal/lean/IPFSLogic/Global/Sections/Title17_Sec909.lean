-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68d7c9a3adce043a699f35eb76f1b82a4ded321d1b3d810f5c818c9f9f2b710c
-- 17 U.S.C. § 909 (kernel_status=pass)
namespace c6b00f042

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

def rule : EnumeratedObligationRule := { preamble := "The notice referred to in subsection (a)", verb := "shall consist of", items := ["(1) the words “mask work”, the symbol *M*, or the symbol M (the letter M in a circle)", "(2) the name of the owner or owners of the mask work or an abbreviation by which the name is recognized or is generally known"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1074 :
    readEnumerated rule = ("The notice referred to in subsection (a)", "shall consist of", ["(1) the words “mask work”, the symbol *M*, or the symbol M (the letter M in a circle)", "(2) the name of the owner or owners of the mask work or an abbreviation by which the name is recognized or is generally known"], ["(b)"], []) := rfl

#print axioms shardTransport1074
end c6b00f042

-- Original draft: clause:sha256:8440cb0abfe03dfff347e293923ffb38aa16e2e7d2c1974865808a22a3bdbce6
-- 17 U.S.C. § 909 (kernel_status=pass)
namespace cddec4c64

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "affix", object := "notice", conditions := ["actor_qualifier_of_a_mask_work_provided_protection", "cross_reference_this_chapter", "locative_such_manner_plus_location_asm", "recipient_give_reasonable_notice_of_such_protection", "recipient_mask_work_plus", "recipient_masks_plus_semiconductor_chip_products_embodying_the_mask_work", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("P", "owner",
      "affix", "notice",
      ["actor_qualifier_of_a_mask_work_provided_protection", "cross_reference_this_chapter", "locative_such_manner_plus_location_asm", "recipient_give_reasonable_notice_of_such_protection", "recipient_mask_work_plus", "recipient_masks_plus_semiconductor_chip_products_embodying_the_mask_work", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1072
end cddec4c64

-- Original draft: clause:sha256:e907fff49bcc5d4ad2e55983660cc0865de3da5891d3b9bdeacbfb946ec9f242
-- 17 U.S.C. § 909 (kernel_status=pass)
namespace c87116cf9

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

def rule : CanonicalRule := { modality := "O", actor := "affixation", action := "constitute", object := "prima_facie_evidence_of_notice_of_protection", conditions := ["actor_qualifier_of_such_notice_ism_non_a_condition_of_protection", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("O", "affixation",
      "constitute", "prima_facie_evidence_of_notice_of_protection",
      ["actor_qualifier_of_such_notice_ism_non_a_condition_of_protection", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1073
end c87116cf9

-- Registration of usc:us:17:909 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec909
