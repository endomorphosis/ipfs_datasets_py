-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0229782ead7a9472fb05da80f91e13a225e6c50fe98ea81f42508c27f9aa8b6c
-- 28 U.S.C. § 3202 (kernel_status=pass)
namespace c840ae5a3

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

def rule : CanonicalRule := { modality := "P", actor := "by_requesting_inside_20_days_later_receiving_the_notice", action := "move", object := "toward_quash_the_order_granting_such_remedy", conditions := ["actor_qualifier_described_in_section_3202_b_the_court_toward_29ba9a07", "scope_d", "scope_hearing"], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("P", "by_requesting_inside_20_days_later_receiving_the_notice",
      "move", "toward_quash_the_order_granting_such_remedy",
      ["actor_qualifier_described_in_section_3202_b_the_court_toward_29ba9a07", "scope_d", "scope_hearing"], [],
      []) := rfl

#print axioms shardTransport1488
end c840ae5a3

-- Original draft: clause:sha256:4450c2e57e0282f1bcc0bb49720277a1349acce3fa47d72c3d9cf8def6d94c9a
-- 28 U.S.C. § 3202 (kernel_status=pass)
namespace c8c2b729e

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

def rule : CanonicalRule := { modality := "F", actor := "property", action := "be_sold", object := "prior_such_hearing", conditions := ["adjunct_respect", "condition_cond_a_hearing_ism_requested_pursuant_toward_subsection_d", "recipient_whichm_the_request_relates"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("F", "property",
      "be_sold", "prior_such_hearing",
      ["adjunct_respect", "condition_cond_a_hearing_ism_requested_pursuant_toward_subsection_d", "recipient_whichm_the_request_relates"], [],
      []) := rfl

#print axioms shardTransport1492
end c8c2b729e

-- Original draft: clause:sha256:44fb35032e1fbcbe2c0a5f2a1c9394221565bc7b65de47181de88ab8df317e19
-- 28 U.S.C. § 3202 (kernel_status=pass)
namespace c50e634c5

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "hold", object := "hearing", conditions := ["actor_qualifier_thatm_issued_such_order", "adjunct_such_motion_asm_soon_asm_practicable_alt", "condition_so_requested", "condition_so_requested_by_the_judgment_debtor", "manner_judgment_debtor", "temporal_lexeme_inside_5_days"], exceptions := [], temporal := ["after_receiving_the_request_alt_asm_soon_thereafter_asm_possible", "within_5_days"] }

theorem shardTransport1489 :
    readRule rule = ("O", "court",
      "hold", "hearing",
      ["actor_qualifier_thatm_issued_such_order", "adjunct_such_motion_asm_soon_asm_practicable_alt", "condition_so_requested", "condition_so_requested_by_the_judgment_debtor", "manner_judgment_debtor", "temporal_lexeme_inside_5_days"], [],
      ["after_receiving_the_request_alt_asm_soon_thereafter_asm_possible", "within_5_days"]) := rfl

#print axioms shardTransport1489
end c50e634c5

-- Original draft: clause:sha256:9443543ff0040898c424099e743fb46ecb998c011857b5393921a038bc622dac
-- 28 U.S.C. § 3202 (kernel_status=pass)
namespace c115bdd8f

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

def rule : CanonicalRule := { modality := "P", actor := "property", action := "be_sold", object := "sold", conditions := ["actor_qualifier_of_a_judgment_debtor", "actor_qualifier_whichm_ism_subject_toward_sale_toward_satisfy_the_judgment", "cross_reference_section_3203_g", "manner_execution_sale", "manner_judicial_sale_pursuant", "recipient_sections_2001_2002_plus_2004_alt", "scope_e", "scope_sale_of_property"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("P", "property",
      "be_sold", "sold",
      ["actor_qualifier_of_a_judgment_debtor", "actor_qualifier_whichm_ism_subject_toward_sale_toward_satisfy_the_judgment", "cross_reference_section_3203_g", "manner_execution_sale", "manner_judicial_sale_pursuant", "recipient_sections_2001_2002_plus_2004_alt", "scope_e", "scope_sale_of_property"], [],
      []) := rfl

#print axioms shardTransport1491
end c115bdd8f

-- Original draft: clause:sha256:9f06c4bda1ce692986fbd877930b070d6a69f141913ff0a4dc6f2fe5d474627f
-- 28 U.S.C. § 3202 (kernel_status=pass)
namespace cd3bdc569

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

def rule : CanonicalRule := { modality := "P", actor := "judgment", action := "be_enforced", object := "enforced", conditions := ["locative_this_subchapter", "manner_any_of_the_remedies_set_forth", "scope_a", "scope_enforcement_remedies"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("P", "judgment",
      "be_enforced", "enforced",
      ["locative_this_subchapter", "manner_any_of_the_remedies_set_forth", "scope_a", "scope_enforcement_remedies"], [],
      []) := rfl

#print axioms shardTransport1486
end cd3bdc569

-- Original draft: clause:sha256:aef2dbb514815ebd85bec97e3e3dee335844c8cd7999720af130a0ba23af0a0f
-- 28 U.S.C. § 3202 (kernel_status=pass)
namespace c70393d97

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

def rule : EnumeratedObligationRule := { preamble := "The issues at such hearing", verb := "shall be limited", items := ["(1) to the probable validity of any claim of exemption by the judgment debtor", "(2) to compliance with any statutory requirement for the issuance of the postjudgment remedy granted", "(3) if the judgment is by default and only to the extent that the Constitution or another law of the United States provides a right to a hearing on the issue, to— (A) the probable validity of the claim for the debt which is merged in the judgment", "(B) the existence of good cause for setting aside such judgment"], scope := [], crossRefs := [] }

theorem shardTransport1490 :
    readEnumerated rule = ("The issues at such hearing", "shall be limited", ["(1) to the probable validity of any claim of exemption by the judgment debtor", "(2) to compliance with any statutory requirement for the issuance of the postjudgment remedy granted", "(3) if the judgment is by default and only to the extent that the Constitution or another law of the United States provides a right to a hearing on the issue, to— (A) the probable validity of the claim for the debt which is merged in the judgment", "(B) the existence of good cause for setting aside such judgment"], [], []) := rfl

#print axioms shardTransport1490
end c70393d97

-- Original draft: clause:sha256:bc36e059640a03f9dcda71bcd431823da1bea2edd8aa1a2aec4b728cf4f90bee
-- 28 U.S.C. § 3202 (kernel_status=pass)
namespace cf4abbd97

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "other_writs_pursuant", conditions := ["condition_rule_81_b_of_the_federal_rules_of_civil_procedure", "recipient_support_such_remedies", "recipient_united_states_code_asm_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("P", "court",
      "issue", "other_writs_pursuant",
      ["condition_rule_81_b_of_the_federal_rules_of_civil_procedure", "recipient_support_such_remedies", "recipient_united_states_code_asm_necessary"], [],
      []) := rfl

#print axioms shardTransport1487
end cf4abbd97

-- Registration of usc:us:28:3202 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3202
