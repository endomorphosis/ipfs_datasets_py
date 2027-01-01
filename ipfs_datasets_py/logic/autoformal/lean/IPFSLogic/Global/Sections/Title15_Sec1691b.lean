-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1691b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dca20b549742300a18ab89e34e35e7da51902186b517e70ccaf7ac31f672685
-- 15 U.S.C. § 1691b (kernel_status=pass)
namespace c05669f72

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "such_records_alt_other_data_relating", conditions := ["actor_qualifier_making_business_alt_commercial_loans", "actor_qualifier_of_records_pursuant_toward_bureau_regulations_entities", "adjunct_this_subsection_alt_enforce_any_action_pursuant", "recipient_authority_of_this_chapter", "recipient_evidence_compliance", "recipient_such_loans_asm_maym_be_necessary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("O", "maintenance",
      "maintain", "such_records_alt_other_data_relating",
      ["actor_qualifier_making_business_alt_commercial_loans", "actor_qualifier_of_records_pursuant_toward_bureau_regulations_entities", "adjunct_this_subsection_alt_enforce_any_action_pursuant", "recipient_authority_of_this_chapter", "recipient_evidence_compliance", "recipient_such_loans_asm_maym_be_necessary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1566
end c05669f72

-- Original draft: clause:sha256:236bab21531b049e2537937cabed5a83745d3ca042ed8131c5eb5e9508282208
-- 15 U.S.C. § 1691b (kernel_status=pass)
namespace c8a0384a2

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

def rule : CanonicalRule := { modality := "P", actor := "these_regulations", action := "provide", object := "such_adjustments_plus_exceptions", conditions := ["locative_judgment_of_the_board_arem_necessary_alt_proper", "purpose_any_class_of_transactions_asm", "recipient_effectuate_the_purposes_of_this_subchapter", "recipient_facilitate_alt_substantiate_compliance_therewith", "recipient_prevent_circumvention_alt_evasion_thereof_alt", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1570 :
    readRule rule = ("P", "these_regulations",
      "provide", "such_adjustments_plus_exceptions",
      ["locative_judgment_of_the_board_arem_necessary_alt_proper", "purpose_any_class_of_transactions_asm", "recipient_effectuate_the_purposes_of_this_subchapter", "recipient_facilitate_alt_substantiate_compliance_therewith", "recipient_prevent_circumvention_alt_evasion_thereof_alt", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1570
end c8a0384a2

-- Original draft: clause:sha256:4eae8066cbfc77df5695a08da92c094d42a960d33b86261391b952dc23e5dfa1
-- 15 U.S.C. § 1691b (kernel_status=pass)
namespace c796e1354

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_bureau", action := "prescribe", object := "regulations_to_carry_out_the_purposes_of_this_subchapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1560 :
    readRule rule = ("O", "in_general_the_bureau",
      "prescribe", "regulations_to_carry_out_the_purposes_of_this_subchapter",
      [], [],
      []) := rfl

#print axioms shardTransport1560
end c796e1354

-- Original draft: clause:sha256:582c6008e5f5f2f1b445b9c532446b7b8d6addc3a946cc8f07fc41c38de84fd9
-- 15 U.S.C. § 1691b (kernel_status=pass)
namespace caa3ac915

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

def rule : CanonicalRule := { modality := "P", actor := "these_regulations", action := "provide", object := "such_adjustments_plus_exceptions", conditions := ["locative_judgment_of_the_bureau_arem_necessary_alt_proper", "purpose_any_class_of_transactions_asm", "recipient_effectuate_the_purposes_of_this_subchapter", "recipient_facilitate_alt_substantiate_compliance_therewith", "recipient_prevent_circumvention_alt_evasion_thereof_alt", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1562 :
    readRule rule = ("P", "these_regulations",
      "provide", "such_adjustments_plus_exceptions",
      ["locative_judgment_of_the_bureau_arem_necessary_alt_proper", "purpose_any_class_of_transactions_asm", "recipient_effectuate_the_purposes_of_this_subchapter", "recipient_facilitate_alt_substantiate_compliance_therewith", "recipient_prevent_circumvention_alt_evasion_thereof_alt", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1562
end caa3ac915

-- Original draft: clause:sha256:8bd27d0f301aa544af98fb54e6c8954c1a886c87472004febe86e5056034eb6d
-- 15 U.S.C. § 1691b (kernel_status=pass)
namespace c77d82417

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

def rule : CanonicalRule := { modality := "P", actor := "exempt_transactions_such_regulations", action := "exempt", object := "from_the_provisions_of_this_subchapter_any_class_of_transactions", conditions := ["condition_df058283bf61", "manner_45ccf198a762", "object_qualifier_ea6e13df295f", "purpose_0597a6f0c8e1", "recipient_f72792aa37a6", "scope_8cca9bdc8360", "temporal_0ffd6a6baced", "temporal_77a92b553091", "temporal_8a30ca9acd63"], exceptions := ["exception_d44fdb41c068"], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("P", "exempt_transactions_such_regulations",
      "exempt", "from_the_provisions_of_this_subchapter_any_class_of_transactions",
      ["condition_df058283bf61", "manner_45ccf198a762", "object_qualifier_ea6e13df295f", "purpose_0597a6f0c8e1", "recipient_f72792aa37a6", "scope_8cca9bdc8360", "temporal_0ffd6a6baced", "temporal_77a92b553091", "temporal_8a30ca9acd63"], ["exception_d44fdb41c068"],
      []) := rfl

#print axioms shardTransport1563
end c77d82417

-- Original draft: clause:sha256:a7a8fe373df11dff47f052be51e5d5935ee2010e4154cb90ab4a0990937d357e
-- 15 U.S.C. § 1691b (kernel_status=pass)
namespace ce8330452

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "promulgate", object := "regulations", conditions := ["locative_manner_prescribed", "manner_chapter_5_of_title_5", "recipient_implement_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1567 :
    readRule rule = ("O", "bureau",
      "promulgate", "regulations",
      ["locative_manner_prescribed", "manner_chapter_5_of_title_5", "recipient_implement_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1567
end ce8330452

-- Original draft: clause:sha256:ab9c53bdf7c1b1bde853d247b888590b34453567030995939e7a2f851dc8eca8
-- 15 U.S.C. § 1691b (kernel_status=pass)
namespace c6e3a6d32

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

def rule : ConstitutiveRule := { preamble := "Deference Notwithstanding any power granted to any Federal agency under this subchapter, the deference that a court affords to a Federal agency with respect to a determination made by such agency relating to the meaning or interpretation of any provision of this subchapter that", verb := "is subject to", complement := "the jurisdiction of such agency shall be applied as if that agency were the only agency authorized to apply, enforce, interpret, or administer the provisions of this subchapter", scope := ["(g)"], crossRefs := [] }

theorem shardTransport1571 :
    readConstitutive rule = ("Deference Notwithstanding any power granted to any Federal agency under this subchapter, the deference that a court affords to a Federal agency with respect to a determination made by such agency relating to the meaning or interpretation of any provision of this subchapter that", "is subject to", "the jurisdiction of such agency shall be applied as if that agency were the only agency authorized to apply, enforce, interpret, or administer the provisions of this subchapter", ["(g)"], []) := rfl

#print axioms shardTransport1571
end c6e3a6d32

-- Original draft: clause:sha256:bdd312999276cc146596105df5c41b1f3b5a8efff6072cf71940909c55d171f9
-- 15 U.S.C. § 1691b (kernel_status=pass)
namespace ca423105c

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_exemptions_an_exemption_granted_pursuant_toward_subsection_b", action := "be_extended", object := "extended", conditions := ["condition_bureau_makes_a_subsequent_determination", "condition_only", "locative_manner_described", "manner_such_paragraph_thatm_such_exemption_remains_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1565 :
    readRule rule = ("O", "limitation_on_exemptions_an_exemption_granted_pursuant_toward_subsection_b",
      "be_extended", "extended",
      ["condition_bureau_makes_a_subsequent_determination", "condition_only", "locative_manner_described", "manner_such_paragraph_thatm_such_exemption_remains_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1565
end ca423105c

-- Original draft: clause:sha256:ff52a92fcbe1fb9c7f151beaa860c87f02cfe9a5975a743e635f8aa0b24153c9
-- 15 U.S.C. § 1691b (kernel_status=pass)
namespace cdb2a3aa1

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

def rule : CanonicalRule := { modality := "O", actor := "board_authority_despite_subsection_a_the_board", action := "prescribe", object := "regulations", conditions := ["adjunct_respect", "locative_in", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_person_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("O", "board_authority_despite_subsection_a_the_board",
      "prescribe", "regulations",
      ["adjunct_respect", "locative_in", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_person_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1568
end cdb2a3aa1

-- Registration of usc:us:15:1691b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1691b
