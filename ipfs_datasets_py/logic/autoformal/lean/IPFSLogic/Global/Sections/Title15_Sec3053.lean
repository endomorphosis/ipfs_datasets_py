-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:140c9b1ee9c51b37e1cd4bfe0c6d3835323ca52f3c55e2f280f073f27ca677c5
-- 15 U.S.C. § 3053 (kernel_status=pass)
namespace c509658ff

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_standards_plus_procedures_1", action := "submit", object := "toward_the_commission_any_proposed_rule_standard_alt_procedure_developed", conditions := ["locative_general_the_authority", "manner_authority", "recipient_carry_out_the_horseracing_anti_doping_plus_medication_dcf140e4", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3828 :
    readRule rule = ("O", "proposed_standards_plus_procedures_1",
      "submit", "toward_the_commission_any_proposed_rule_standard_alt_procedure_developed",
      ["locative_general_the_authority", "manner_authority", "recipient_carry_out_the_horseracing_anti_doping_plus_medication_dcf140e4", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3828
end c509658ff

-- Original draft: clause:sha256:635e093563915d79a9dcb11a0817242c3f43b2653b689c63eb46dc0dd5456ca8
-- 15 U.S.C. § 3053 (kernel_status=pass)
namespace cc7dc7771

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_the_commission", action := "approve", object := "proposed_rule_alt_modification", conditions := ["adjunct_a_this_chapter_plus_b_applicable_rules_approved", "condition_commission_finds_thatm_the_proposed_rule_alt_modification_2b269632", "condition_commission_finds_thatm_the_proposed_rule_alt_modification_ism_consistent", "manner_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3825 :
    readRule rule = ("O", "conditions_the_commission",
      "approve", "proposed_rule_alt_modification",
      ["adjunct_a_this_chapter_plus_b_applicable_rules_approved", "condition_commission_finds_thatm_the_proposed_rule_alt_modification_2b269632", "condition_commission_finds_thatm_the_proposed_rule_alt_modification_ism_consistent", "manner_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3825
end cc7dc7771

-- Original draft: clause:sha256:6fa77094931699c77006bcfaf9444d29fe6f0aa508d86482aeb16a4ae49f1a1d
-- 15 U.S.C. § 3053 (kernel_status=pass)
namespace c1c56749f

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

def rule : CanonicalRule := { modality := "P", actor := "amendment_by_commission", action := "abrogate", object := "add", conditions := ["actor_qualifier_of_rules_of_authority_the_commission_by_rule_in_accordance_with", "locative_furtherance_of_the_purposes_of_this_chapter", "manner_commission_alt_otherwisem", "manner_this_chapter_asm_the_commission_finds_necessary_alt_appropriate", "recipient_conform_the_rules_of_the_authority", "recipient_ensure_the_fair_administration_of_the_authority", "recipient_plus_modify_the_rules_of_the_authority_promulgated", "recipient_requirements_of_this_chapter_plus_applicable_rules_approved", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3830 :
    readRule rule = ("P", "amendment_by_commission",
      "abrogate", "add",
      ["actor_qualifier_of_rules_of_authority_the_commission_by_rule_in_accordance_with", "locative_furtherance_of_the_purposes_of_this_chapter", "manner_commission_alt_otherwisem", "manner_this_chapter_asm_the_commission_finds_necessary_alt_appropriate", "recipient_conform_the_rules_of_the_authority", "recipient_ensure_the_fair_administration_of_the_authority", "recipient_plus_modify_the_rules_of_the_authority_promulgated", "recipient_requirements_of_this_chapter_plus_applicable_rules_approved", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3830
end c1c56749f

-- Original draft: clause:sha256:7b4fb2bf1c0faf42c3a1a1a0d4143fcaeaa5304496630be06bc93ace69866d74
-- 15 U.S.C. § 3053 (kernel_status=pass)
namespace cfa4fbd0e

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

def rule : EnumeratedObligationRule := { preamble := "Publication and comment (1) In general The Commission", verb := "shall", items := ["(A) publish in the Federal Register each proposed rule or modification submitted under subsection (a)", "(B) provide an opportunity for public comment"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3824 :
    readEnumerated rule = ("Publication and comment (1) In general The Commission", "shall", ["(A) publish in the Federal Register each proposed rule or modification submitted under subsection (a)", "(B) provide an opportunity for public comment"], ["(b)"], []) := rfl

#print axioms shardTransport3824
end cfa4fbd0e

-- Original draft: clause:sha256:85be56e2344085f57d8db2f6942b862244236d5026c201aa54ad51bdcf5e1fb8
-- 15 U.S.C. § 3053 (kernel_status=pass)
namespace c9e109e94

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "make", object := "recommendations", conditions := ["actor_qualifier_of_proposed_rule_alt_modification_a_in_general_001db117", "cross_reference_this_subsection", "recipient_authority", "recipient_modify_the_proposed_rule_alt_modification", "scope_3"], exceptions := [], temporal := ["after_the_issuance_of_the_disapproval_the_commission", "within_30_days"] }

theorem shardTransport3826 :
    readRule rule = ("O", "revision",
      "make", "recommendations",
      ["actor_qualifier_of_proposed_rule_alt_modification_a_in_general_001db117", "cross_reference_this_subsection", "recipient_authority", "recipient_modify_the_proposed_rule_alt_modification", "scope_3"], [],
      ["after_the_issuance_of_the_disapproval_the_commission", "within_30_days"]) := rfl

#print axioms shardTransport3826
end c9e109e94

-- Original draft: clause:sha256:a79b61b97b4680343402446bee22a60364cac83ac881dd6422667edd4778ef61
-- 15 U.S.C. § 3053 (kernel_status=pass)
namespace c47b05594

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

def rule : CanonicalRule := { modality := "P", actor := "resubmission_the_authority", action := "resubmit", object := "for_approval", conditions := ["manner_commission_a_proposed_rule_alt_modification_thatm_incorporates_071a2e10", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3827 :
    readRule rule = ("P", "resubmission_the_authority",
      "resubmit", "for_approval",
      ["manner_commission_a_proposed_rule_alt_modification_thatm_incorporates_071a2e10", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3827
end c47b05594

-- Original draft: clause:sha256:a8b518cc0e147274c45bc294460929838c4af287120683cc97c10a0adcd7ea70
-- 15 U.S.C. § 3053 (kernel_status=pass)
namespace c7380af23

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_comment_the_commission", action := "publish", object := "in_the_federal_register_any_such_proposed_rule", conditions := ["object_qualifier_standard_alt_procedure_plus_provide_an_opportunity", "purpose_public_comment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3829 :
    readRule rule = ("O", "notice_plus_comment_the_commission",
      "publish", "in_the_federal_register_any_such_proposed_rule",
      ["object_qualifier_standard_alt_procedure_plus_provide_an_opportunity", "purpose_public_comment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3829
end c7380af23

-- Registration of usc:us:15:3053 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3053
