-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34c7e7d7af699435a4eadc5845201d38e8815f7c0ccef82fbbcfc8e3003e27f7
-- 18 U.S.C. § 2320 (kernel_status=pass)
namespace c89cfd2ef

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

def rule : CanonicalRule := { modality := "O", actor := "traffics", action := "be_punished", object := "asm_provided", conditions := ["actor_qualifier_thatm_a_counterfeit_mark_hasm_beenm_applied_thereto_4c3cc5e8", "adjunct_4", "adjunct_alt", "adjunct_such_drug_alt_attempts_alt_conspires", "adjunct_such_goods_alt_services_2_traffics", "locative_alt_failure_of_whichm_ism_likely", "locative_connection", "locative_drug_plus_knowingly_uses_a_counterfeit_mark", "locative_goods_alt_services_knowing_thatm_such_good_alt_32e249d0", "locative_goods_alt_services_plus_knowingly_uses_a_counterfeit_mark", "locative_labels_patches_stickers_wrappers_badges_emblems_medallions_charms_6a50f42a", "locative_subsection_b", "recipient_cause_confusion", "recipient_cause_mistake_alt", "recipient_cause_serious_bodily_injury_alt_death_the_disclosure_eb17d325", "recipient_combat_operation_a_member_of_the_armed_forces_alt", "recipient_deceive_3_traffics", "recipient_national_security_alt_4_traffics", "recipient_violate_any_of_paragraphs_1", "scope_1", "scope_a", "scope_offenses", "scope_whoever_intentionally"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("O", "traffics",
      "be_punished", "asm_provided",
      ["actor_qualifier_thatm_a_counterfeit_mark_hasm_beenm_applied_thereto_4c3cc5e8", "adjunct_4", "adjunct_alt", "adjunct_such_drug_alt_attempts_alt_conspires", "adjunct_such_goods_alt_services_2_traffics", "locative_alt_failure_of_whichm_ism_likely", "locative_connection", "locative_drug_plus_knowingly_uses_a_counterfeit_mark", "locative_goods_alt_services_knowing_thatm_such_good_alt_32e249d0", "locative_goods_alt_services_plus_knowingly_uses_a_counterfeit_mark", "locative_labels_patches_stickers_wrappers_badges_emblems_medallions_charms_6a50f42a", "locative_subsection_b", "recipient_cause_confusion", "recipient_cause_mistake_alt", "recipient_cause_serious_bodily_injury_alt_death_the_disclosure_eb17d325", "recipient_combat_operation_a_member_of_the_armed_forces_alt", "recipient_deceive_3_traffics", "recipient_national_security_alt_4_traffics", "recipient_violate_any_of_paragraphs_1", "scope_1", "scope_a", "scope_offenses", "scope_whoever_intentionally"], [],
      []) := rfl

#print axioms shardTransport1100
end c89cfd2ef

-- Original draft: clause:sha256:3d9566d7448a17671e59aa82f20eb21a3d146515a708333b92906cfff690d667
-- 18 U.S.C. § 2320 (kernel_status=pass)
namespace cacfef3cc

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

def rule : CanonicalRule := { modality := "O", actor := "information_required_under_subparagraph_a", action := "be_submitted", object := "in_the_report", conditions := ["locative_fiscal_year_2005_plus_thereafter", "object_qualifier_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("O", "information_required_under_subparagraph_a",
      "be_submitted", "in_the_report",
      ["locative_fiscal_year_2005_plus_thereafter", "object_qualifier_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1106
end cacfef3cc

-- Original draft: clause:sha256:7b622300a75deed663bd2a55273a430201644290b1af58a7b3c4e75bd956343a
-- 18 U.S.C. § 2320 (kernel_status=pass)
namespace ca9789934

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

def rule : ConstitutiveRule := { preamble := "Persons permitted to submit victim impact statements", verb := "shall include", complement := "— (A) producers and sellers of legitimate goods or services affected by conduct involved in the offense; (B) holders of intellectual property rights in such goods or services; and (C) the legal representatives of such producers, sellers, and holders", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1104 :
    readConstitutive rule = ("Persons permitted to submit victim impact statements", "shall include", "— (A) producers and sellers of legitimate goods or services affected by conduct involved in the offense; (B) holders of intellectual property rights in such goods or services; and (C) the legal representatives of such producers, sellers, and holders", ["(2)"], []) := rfl

#print axioms shardTransport1104
end ca9789934

-- Original draft: clause:sha256:9016f90952a8cefa2d79ab8d61be2d377f074e4d726991b5414f2fc2a3c9e9a5
-- 18 U.S.C. § 2320 (kernel_status=pass)
namespace cfa5d7c43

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

def rule : CanonicalRule := { modality := "O", actor := "all_defenses", action := "be_applicable", object := "in_a_prosecution", conditions := ["actor_coordination_affirmative_defenses_plus_limitations_on_remedies_thatm_wouldm_6223f440", "cross_reference_this_section", "scope_d", "scope_defenses"], exceptions := [], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("O", "all_defenses",
      "be_applicable", "in_a_prosecution",
      ["actor_coordination_affirmative_defenses_plus_limitations_on_remedies_thatm_wouldm_6223f440", "cross_reference_this_section", "scope_d", "scope_defenses"], [],
      []) := rfl

#print axioms shardTransport1102
end cfa5d7c43

-- Original draft: clause:sha256:9cbb69e90a8770ba8d9a9140cd394afde54ff1eac220334845f6337012f3dab0
-- 18 U.S.C. § 2320 (kernel_status=pass)
namespace c9fcf17ff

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture", action := "be_subject", object := "subject", conditions := ["actor_coordination_destruction_plus_restitution_relating_toward_this_section", "locative_addition", "locative_thatm_section", "manner_law", "recipient_any_other_similar_remedies_provided", "recipient_extent_provided", "recipient_section_2323", "scope_c", "scope_forfeiture_plus_destruction_of_property_restitution"], exceptions := [], temporal := [] }

theorem shardTransport1101 :
    readRule rule = ("O", "forfeiture",
      "be_subject", "subject",
      ["actor_coordination_destruction_plus_restitution_relating_toward_this_section", "locative_addition", "locative_thatm_section", "manner_law", "recipient_any_other_similar_remedies_provided", "recipient_extent_provided", "recipient_section_2323", "scope_c", "scope_forfeiture_plus_destruction_of_property_restitution"], [],
      []) := rfl

#print axioms shardTransport1101
end c9fcf17ff

-- Original draft: clause:sha256:ae35ce54fd4463539c28e0b3b2268a11104c5e6a1000f627a042769669294bb1
-- 18 U.S.C. § 2320 (kernel_status=pass)
namespace cf0dca908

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

def rule : CanonicalRule := { modality := "O", actor := "these_categories", action := "be", object := "none_fines_ordered_fines_under_500_fines", conditions := ["adjunct_1_000", "adjunct_500", "adjunct_5_000", "recipient_10_000_plus_fines_over_10_000", "recipient_1_000_fines", "recipient_5_000_fines"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("O", "these_categories",
      "be", "none_fines_ordered_fines_under_500_fines",
      ["adjunct_1_000", "adjunct_500", "adjunct_5_000", "recipient_10_000_plus_fines_over_10_000", "recipient_1_000_fines", "recipient_5_000_fines"], [],
      []) := rfl

#print axioms shardTransport1105
end cf0dca908

-- Original draft: clause:sha256:bdf3e6cb7f175b63291488f8a9992434a0c6f8670280e0eeab41986095d6b8f8
-- 18 U.S.C. § 2320 (kernel_status=pass)
namespace c97e42cb9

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

def rule : CanonicalRule := { modality := "F", actor := "goods_alt_services_the_trafficking", action := "be_transshipped", object := "through_alt_exported", conditions := ["actor_qualifier_49b68c437920", "adjunct_2211182b3455", "locative_ee9e6f8985de", "scope_272ab01808c9", "scope_675ec4870acb"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("F", "goods_alt_services_the_trafficking",
      "be_transshipped", "through_alt_exported",
      ["actor_qualifier_49b68c437920", "adjunct_2211182b3455", "locative_ee9e6f8985de", "scope_272ab01808c9", "scope_675ec4870acb"], [],
      []) := rfl

#print axioms shardTransport1107
end c97e42cb9

-- Original draft: clause:sha256:d7ba8a71380f8e80b4c7a6c80c4b479d4fa8f6cdac36527d79971840c7edf4d3
-- 18 U.S.C. § 2320 (kernel_status=pass)
namespace c81cf8a12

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "havem", object := "burden_of_proof", conditions := ["manner_preponderance_of_the_evidence_of_any_such_affirmative_defense", "unclassified_prefix_in_a_prosecution_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("O", "defendant",
      "havem", "burden_of_proof",
      ["manner_preponderance_of_the_evidence_of_any_such_affirmative_defense", "unclassified_prefix_in_a_prosecution_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1103
end c81cf8a12

-- Registration of usc:us:18:2320 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2320
