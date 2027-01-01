-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e8a7ff8536b7d7f01a381a7137fd04a2d5d5fdb722f1a8e2df18c273e67cde9
-- 29 U.S.C. § 1403 (kernel_status=pass)
namespace c0e16b4e6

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "pay", object := "toward", conditions := ["condition_1f66ba7c9f18", "condition_b6221da0a0ea", "object_qualifier_f4651264f9e0", "purpose_79122d298d7d", "recipient_7fde96a0caa6", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1644 :
    readRule rule = ("O", "fund",
      "pay", "toward",
      ["condition_1f66ba7c9f18", "condition_b6221da0a0ea", "object_qualifier_f4651264f9e0", "purpose_79122d298d7d", "recipient_7fde96a0caa6", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1644
end c0e16b4e6

-- Original draft: clause:sha256:390d3f540df824fab96f93395b06cd689c405d218b7adff4eea850fe16825850
-- 29 U.S.C. § 1403 (kernel_status=pass)
namespace c38397060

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

def rule : CanonicalRule := { modality := "O", actor := "trust", action := "be_maintained", object := "maintained", conditions := ["actor_qualifier_6fb382ba58b5", "adjunct_162f9b33d1c4", "locative_001c16677bdc", "locative_5d97d246328a", "object_qualifier_4249a1a0ce3a", "purpose_7323c9df59df", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1647 :
    readRule rule = ("O", "trust",
      "be_maintained", "maintained",
      ["actor_qualifier_6fb382ba58b5", "adjunct_162f9b33d1c4", "locative_001c16677bdc", "locative_5d97d246328a", "object_qualifier_4249a1a0ce3a", "purpose_7323c9df59df", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1647
end c38397060

-- Original draft: clause:sha256:456faa6c7d6c379b7f303dc3a0936a66975c9f92c159d1e2e4651e0ebdb8bc63
-- 29 U.S.C. § 1403 (kernel_status=pass)
namespace c95def201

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

def rule : ConstitutiveRule := { preamble := "Purchase of insurance by employer Nothing in this section", verb := "shall be construed", complement := "to prohibit the purchase of insurance by an employer from any other person, to limit the circumstances under which such insurance would be payable, or to limit in any way the terms and conditions of such insurance", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport1651 :
    readConstitutive rule = ("Purchase of insurance by employer Nothing in this section", "shall be construed", "to prohibit the purchase of insurance by an employer from any other person, to limit the circumstances under which such insurance would be payable, or to limit in any way the terms and conditions of such insurance", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport1651
end c95def201

-- Original draft: clause:sha256:4ce4a407d4c00d954b8acb433a0467ca1e1166d6559c6d25c4a679fb70594e67
-- 29 U.S.C. § 1403 (kernel_status=pass)
namespace c6fe4ebcc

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "establish", object := "alt_participate", conditions := ["actor_qualifier_of_alt_participation_in_fund_by_plan_sponsors_1cadfce2", "locative_withdrawal_liability_payment_fund", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1643 :
    readRule rule = ("P", "establishment",
      "establish", "alt_participate",
      ["actor_qualifier_of_alt_participation_in_fund_by_plan_sponsors_1cadfce2", "locative_withdrawal_liability_payment_fund", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1643
end c6fe4ebcc

-- Original draft: clause:sha256:778b3327dd3933262ae9a0df1261c5f6d713a3fd1f884a79df64303e54408b9b
-- 29 U.S.C. § 1403 (kernel_status=pass)
namespace cb9bcd32c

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

def rule : CanonicalRule := { modality := "P", actor := "fund", action := "provide", object := "payment_of_the_employer_s_attributable_liability", conditions := ["condition_fund_a_provides", "condition_fund_a_provides_for_the_payment_of_both_dd63ccc5", "locative_single_payment_plus_b_ism_subrogated", "purpose_payment_of_both_the_attributable_plus_the_unattributable_liability_of_the_employer", "recipient_all_rights_of_the_plan_against_the_employer", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1645 :
    readRule rule = ("P", "fund",
      "provide", "payment_of_the_employer_s_attributable_liability",
      ["condition_fund_a_provides", "condition_fund_a_provides_for_the_payment_of_both_dd63ccc5", "locative_single_payment_plus_b_ism_subrogated", "purpose_payment_of_both_the_attributable_plus_the_unattributable_liability_of_the_employer", "recipient_all_rights_of_the_plan_against_the_employer", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1645
end cb9bcd32c

-- Original draft: clause:sha256:77d8b08b0c19fcb131708ee30010f17fd5a3824a1174970767b306dc8a06da06
-- 29 U.S.C. § 1403 (kernel_status=pass)
namespace c6f003b0e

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

def rule : CanonicalRule := { modality := "O", actor := "subrogation", action := "be_subrogated", object := "subrogated", conditions := ["actor_qualifier_of_fund_toward_rights_of_plan_the_fund", "adjunct_plan", "cross_reference_d_1_a_plus_2_subsection_c_1_c", "manner_fund", "object_qualifier_thatm_hasm_withdrawn", "purpose_amounts_paid", "recipient_extent_non_credited", "recipient_plan_under_1_subsection_c_1_a", "recipient_rights_of_the_plan_against_the_employer", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1649 :
    readRule rule = ("O", "subrogation",
      "be_subrogated", "subrogated",
      ["actor_qualifier_of_fund_toward_rights_of_plan_the_fund", "adjunct_plan", "cross_reference_d_1_a_plus_2_subsection_c_1_c", "manner_fund", "object_qualifier_thatm_hasm_withdrawn", "purpose_amounts_paid", "recipient_extent_non_credited", "recipient_plan_under_1_subsection_c_1_a", "recipient_rights_of_the_plan_against_the_employer", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1649
end c6f003b0e

-- Original draft: clause:sha256:8d0e23fb39b0e78755fea80329bc6688b0bf9edd181c5c179ee1f598aaba26b6
-- 29 U.S.C. § 1403 (kernel_status=pass)
namespace c3183cebb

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

def rule : CanonicalRule := { modality := "O", actor := "fiduciary", action := "discharge", object := "fiduciary_s_duties", conditions := ["actor_qualifier_of_the_fund", "adjunct_provisions_of_this_chapter", "adjunct_purposes_of_this_section", "adjunct_purposes_of_this_section_plus", "adjunct_respect", "manner_documents_plus_instruments_governing_the_fund_insofar_asm_72a02e79", "manner_standards", "manner_this_chapter", "purpose_fiduciaries_prescribed", "recipient_extent_non_inconsistent", "recipient_fund"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport1650 :
    readRule rule = ("O", "fiduciary",
      "discharge", "fiduciary_s_duties",
      ["actor_qualifier_of_the_fund", "adjunct_provisions_of_this_chapter", "adjunct_purposes_of_this_section", "adjunct_purposes_of_this_section_plus", "adjunct_respect", "manner_documents_plus_instruments_governing_the_fund_insofar_asm_72a02e79", "manner_standards", "manner_this_chapter", "purpose_fiduciaries_prescribed", "recipient_extent_non_inconsistent", "recipient_fund"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport1650
end c3183cebb

-- Original draft: clause:sha256:b78a8a6300a76f9c23006efe1d64e9c44a6962ca60281b48b2f4bb0f948bd875
-- 29 U.S.C. § 1403 (kernel_status=pass)
namespace cc2e808f8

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid", action := "be_applied", object := "applied", conditions := ["adjunct_plan", "object_qualifier_asm_contributed", "recipient_fund", "recipient_plan", "recipient_reduce_the_amount_treated", "scope_2", "scope_for_purposes_of_applying_provisions_relating_toward_the_73795db4"], exceptions := [], temporal := [] }

theorem shardTransport1648 :
    readRule rule = ("O", "amounts_paid",
      "be_applied", "applied",
      ["adjunct_plan", "object_qualifier_asm_contributed", "recipient_fund", "recipient_plan", "recipient_reduce_the_amount_treated", "scope_2", "scope_for_purposes_of_applying_provisions_relating_toward_the_73795db4"], [],
      []) := rfl

#print axioms shardTransport1648
end cc2e808f8

-- Original draft: clause:sha256:f125ca60e86d95b7244c277b5e5fd4a0c13a3e8d0416e606a8e4c657d694f8f1
-- 29 U.S.C. § 1403 (kernel_status=pass)
namespace c62f43cf3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["attributable liability"], verb := "means", body := "the excess, if any, determined under the provisions of a plan not inconsistent with regulations of the corporation, of— (i) the value of vested benefits accrued as a result of service with the employer, over (ii) the value of plan assets attributed to the employer, and (B) “unattributable liability” means the excess of withdrawal liability over attributable liability", scope := ["(3)", "For purposes of this section, the term—", "(A)"], crossRefs := [] }

theorem shardTransport1646 :
    readDefinition rule = (["attributable liability"], "means", "the excess, if any, determined under the provisions of a plan not inconsistent with regulations of the corporation, of— (i) the value of vested benefits accrued as a result of service with the employer, over (ii) the value of plan assets attributed to the employer, and (B) “unattributable liability” means the excess of withdrawal liability over attributable liability", ["(3)", "For purposes of this section, the term—", "(A)"], []) := rfl

#print axioms shardTransport1646
end c62f43cf3

-- Registration of usc:us:29:1403 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1403
