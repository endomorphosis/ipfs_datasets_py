-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f1acc2e1119221f7ec7778a91aab5cf80df9d9dd82bea84593c4ba139af55af
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c3c5ec244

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

def rule : CanonicalRule := { modality := "O", actor := "small_system_burdens", action := "design", object := "such_regulations", conditions := ["locative_89220646f7ff", "purpose_0d6b3a68fb21", "recipient_32f2dc84cc7c", "recipient_5af6c0f5de23", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1873 :
    readRule rule = ("O", "small_system_burdens",
      "design", "such_regulations",
      ["locative_89220646f7ff", "purpose_0d6b3a68fb21", "recipient_32f2dc84cc7c", "recipient_5af6c0f5de23", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1873
end c3c5ec244

-- Original draft: clause:sha256:1133eb6c49e6ce6f69fb3e76fdd7a328aed8e29427c3252a0c6f84d8f08f28b1
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c224cc1cb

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

def rule : CanonicalRule := { modality := "O", actor := "uniform_rate_structure_required_a_cable_operator", action := "havem", object := "rate_structure", conditions := ["locative_whichm_cable_service_ism_provided_over_its_cable_system", "purpose_provision_of_cable_service_thatm_ism_uniform_throughout_the_geographic_area", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1866 :
    readRule rule = ("O", "uniform_rate_structure_required_a_cable_operator",
      "havem", "rate_structure",
      ["locative_whichm_cable_service_ism_provided_over_its_cable_system", "purpose_provision_of_cable_service_thatm_ism_uniform_throughout_the_geographic_area", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1866
end c224cc1cb

-- Original draft: clause:sha256:16de93d3671c6f41feaaafd5770e1d8a2bf45a8c0b8c22c6447d0f5887bd9acd
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c6b36aa80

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

def rule : ConstitutiveRule := { preamble := "If the Commission finds that a cable system", verb := "is not subject to", complement := "effective competition— (A) the rates for the provision of basic cable service shall be subject to regulation by a franchising authority, or by the Commission if the Commission exercises jurisdiction pursuant to paragraph (6), in accordance with the regulations prescribed by the Commission under subsection (b); and (B) the rates for cable programming services shall be subject to regulation by the Commission under subsection (c)", scope := [], crossRefs := [] }

theorem shardTransport1839 :
    readConstitutive rule = ("If the Commission finds that a cable system", "is not subject to", "effective competition— (A) the rates for the provision of basic cable service shall be subject to regulation by a franchising authority, or by the Commission if the Commission exercises jurisdiction pursuant to paragraph (6), in accordance with the regulations prescribed by the Commission under subsection (b); and (B) the rates for cable programming services shall be subject to regulation by the Commission under subsection (c)", [], []) := rfl

#print axioms shardTransport1839
end c6b36aa80

-- Original draft: clause:sha256:224988c951462981c07972a0bfa532d99272256f2fd15e949f381389215cfa3c
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c3113f7d7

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

def rule : CanonicalRule := { modality := "F", actor := "bulk_discounts_toward_multiple_dwelling_units", action := "be_subject", object := "subject", conditions := ["condition_effective_competition_maym_non_charge_predatory_prices", "recipient_multiple_dwelling_unit", "recipient_this_subsection"], exceptions := ["exception_cable_operator_of_a_cable_system_thatm_ism_non"], temporal := [] }

theorem shardTransport1868 :
    readRule rule = ("F", "bulk_discounts_toward_multiple_dwelling_units",
      "be_subject", "subject",
      ["condition_effective_competition_maym_non_charge_predatory_prices", "recipient_multiple_dwelling_unit", "recipient_this_subsection"], ["exception_cable_operator_of_a_cable_system_thatm_ism_non"],
      []) := rfl

#print axioms shardTransport1868
end c3113f7d7

-- Original draft: clause:sha256:258c87de95b9062c791f59dbf1c4f4f7b0570e2fc725f5e4d08f7fa804223d5a
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c9db6552a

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

def rule : ConstitutiveRule := { preamble := "Sunset of upper tier rate regulation This subsection", verb := "shall not apply", complement := "to cable programming services provided after March 31, 1999", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1865 :
    readConstitutive rule = ("Sunset of upper tier rate regulation This subsection", "shall not apply", "to cable programming services provided after March 31, 1999", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1865
end c9db6552a

-- Original draft: clause:sha256:29062caceb8307451fb1073d09c70d2857e8701c17dec98f02c225fba444a3cc
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace cb5e03698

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

def rule : CanonicalRule := { modality := "O", actor := "form_the_commission", action := "publish", object := "information_under_this_paragraph", conditions := ["locative_manner_substantially_similar", "locative_such_report", "recipient_way_other_comparable_information_ism_published", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1875 :
    readRule rule = ("O", "form_the_commission",
      "publish", "information_under_this_paragraph",
      ["locative_manner_substantially_similar", "locative_such_report", "recipient_way_other_comparable_information_ism_published", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1875
end cb5e03698

-- Original draft: clause:sha256:2a377f7560f4bbd955451a085eee2dd5a24e099b5dd8e8349a2d0f8b0f54a583
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c26afa320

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

def rule : CanonicalRule := { modality := "O", actor := "commission_regulations_inside_180_days_later_october_5_1992_the_commission", action := "prescribe", object := "plus_periodically_thereafter_revise_regulations", conditions := ["recipient_carry_out_its_obligations_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1854 :
    readRule rule = ("O", "commission_regulations_inside_180_days_later_october_5_1992_the_commission",
      "prescribe", "plus_periodically_thereafter_revise_regulations",
      ["recipient_carry_out_its_obligations_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1854
end c26afa320

-- Original draft: clause:sha256:2c4475093a5b54336fde9764ee6f125e6f73b6cfcc9c2e5459722f3e863d1d5c
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c4345cde4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "act", object := "toward_approve_alt_disapprove_any_such_new_certification", conditions := ["temporal_7967c301dd06", "temporal_a1f9f33d655b"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("O", "commission",
      "act", "toward_approve_alt_disapprove_any_such_new_certification",
      ["temporal_7967c301dd06", "temporal_a1f9f33d655b"], [],
      []) := rfl

#print axioms shardTransport1849
end c4345cde4

-- Original draft: clause:sha256:3072dc02dc4bcda7e68c284f945e0b2a5dc4057ff5b94890780d13f85c4bb436
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c332695be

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

def rule : CanonicalRule := { modality := "F", actor := "preference", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_a_cable_system_ism_subject_toward_effective_97f8415f", "condition_commission_finds", "condition_commission_finds_thatm_a_cable_system_ism_subject_toward_effective_competition", "cross_reference_this_section", "manner_commission_alt", "manner_state_alt_franchising_authority", "purpose_competition", "recipient_regulation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1838 :
    readRule rule = ("F", "preference",
      "be_subject", "subject",
      ["actor_qualifier_thatm_a_cable_system_ism_subject_toward_effective_97f8415f", "condition_commission_finds", "condition_commission_finds_thatm_a_cable_system_ism_subject_toward_effective_competition", "cross_reference_this_section", "manner_commission_alt", "manner_state_alt_franchising_authority", "purpose_competition", "recipient_regulation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1838
end c332695be

-- Original draft: clause:sha256:319a24118add96aaabdb2dd10f158fd62f3fbf43da50034f7fa69e400ccda594
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c583e0c8f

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subsection", verb := "shall be construed", complement := "to have any effect on the duty of a small cable operator to prove the existence of effective competition under this section", scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1878 :
    readConstitutive rule = ("Construction Nothing in this subsection", "shall be construed", "to have any effect on the duty of a small cable operator to prove the existence of effective competition under this section", ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1878
end c583e0c8f

-- Original draft: clause:sha256:3b2b5e32eff718369b846bc7563ae62f693d6af7c9eae380744c0e9bbf741749
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace cd7fc030f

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

def rule : ConstitutiveRule := { preamble := "Discrimination; services for the hearing impaired Nothing in this subchapter", verb := "shall be construed", complement := "as prohibiting any Federal agency, State, or a franchising authority from— (1) prohibiting discrimination among subscribers and potential subscribers to cable service, except that no Federal agency, State, or franchising authority may prohibit a cable operator from offering reasonable discounts to senior citizens or other economically disadvantaged group discounts; or (2) requiring and regulating the installation or rental of equipment which facilitates the reception of cable service by hearing impaired individuals", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1870 :
    readConstitutive rule = ("Discrimination; services for the hearing impaired Nothing in this subchapter", "shall be construed", "as prohibiting any Federal agency, State, or a franchising authority from— (1) prohibiting discrimination among subscribers and potential subscribers to cable service, except that no Federal agency, State, or franchising authority may prohibit a cable operator from offering reasonable discounts to senior citizens or other economically disadvantaged group discounts; or (2) requiring and regulating the installation or rental of equipment which facilitates the reception of cable service by hearing impaired individuals", ["(e)"], []) := rfl

#print axioms shardTransport1870
end cd7fc030f

-- Original draft: clause:sha256:3c7a241fcec61eda1b6ebcdaae7918445b5f69f403ea8994dcadfeea3fdf79aa
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c0b3972bc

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

def rule : CanonicalRule := { modality := "O", actor := "approval_by_commission_a_certification", action := "be_effective", object := "30_days", conditions := ["actor_qualifier_7af4e33680b4", "adjunct_0b84f473fa9c", "adjunct_ca73631a0d82", "adjunct_d641a0d11744", "condition_b8a454bb1194", "cross_reference_31620166defd", "cross_reference_9b9669914b93", "manner_64b3f32361b8", "manner_65c9a6726c0c", "purpose_7cc63bbc21dc", "purpose_a0b7d5d6a4d7", "recipient_0d5e40b41641", "recipient_7fc8922448f0", "recipient_80541158bcbf", "recipient_bb903b4eb60d", "recipient_bd99a677f4fd", "recipient_e7f7a2f031ec", "scope_cbe3b52ccdb4"], exceptions := ["exception_c38a73991119"], temporal := ["after_notice", "after_the_date"] }

theorem shardTransport1841 :
    readRule rule = ("O", "approval_by_commission_a_certification",
      "be_effective", "30_days",
      ["actor_qualifier_7af4e33680b4", "adjunct_0b84f473fa9c", "adjunct_ca73631a0d82", "adjunct_d641a0d11744", "condition_b8a454bb1194", "cross_reference_31620166defd", "cross_reference_9b9669914b93", "manner_64b3f32361b8", "manner_65c9a6726c0c", "purpose_7cc63bbc21dc", "purpose_a0b7d5d6a4d7", "recipient_0d5e40b41641", "recipient_7fc8922448f0", "recipient_80541158bcbf", "recipient_bb903b4eb60d", "recipient_bd99a677f4fd", "recipient_e7f7a2f031ec", "scope_cbe3b52ccdb4"], ["exception_c38a73991119"],
      ["after_notice", "after_the_date"]) := rfl

#print axioms shardTransport1841
end c0b3972bc

-- Original draft: clause:sha256:3d26c51539090cda5e9c24eb043a152dee7246224d38dc5a68c2179761fcef56
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c0d6ed953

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

def rule : CanonicalRule := { modality := "F", actor := "negative_option_billing_prohibited_a_cable_operator", action := "charge", object := "subscriber", conditions := ["manner_name", "purpose_any_service_alt_equipment_thatm_the_subscriber_hasm_non_affirmatively_requested", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("F", "negative_option_billing_prohibited_a_cable_operator",
      "charge", "subscriber",
      ["manner_name", "purpose_any_service_alt_equipment_thatm_the_subscriber_hasm_non_affirmatively_requested", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1871
end c0d6ed953

-- Original draft: clause:sha256:45c0beebdf7a92afbee5b1ac6c108f16e8340c28954894aeb4ac2c746d8099ed
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace cebfe5a78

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

def rule : CanonicalRule := { modality := "P", actor := "any_franchising_authority", action := "regulate", object := "rates", conditions := ["cross_reference_this_section", "purpose_provision_of_cable_service_alt_any_other_communications_f28a5799", "recipient_cable_subscribers_but_only", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport1836 :
    readRule rule = ("P", "any_franchising_authority",
      "regulate", "rates",
      ["cross_reference_this_section", "purpose_provision_of_cable_service_alt_any_other_communications_f28a5799", "recipient_cable_subscribers_but_only", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport1836
end cebfe5a78

-- Original draft: clause:sha256:4a89f726375d8e01f2a565811fa8168e30bbbc1620cf8058e9d910bd45ec5eac
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c129f1994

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

def rule : CanonicalRule := { modality := "F", actor := "federal_agency_state_alt_franchising_authority", action := "regulate", object := "rates", conditions := ["manner_local_government_alt_franchising_authority", "purpose_cable_service_of_a_cable_system_thatm_ism_owned_alt_operated"], exceptions := [], temporal := ["within_such_jurisdiction", "within_whose_jurisdiction_thatm_cable_system_ism_located_plus_thatm_ism_the_only_cable_system_located"] }

theorem shardTransport1837 :
    readRule rule = ("F", "federal_agency_state_alt_franchising_authority",
      "regulate", "rates",
      ["manner_local_government_alt_franchising_authority", "purpose_cable_service_of_a_cable_system_thatm_ism_owned_alt_operated"], [],
      ["within_such_jurisdiction", "within_whose_jurisdiction_thatm_cable_system_ism_located_plus_thatm_ism_the_only_cable_system_located"]) := rfl

#print axioms shardTransport1837
end c129f1994

-- Original draft: clause:sha256:4d55970cb72cf040b7267e04933a766955192aa60c1d354466fdd5b353488685
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c0fa424f2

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

def rule : CanonicalRule := { modality := "F", actor := "such_aggregation", action := "be_permitted", object := "with_respect", conditions := ["manner_subscribers_whomarker_receive_only_a_rate_regulated_basic_service_tier", "recipient_equipment_used"], exceptions := [], temporal := [] }

theorem shardTransport1851 :
    readRule rule = ("F", "such_aggregation",
      "be_permitted", "with_respect",
      ["manner_subscribers_whomarker_receive_only_a_rate_regulated_basic_service_tier", "recipient_equipment_used"], [],
      []) := rfl

#print axioms shardTransport1851
end c0fa424f2

-- Original draft: clause:sha256:4d6689bbfa88a277661b2a38e0dae1bd59872a76a38652dcbb51dcf890a64cfb
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c9b93fb0f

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

def rule : DefinitionRule := { terms := ["cable programming service"], verb := "means", body := "any video programming provided over a cable system, regardless of service tier, including installation or rental of equipment used for the receipt of such video programming, other than (A) video programming carried on the basic service tier, and (B) video programming offered on a per channel or per program basis", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1876 :
    readDefinition rule = (["cable programming service"], "means", "any video programming provided over a cable system, regardless of service tier, including installation or rental of equipment used for the receipt of such video programming, other than (A) video programming carried on the basic service tier, and (B) video programming offered on a per channel or per program basis", ["(2)"], []) := rfl

#print axioms shardTransport1876
end c9b93fb0f

-- Original draft: clause:sha256:5529eae97e71e139ccfb8ff355caa09492fb54653168d236ed04b25a14629c3b
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c4bec4441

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "notify", object := "franchising_authority_of_any_revisions_alt_modifications_necessary", conditions := ["condition_cond_the_commission_disapproves_a_franchising_authority_s_certification", "recipient_obtain_approval"], exceptions := [], temporal := [] }

theorem shardTransport1842 :
    readRule rule = ("O", "commission",
      "notify", "franchising_authority_of_any_revisions_alt_modifications_necessary",
      ["condition_cond_the_commission_disapproves_a_franchising_authority_s_certification", "recipient_obtain_approval"], [],
      []) := rfl

#print axioms shardTransport1842
end c4bec4441

-- Original draft: clause:sha256:5a8c50369e85d83844e1afebd51d2eda8a9e3fcf60d7acf501b15bd24a90e5b6
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c2f15c3b1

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

def rule : CanonicalRule := { modality := "O", actor := "aggregation", action := "allow", object := "cable_operators_pursuant", conditions := ["actor_qualifier_580ba3819ac3", "adjunct_7b3888356c3e", "cross_reference_6c20a2363320", "locative_6348ca2b9908", "recipient_26dde79256bb", "recipient_32b11b2347cf", "scope_cd8734e4d42e", "temporal_c50b1c87c6b0"], exceptions := [], temporal := [] }

theorem shardTransport1850 :
    readRule rule = ("O", "aggregation",
      "allow", "cable_operators_pursuant",
      ["actor_qualifier_580ba3819ac3", "adjunct_7b3888356c3e", "cross_reference_6c20a2363320", "locative_6348ca2b9908", "recipient_26dde79256bb", "recipient_32b11b2347cf", "scope_cd8734e4d42e", "temporal_c50b1c87c6b0"], [],
      []) := rfl

#print axioms shardTransport1850
end c2f15c3b1

-- Original draft: clause:sha256:62b544768eafac89ff56cd953748f78156f6a40d0f1f678286e108756a668b6c
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace cdc1663a1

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

def rule : ConstitutiveRule := { preamble := "Exception; limitation The prohibition in subparagraph (A)", verb := "shall not apply", complement := "to a cable system that, by reason of the lack of addressable converter boxes or other technological limitations, does not permit the operator to offer programming on a per channel or per program basis in the same manner required by subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1860 :
    readConstitutive rule = ("Exception; limitation The prohibition in subparagraph (A)", "shall not apply", "to a cable system that, by reason of the lack of addressable converter boxes or other technological limitations, does not permit the operator to offer programming on a per channel or per program basis in the same manner required by subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport1860
end cdc1663a1

-- Original draft: clause:sha256:643a172f50fe09501fc83da81d2e3178696246f01cdea5d6b2c24d5be55be115
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace cbfbf12e9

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

def rule : CanonicalRule := { modality := "O", actor := "exercise", action := "exercise", object := "franchising_authority_s_regulatory_jurisdiction_under_paragraph_2_a", conditions := ["actor_qualifier_of_jurisdiction_by_commission_cond_the_commission_disapproves_7fe5b88b", "actor_qualifier_under_paragraph_4_alt_revokes_such_authority_s_1dce76de", "condition_commission_disapproves_a_franchising_authority_s_certification_under_paragraph_4", "manner_filing_a_new_certification_thatm_meets_the_requirements_of_paragraph_3", "recipient_exercise_thatm_jurisdiction", "scope_6"], exceptions := [], temporal := ["until_the_franchising_authority_hasm_qualified"] }

theorem shardTransport1847 :
    readRule rule = ("O", "exercise",
      "exercise", "franchising_authority_s_regulatory_jurisdiction_under_paragraph_2_a",
      ["actor_qualifier_of_jurisdiction_by_commission_cond_the_commission_disapproves_7fe5b88b", "actor_qualifier_under_paragraph_4_alt_revokes_such_authority_s_1dce76de", "condition_commission_disapproves_a_franchising_authority_s_certification_under_paragraph_4", "manner_filing_a_new_certification_thatm_meets_the_requirements_of_paragraph_3", "recipient_exercise_thatm_jurisdiction", "scope_6"], [],
      ["until_the_franchising_authority_hasm_qualified"]) := rfl

#print axioms shardTransport1847
end cbfbf12e9

-- Original draft: clause:sha256:6d1c1ca120c39c22c21d920d2b71031f77ccebdd3ea604aaa4aa4d87a528b098
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace cc85f604d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_additional_signals_alt_services_provided_on_the_basic_service_tier", action := "be_provided", object := "provided", conditions := ["cross_reference_this_subsection", "manner_commission", "recipient_subscribers_at_rates_determined_under_the_regulations_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("O", "any_such_additional_signals_alt_services_provided_on_the_basic_service_tier",
      "be_provided", "provided",
      ["cross_reference_this_subsection", "manner_commission", "recipient_subscribers_at_rates_determined_under_the_regulations_prescribed"], [],
      []) := rfl

#print axioms shardTransport1857
end cc85f604d

-- Original draft: clause:sha256:7c9fdcec015d40e5949476bd7b9fe051176f0e35985d3267389e2daf2c217cf2
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c449f8c78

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, a subscriber’s failure to refuse a cable operator’s proposal to provide such service or equipment", verb := "shall not be deemed", complement := "to be an affirmative request for such service or equipment", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1872 :
    readConstitutive rule = ("For purposes of this subsection, a subscriber’s failure to refuse a cable operator’s proposal to provide such service or equipment", "shall not be deemed", "to be an affirmative request for such service or equipment", [], ["this subsection"]) := rfl

#print axioms shardTransport1872
end c449f8c78

-- Original draft: clause:sha256:847c106f4a82aead76db7168f8846e3f9774b9573228f7b3dd8c4709dedfe026
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace cf1626a5b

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

def rule : CanonicalRule := { modality := "F", actor := "franchising_authority", action := "file", object := "complaint_under_this_paragraph", conditions := ["temporal_3843845706aa", "temporal_a1f9f33d655b", "temporal_lexeme_a1f9f33d655b"], exceptions := ["exception_c8a69f697544"], temporal := [] }

theorem shardTransport1864 :
    readRule rule = ("F", "franchising_authority",
      "file", "complaint_under_this_paragraph",
      ["temporal_3843845706aa", "temporal_a1f9f33d655b", "temporal_lexeme_a1f9f33d655b"], ["exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport1864
end cf1626a5b

-- Original draft: clause:sha256:8c40c977b631f8748e254a02bc5dd3c166462fd0ed552342b13e60dea6b583d4
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c365efd6c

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

def rule : CanonicalRule := { modality := "F", actor := "buy_through", action := "require", object := "subscription", conditions := ["actor_qualifier_of_other_tiers_prohibited_a_prohibition_a_cable_operator", "adjunct_per_channel_alt_per_program_basis", "manner_paragraph_7_asm_a_condition_of_access", "recipient_any_tier", "recipient_video_programming_offered", "scope_8"], exceptions := ["exception_basic_service_tier_required"], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("F", "buy_through",
      "require", "subscription",
      ["actor_qualifier_of_other_tiers_prohibited_a_prohibition_a_cable_operator", "adjunct_per_channel_alt_per_program_basis", "manner_paragraph_7_asm_a_condition_of_access", "recipient_any_tier", "recipient_video_programming_offered", "scope_8"], ["exception_basic_service_tier_required"],
      []) := rfl

#print axioms shardTransport1858
end c365efd6c

-- Original draft: clause:sha256:97e3cc169cc5176ef057f665fec5c6864fef4053e39ee479645c72cd8250e3a3
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c848d1a64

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_designed", object := "designed", conditions := ["adjunct_rates", "condition_effective_competition", "condition_such_cable_system_werem", "condition_such_cable_system_werem_subject_toward_effective_competition", "object_qualifier_of_any_cable_system", "object_qualifier_thatm_ism_non", "purpose_basic_service_tier", "purpose_basic_service_tier_thatm_exceed_the_rates_thatm_wouldm_be_charged", "recipient_achieve_the_goal_of_protecting_subscribers"], exceptions := [], temporal := [] }

theorem shardTransport1853 :
    readRule rule = ("O", "such_regulations",
      "be_designed", "designed",
      ["adjunct_rates", "condition_effective_competition", "condition_such_cable_system_werem", "condition_such_cable_system_werem_subject_toward_effective_competition", "object_qualifier_of_any_cable_system", "object_qualifier_thatm_ism_non", "purpose_basic_service_tier", "purpose_basic_service_tier_thatm_exceed_the_rates_thatm_wouldm_be_charged", "recipient_achieve_the_goal_of_protecting_subscribers"], [],
      []) := rfl

#print axioms shardTransport1853
end c848d1a64

-- Original draft: clause:sha256:98b6890492576ad25751f55e4ad111f041ddc0fee4e3b87ecd228951eeed2d0e
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace cee4d9faf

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

def rule : CanonicalRule := { modality := "O", actor := "such_new_certification", action := "be_effective", object := "upon_approval", conditions := ["manner_commission"], exceptions := [], temporal := [] }

theorem shardTransport1848 :
    readRule rule = ("O", "such_new_certification",
      "be_effective", "upon_approval",
      ["manner_commission"], [],
      []) := rfl

#print axioms shardTransport1848
end cee4d9faf

-- Original draft: clause:sha256:a5b5258eaa284fce786837ae87f121dc12eaebb248400cfccac6cf28511af891
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c0a73caf9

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

def rule : CanonicalRule := { modality := "F", actor := "cable_operator", action := "discriminate", object := "between_subscribers", conditions := ["adjunct_per_channel_alt_per_program_basis", "adjunct_regard", "purpose_video_programming_offered", "recipient_basic_service_tier_plus_other_subscribers", "recipient_rates_charged"], exceptions := [], temporal := [] }

theorem shardTransport1859 :
    readRule rule = ("F", "cable_operator",
      "discriminate", "between_subscribers",
      ["adjunct_per_channel_alt_per_program_basis", "adjunct_regard", "purpose_video_programming_offered", "recipient_basic_service_tier_plus_other_subscribers", "recipient_rates_charged"], [],
      []) := rfl

#print axioms shardTransport1859
end c0a73caf9

-- Original draft: clause:sha256:a5b644978d09fa3946cf3e22d37e2b12dcc4936eaf5b62171d4c84c152742095
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c4ce9bfd2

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

def rule : CanonicalRule := { modality := "O", actor := "revocation", action := "review", object := "regulation_of_cable_system_rates", conditions := ["actor_qualifier_of_jurisdiction_upon_petition_by_a_cable_operator_07f18ff0", "cross_reference_this_subsection", "manner_franchising_authority", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1843 :
    readRule rule = ("O", "revocation",
      "review", "regulation_of_cable_system_rates",
      ["actor_qualifier_of_jurisdiction_upon_petition_by_a_cable_operator_07f18ff0", "cross_reference_this_subsection", "manner_franchising_authority", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1843
end c4ce9bfd2

-- Original draft: clause:sha256:a78efbd79fe706733e54b6442a7b1da5171079007e6f00e145bfda006caf134b
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace cb8362bdf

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

def rule : CanonicalRule := { modality := "O", actor := "cable_system", action := "havem", object := "burden_of_showing", conditions := ["condition_upon_a_prima_facie_showing_by_a_complainant_3fa26421", "object_qualifier_thatm_its_discounted_price_ism_non_predatory"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("O", "cable_system",
      "havem", "burden_of_showing",
      ["condition_upon_a_prima_facie_showing_by_a_complainant_3fa26421", "object_qualifier_thatm_its_discounted_price_ism_non_predatory"], [],
      []) := rfl

#print axioms shardTransport1869
end cb8362bdf

-- Original draft: clause:sha256:b0788485fc9782e577db6d676fa37c0ee18ee70277d6b4c6839b92906c79f177
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c841312a3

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "grant", object := "appropriate_relief", conditions := ["condition_cond_the_commission_finds_thatm_the_franchising_authority_ef4bdd46"], exceptions := [], temporal := [] }

theorem shardTransport1845 :
    readRule rule = ("O", "commission",
      "grant", "appropriate_relief",
      ["condition_cond_the_commission_finds_thatm_the_franchising_authority_ef4bdd46"], [],
      []) := rfl

#print axioms shardTransport1845
end c841312a3

-- Original draft: clause:sha256:b777af119469c403ef5f5c92ef64acd49632a216336130ca982069b29648600c
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c75923ae7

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

def rule : CanonicalRule := { modality := "P", actor := "permitted_additions_toward_basic_tier_a_cable_operator", action := "add", object := "additional_video_programming_signals_alt_services", conditions := ["recipient_basic_service_tier", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("P", "permitted_additions_toward_basic_tier_a_cable_operator",
      "add", "additional_video_programming_signals_alt_services",
      ["recipient_basic_service_tier", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1856
end c75923ae7

-- Original draft: clause:sha256:cea8e28e5d9ddb61760250c05539b0f934e561789e48680d1f18602c1e130e64
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace cdd0f2ab4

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

def rule : CanonicalRule := { modality := "O", actor := "determines", action := "revoke", object := "jurisdiction_of_such_authority", conditions := ["actor_qualifier_thatm_the_state_plus_local_laws_plus_regulations_d3cd6ade", "condition_cond_the_commission", "temporal_later_the_franchising_authority_hasm_had_a_reasonable_opportunity_toward_comment"], exceptions := [], temporal := [] }

theorem shardTransport1846 :
    readRule rule = ("O", "determines",
      "revoke", "jurisdiction_of_such_authority",
      ["actor_qualifier_thatm_the_state_plus_local_laws_plus_regulations_d3cd6ade", "condition_cond_the_commission", "temporal_later_the_franchising_authority_hasm_had_a_reasonable_opportunity_toward_comment"], [],
      []) := rfl

#print axioms shardTransport1846
end cdd0f2ab4

-- Original draft: clause:sha256:da81ce89238dc7b240959f20d7d1322ac776950dd9f615e76d3d360b5b3aa459
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c046a936c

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

def rule : CanonicalRule := { modality := "O", actor := "revision_toward_commission_rules_forms_inside_120_days", action := "issue", object := "revisions", conditions := ["actor_qualifier_of_february_8_1996_the_commission", "recipient_appropriate_rules_plus_forms_necessary", "recipient_implement_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1852 :
    readRule rule = ("O", "revision_toward_commission_rules_forms_inside_120_days",
      "issue", "revisions",
      ["actor_qualifier_of_february_8_1996_the_commission", "recipient_appropriate_rules_plus_forms_necessary", "recipient_implement_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1852
end c046a936c

-- Original draft: clause:sha256:db2a58c4f1eea7e570cf88de283f9fd3329f6bea53cd7fe9ad58e59c548dad2f
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c67e754de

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "be_disallowed", object := "in_whole_alt", conditions := ["actor_qualifier_of_prior_year_losses_despite_any_other_provision_a3c359af", "actor_qualifier_thatm_werem_incurred_prior_toward_september_4_1992", "adjunct_cable_system_including_losses_associated", "adjunct_grant_alt_award_of_a_franchise", "adjunct_respect", "condition_regulation", "cross_reference_this_section", "locative_determination_of_whether_the_rates", "locative_part", "manner_original_franchisee_of_such_system", "purpose_any_tier_of_service_alt_any_type_of_equipment_thatm_ism", "recipient_cable_system_thatm_ism_owned_plus_operated", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("F", "treatment",
      "be_disallowed", "in_whole_alt",
      ["actor_qualifier_of_prior_year_losses_despite_any_other_provision_a3c359af", "actor_qualifier_thatm_werem_incurred_prior_toward_september_4_1992", "adjunct_cable_system_including_losses_associated", "adjunct_grant_alt_award_of_a_franchise", "adjunct_respect", "condition_regulation", "cross_reference_this_section", "locative_determination_of_whether_the_rates", "locative_part", "manner_original_franchisee_of_such_system", "purpose_any_tier_of_service_alt_any_type_of_equipment_thatm_ism", "recipient_cable_system_thatm_ism_owned_plus_operated", "scope_n"], [],
      []) := rfl

#print axioms shardTransport1877
end c67e754de

-- Original draft: clause:sha256:db3e32be907fd063171fd272cea61d59f1a58ea1198f9dc9188cbe721e8e62bf
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c2ef0fa6c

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "any_complaint", conditions := ["actor_qualifier_1c1fa855ab71", "locative_5b8850a584b7", "manner_a9666decfd66", "object_qualifier_e06f8cfc39f1", "purpose_93fb31df4fb3", "purpose_cb44010d6eee", "recipient_745f734a1f06", "scope_46f789d1efee", "temporal_1d4f554cef70", "temporal_a1f9f33d655b", "temporal_f6d0fce0d205", "temporal_lexeme_a1f9f33d655b"], exceptions := ["exception_0004c803eaf0", "exception_eff5049780b7"], temporal := [] }

theorem shardTransport1863 :
    readRule rule = ("O", "review",
      "review", "any_complaint",
      ["actor_qualifier_1c1fa855ab71", "locative_5b8850a584b7", "manner_a9666decfd66", "object_qualifier_e06f8cfc39f1", "purpose_93fb31df4fb3", "purpose_cb44010d6eee", "recipient_745f734a1f06", "scope_46f789d1efee", "temporal_1d4f554cef70", "temporal_a1f9f33d655b", "temporal_f6d0fce0d205", "temporal_lexeme_a1f9f33d655b"], ["exception_0004c803eaf0", "exception_eff5049780b7"],
      []) := rfl

#print axioms shardTransport1863
end c2ef0fa6c

-- Original draft: clause:sha256:e5199909abeb76dc998bfdbf621bde5dfc6ad7f46f8d4492d08176317d076ddc
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace cb29dc2dd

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to (1) a cable operator with respect to the provision of cable service over its cable system in any geographic area in which the video programming services offered by the operator in that area are subject to effective competition, or (2) any video programming offered on a per channel or per program basis", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1867 :
    readConstitutive rule = ("This subsection", "does not apply", "to (1) a cable operator with respect to the provision of cable service over its cable system in any geographic area in which the video programming services offered by the operator in that area are subject to effective competition, or (2) any video programming offered on a per channel or per program basis", [], ["this subsection"]) := rfl

#print axioms shardTransport1867
end cb29dc2dd

-- Original draft: clause:sha256:e5780bfe926899c570f555725fc4b985cb62a10b0ee0735298c0e48c57c6d8c6
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace ca2dff098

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

def rule : EnumeratedObligationRule := { preamble := "Factors to be considered In establishing the criteria for determining in individual cases whether rates for cable programming services are unreasonable under paragraph (1)(A), the Commission", verb := "shall consider, among other factors", items := ["(A) the rates for similarly situated cable systems offering comparable cable programming services, taking into account similarities in facilities, regulatory and governmental costs, the number of subscribers, and other relevant factors", "(B) the rates for cable systems, if any, that are subject to effective competition", "(C) the history of the rates for cable programming services of the system, including the relationship of such rates to changes in general consumer prices", "(D) the rates, as a whole, for all the cable programming, cable equipment, and cable services provided by the system, other than programming provided on a per channel or per program basis", "(E) capital and operating costs of the cable system, including the quality and costs of the customer service provided by the cable system", "(F) the revenues (if any) received by a cable operator from advertising from programming that is carried as part of the service for which a rate is being established, and changes in such revenues, or from other consideration obtained in connection with the cable programming services concerned"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1862 :
    readEnumerated rule = ("Factors to be considered In establishing the criteria for determining in individual cases whether rates for cable programming services are unreasonable under paragraph (1)(A), the Commission", "shall consider, among other factors", ["(A) the rates for similarly situated cable systems offering comparable cable programming services, taking into account similarities in facilities, regulatory and governmental costs, the number of subscribers, and other relevant factors", "(B) the rates for cable systems, if any, that are subject to effective competition", "(C) the history of the rates for cable programming services of the system, including the relationship of such rates to changes in general consumer prices", "(D) the rates, as a whole, for all the cable programming, cable equipment, and cable services provided by the system, other than programming provided on a per channel or per program basis", "(E) capital and operating costs of the cable system, including the quality and costs of the customer service provided by the cable system", "(F) the revenues (if any) received by a cable operator from advertising from programming that is carried as part of the service for which a rate is being established, and changes in such revenues, or from other consideration obtained in connection with the cable programming services concerned"], ["(2)"], []) := rfl

#print axioms shardTransport1862
end ca2dff098

-- Original draft: clause:sha256:e6d364949ed6133df4fddf298df6f0f695236b491533f004b01d0e1707b9fd69
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace ceff16707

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_the_petition", "manner_person_filing_the_petition", "recipient_franchising_authority"], exceptions := [], temporal := [] }

theorem shardTransport1844 :
    readRule rule = ("O", "copy",
      "be_provided", "provided",
      ["actor_qualifier_of_the_petition", "manner_person_filing_the_petition", "recipient_franchising_authority"], [],
      []) := rfl

#print axioms shardTransport1844
end ceff16707

-- Original draft: clause:sha256:ed510228b31348d57af5b2e951a30c58d98b8554061d67ad7a90e5fe683dbd4f
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace ca0da6372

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

def rule : CanonicalRule := { modality := "O", actor := "reports_on_average_prices_1", action := "publish", object := "with_its_report_under_statistical_reports", conditions := ["adjunct_average_rates", "adjunct_cable_systems_thatm_the_commission_hasm_found_arem_non", "condition_effective_competition", "condition_such_effective_competition", "cross_reference_a_2_compared", "locative_general_the_commission", "purpose_basic_cable_service_plus_other_cable_programming_plus", "purpose_converter_boxes_remote_control_units_plus_other_equipment_f0f49d22", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1874 :
    readRule rule = ("O", "reports_on_average_prices_1",
      "publish", "with_its_report_under_statistical_reports",
      ["adjunct_average_rates", "adjunct_cable_systems_thatm_the_commission_hasm_found_arem_non", "condition_effective_competition", "condition_such_effective_competition", "cross_reference_a_2_compared", "locative_general_the_commission", "purpose_basic_cable_service_plus_other_cable_programming_plus", "purpose_converter_boxes_remote_control_units_plus_other_equipment_f0f49d22", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1874
end ca0da6372

-- Original draft: clause:sha256:ed700a9c68f1b37cb2bb0ba30f29f3dd792174e5243b9921dedbd633edf2feca
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c4a14fe8a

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

def rule : CanonicalRule := { modality := "O", actor := "components_of_basic_tier", action := "provide", object := "its_subscribers_a_separately_available_basic_service_tier", conditions := ["condition_40055f53ee3f", "purpose_260aaf011c95", "recipient_cc37533d7077", "recipient_fa7c5946dcbc", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport1855 :
    readRule rule = ("O", "components_of_basic_tier",
      "provide", "its_subscribers_a_separately_available_basic_service_tier",
      ["condition_40055f53ee3f", "purpose_260aaf011c95", "recipient_cc37533d7077", "recipient_fa7c5946dcbc", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport1855
end c4a14fe8a

-- Original draft: clause:sha256:ef94e2fb4e8a155cf10e4f172e08e30e3443e07f55c0403f150f47d0847beeed
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c1e1c7c87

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

def rule : CanonicalRule := { modality := "F", actor := "this_subparagraph", action := "be_available", object := "available", conditions := ["condition_5a9977856460", "locative_c96d659ce21d", "manner_7114a4c7aab7", "recipient_b70d90e3d139", "temporal_cc533eb8900b", "temporal_f1305b65eb9d"], exceptions := [], temporal := [] }

theorem shardTransport1861 :
    readRule rule = ("F", "this_subparagraph",
      "be_available", "available",
      ["condition_5a9977856460", "locative_c96d659ce21d", "manner_7114a4c7aab7", "recipient_b70d90e3d139", "temporal_cc533eb8900b", "temporal_f1305b65eb9d"], [],
      []) := rfl

#print axioms shardTransport1861
end c1e1c7c87

-- Original draft: clause:sha256:f9dd40e18130db2c63a061b7a0c745ac65a0f987fd62fd3bc45051d988647b34
-- 47 U.S.C. § 543 (kernel_status=pass)
namespace c163b8018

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

def rule : CanonicalRule := { modality := "O", actor := "qualification", action := "file", object := "with_the_commission_a_written_certification", conditions := ["actor_qualifier_of_franchising_authority_a_franchising_authority", "actor_qualifier_thatm_seeks_toward_exercise_the_regulatory_jurisdiction_permitted_under_paragraph_2_a", "adjunct_regulations_prescribed", "adjunct_respect", "condition_regulation", "cross_reference_b_b_the_franchising_authority_hasm_the_legal_authority", "cross_reference_this_section", "manner_commission", "manner_such_authority_provide_a_reasonable_opportunity", "object_qualifier_thatm_a_the_franchising_authority_will_adopt_plus_administer_regulations", "purpose_consideration_of_the_views_of_interested_parties", "recipient_administer_such_regulations_plus_c_procedural_laws_plus_regulations_applicable", "recipient_adopt_plus_the_personnel", "recipient_rate_regulation_proceedings", "recipient_rates", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1840 :
    readRule rule = ("O", "qualification",
      "file", "with_the_commission_a_written_certification",
      ["actor_qualifier_of_franchising_authority_a_franchising_authority", "actor_qualifier_thatm_seeks_toward_exercise_the_regulatory_jurisdiction_permitted_under_paragraph_2_a", "adjunct_regulations_prescribed", "adjunct_respect", "condition_regulation", "cross_reference_b_b_the_franchising_authority_hasm_the_legal_authority", "cross_reference_this_section", "manner_commission", "manner_such_authority_provide_a_reasonable_opportunity", "object_qualifier_thatm_a_the_franchising_authority_will_adopt_plus_administer_regulations", "purpose_consideration_of_the_views_of_interested_parties", "recipient_administer_such_regulations_plus_c_procedural_laws_plus_regulations_applicable", "recipient_adopt_plus_the_personnel", "recipient_rate_regulation_proceedings", "recipient_rates", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1840
end c163b8018

-- Registration of usc:us:47:543 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec543
