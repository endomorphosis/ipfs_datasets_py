-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35c86bee96f2d22581d4d42b18f1be224264373585f1e42b85c0c8ac8d4ae190
-- 26 U.S.C. § 1474 (kernel_status=pass)
namespace c855235a0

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_plus_prevent_the_avoidance_of_this_chapter", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_maym_be_necessary_alt_appropriate", "recipient_carry_out_the_purposes_of_plus_prevent_the_avoidance_of_this_chapter", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1348
end c855235a0

-- Original draft: clause:sha256:6bfc454ae01efc9033b18284d937d97fe45f13b8c6db544d25fc159e3fdbca78
-- 26 U.S.C. § 1474 (kernel_status=pass)
namespace cb18d73c7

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

def rule : CanonicalRule := { modality := "O", actor := "credits_plus_refunds_1", action := "be_made", object := "asm", conditions := ["condition_such_tax_had_beenm_deducted_plus_withheld_under_817d5550", "cross_reference_this_chapter", "locative_general", "locative_overpayment", "locative_paragraph_2_the_determination_of_whether_any_tax_deducted_plus_withheld", "manner_beneficial_owner_of_the_payment", "recipient_whichm_such_tax_ism_attributable", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("O", "credits_plus_refunds_1",
      "be_made", "asm",
      ["condition_such_tax_had_beenm_deducted_plus_withheld_under_817d5550", "cross_reference_this_chapter", "locative_general", "locative_overpayment", "locative_paragraph_2_the_determination_of_whether_any_tax_deducted_plus_withheld", "manner_beneficial_owner_of_the_payment", "recipient_whichm_such_tax_ism_attributable", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1346
end cb18d73c7

-- Original draft: clause:sha256:b442c8788ec5b54062e52c659f88a3facfcf4bf8727990423b653b5e95c3538a
-- 26 U.S.C. § 1474 (kernel_status=pass)
namespace c66d8ef6b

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_withholding_provisions_the_secretary", action := "provide", object := "coordination", conditions := ["adjunct_other_withholding_provisions", "cross_reference_this_chapter", "cross_reference_this_title", "object_qualifier_of_this_chapter", "purpose_proper_crediting_of_amounts_deducted_plus_withheld", "recipient_be_deducted_plus_withheld_under_such_other_provisions", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("O", "coordination_with_other_withholding_provisions_the_secretary",
      "provide", "coordination",
      ["adjunct_other_withholding_provisions", "cross_reference_this_chapter", "cross_reference_this_title", "object_qualifier_of_this_chapter", "purpose_proper_crediting_of_amounts_deducted_plus_withheld", "recipient_be_deducted_plus_withheld_under_such_other_provisions", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1347
end c66d8ef6b

-- Registration of usc:us:26:1474 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1474
