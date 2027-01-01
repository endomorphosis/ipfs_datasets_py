-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07a97e01e223ef59cc029df24a804b92167dc6539848e4525b76eaed7c46d1ca
-- 26 U.S.C. § 7425 (kernel_status=pass)
namespace c7e6a3d7d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "execute", object := "certificate_of_redemption_therefor", conditions := ["condition_cond_none_such_officer_ism_designated_by_local_dbbd1cd7", "condition_none_such_officer_ism_designated_by_local_law_alt", "condition_such_officer_fails_toward_issue_such_documents"], exceptions := [], temporal := [] }

theorem shardTransport9799 :
    readRule rule = ("O", "secretary",
      "execute", "certificate_of_redemption_therefor",
      ["condition_cond_none_such_officer_ism_designated_by_local_dbbd1cd7", "condition_none_such_officer_ism_designated_by_local_law_alt", "condition_such_officer_fails_toward_issue_such_documents"], [],
      []) := rfl

#print axioms shardTransport9799
end c7e6a3d7d

-- Original draft: clause:sha256:104844fb79a449569371f872eddccb980852ad11f81698c52d79157e1b21689a
-- 26 U.S.C. § 7425 (kernel_status=pass)
namespace ca8b7db4e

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "claim", object := "with_the_same_priority", conditions := ["condition_cond_a_judicial_sale_of_property_pursuant", "locative_any_civil_action_alt_suit", "object_qualifier_asm_its_lien_had_against_the_property_sold_0aa313e6", "recipient_judgment", "recipient_whichm_the_united_states_ism_non_a_party_e40b480b"], exceptions := [], temporal := ["before_the_distribution_of_such_proceeds_ism_ordered"] }

theorem shardTransport9792 :
    readRule rule = ("P", "united_states",
      "claim", "with_the_same_priority",
      ["condition_cond_a_judicial_sale_of_property_pursuant", "locative_any_civil_action_alt_suit", "object_qualifier_asm_its_lien_had_against_the_property_sold_0aa313e6", "recipient_judgment", "recipient_whichm_the_united_states_ism_non_a_party_e40b480b"], [],
      ["before_the_distribution_of_such_proceeds_ism_ordered"]) := rfl

#print axioms shardTransport9792
end ca8b7db4e

-- Original draft: clause:sha256:1246ca227026aa9aed668ad25d304b8d50d2c465bb389d054c507c6fd2f571e3
-- 26 U.S.C. § 7425 (kernel_status=pass)
namespace c9303b6ee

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "discharge", object := "alt_divest_such_property", conditions := ["actor_qualifier_described_in_subsection_b_of_property_liable", "actor_qualifier_of_perishable_goods_despite_the_notice_requirement_of_c0016d0d", "adjunct_great_expense", "condition_notice_of_such_sale_ism_given", "condition_notice_of_such_sale_ism_given_in_accordance_859a3afa", "locative_price_alt_value", "locative_writing", "manner_keeping_alt_whichm_cannot_be_kept", "manner_personal_service", "manner_registered_alt_certified_mail_alt", "manner_regulations_prescribed", "manner_secretary", "object_qualifier_of_the_lien_alt_title_of_the_united_states", "recipient_perish_alt_become_greatly_reduced", "recipient_secretary", "scope_3"], exceptions := [], temporal := ["before_such_sale"] }

theorem shardTransport9794 :
    readRule rule = ("O", "sale",
      "discharge", "alt_divest_such_property",
      ["actor_qualifier_described_in_subsection_b_of_property_liable", "actor_qualifier_of_perishable_goods_despite_the_notice_requirement_of_c0016d0d", "adjunct_great_expense", "condition_notice_of_such_sale_ism_given", "condition_notice_of_such_sale_ism_given_in_accordance_859a3afa", "locative_price_alt_value", "locative_writing", "manner_keeping_alt_whichm_cannot_be_kept", "manner_personal_service", "manner_registered_alt_certified_mail_alt", "manner_regulations_prescribed", "manner_secretary", "object_qualifier_of_the_lien_alt_title_of_the_united_states", "recipient_perish_alt_become_greatly_reduced", "recipient_secretary", "scope_3"], [],
      ["before_such_sale"]) := rfl

#print axioms shardTransport9794
end c9303b6ee

-- Original draft: clause:sha256:281feaada31539d7e0085e11ae67131f7eaa6081a53e0333b2546d1956bf3bcf
-- 26 U.S.C. § 7425 (kernel_status=pass)
namespace c42c71d99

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

def rule : ConstitutiveRule := { preamble := "Certificate of redemption (A) In general In any case in which real property is redeemed by the United States pursuant to this subsection, the Secretary", verb := "shall apply", complement := "to the officer designated by local law, if any, for the documents necessary to evidence the fact of redemption and to record title to such property in the name of the United States", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport9798 :
    readConstitutive rule = ("Certificate of redemption (A) In general In any case in which real property is redeemed by the United States pursuant to this subsection, the Secretary", "shall apply", "to the officer designated by local law, if any, for the documents necessary to evidence the fact of redemption and to record title to such property in the name of the United States", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport9798
end c42c71d99

-- Original draft: clause:sha256:6b9a6dabb0e37b4cf35f09cf9f3768e56ed3d9901239c447470bb212c4648cb3
-- 26 U.S.C. § 7425 (kernel_status=pass)
namespace c0f5f1a87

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_exclusive", action := "be_held", object := "asm_a_fund", conditions := ["actor_qualifier_of_costs_of_such_sale", "adjunct_respect", "adjunct_same_priority_asm_such_liens_plus_claims_had", "condition_liens_plus_claims_of_the_united_states", "locative_same_manner_plus", "purpose_non_less_thanm_30_days", "recipient_property_sold"], exceptions := [], temporal := ["after_the_date_of_such_sale"] }

theorem shardTransport9795 :
    readRule rule = ("O", "proceeds_exclusive",
      "be_held", "asm_a_fund",
      ["actor_qualifier_of_costs_of_such_sale", "adjunct_respect", "adjunct_same_priority_asm_such_liens_plus_claims_had", "condition_liens_plus_claims_of_the_united_states", "locative_same_manner_plus", "purpose_non_less_thanm_30_days", "recipient_property_sold"], [],
      ["after_the_date_of_such_sale"]) := rfl

#print axioms shardTransport9795
end c0f5f1a87

-- Original draft: clause:sha256:e4dd992dfd328db75e4f3c3ed894ba6244c5739dcbfc15a92caf342f98606977
-- 26 U.S.C. § 7425 (kernel_status=pass)
namespace c21807579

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

def rule : CanonicalRule := { modality := "O", actor := "amount_toward_be_paid", action := "be_the", object := "amount_prescribed", conditions := ["actor_qualifier_whichm_the_united_states_redeems_real_property_pursuant_a7186671", "locative_any_case", "locative_in", "manner_subsection_d_of_of_the_united_states_code", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9797 :
    readRule rule = ("O", "amount_toward_be_paid",
      "be_the", "amount_prescribed",
      ["actor_qualifier_whichm_the_united_states_redeems_real_property_pursuant_a7186671", "locative_any_case", "locative_in", "manner_subsection_d_of_of_the_united_states_code", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9797
end c21807579

-- Original draft: clause:sha256:f1e8a60630c5de77f4aa415ffa8b863b6b92b4c1ed6af749e92761cf7139015c
-- 26 U.S.C. § 7425 (kernel_status=pass)
namespace c2c291a10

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

def rule : CanonicalRule := { modality := "P", actor := "redemption_by_united_states_1_right_toward_redeem", action := "redeem", object := "such_property", conditions := ["actor_qualifier_whichm_subsection_b_applies_toward_satisfy_a_lien_14d08106", "adjunct_date_of_such_sale_alt_the_period_allowable", "condition_sale_of_real_property", "purpose_redemption_under_local_law_whichever_ism_longer", "recipient_toward", "scope_d"], exceptions := [], temporal := ["within_the_period_of_120_days"] }

theorem shardTransport9796 :
    readRule rule = ("P", "redemption_by_united_states_1_right_toward_redeem",
      "redeem", "such_property",
      ["actor_qualifier_whichm_subsection_b_applies_toward_satisfy_a_lien_14d08106", "adjunct_date_of_such_sale_alt_the_period_allowable", "condition_sale_of_real_property", "purpose_redemption_under_local_law_whichever_ism_longer", "recipient_toward", "scope_d"], [],
      ["within_the_period_of_120_days"]) := rfl

#print axioms shardTransport9796
end c2c291a10

-- Original draft: clause:sha256:f81b812603554fbfcf562b907c83ec9c99f500b4a9a435e1e1f9c537c60e0b64
-- 26 U.S.C. § 7425 (kernel_status=pass)
namespace c8c648f9b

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

def rule : CanonicalRule := { modality := "O", actor := "consent_toward_sale_despite_the_notice_requirement", action := "discharge", object := "alt_divest_such_property", conditions := ["actor_qualifier_described_in_subsection_b_of_property", "actor_qualifier_of_subsection_b_2_c_a_sale", "condition_united_states_consents", "condition_united_states_consents_toward_the_sale_of_such_7350b721", "object_qualifier_of_the_lien_alt_title_of_the_united_states", "recipient_sale_of_such_property_free_of_such_lien_alt_title", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9793 :
    readRule rule = ("O", "consent_toward_sale_despite_the_notice_requirement",
      "discharge", "alt_divest_such_property",
      ["actor_qualifier_described_in_subsection_b_of_property", "actor_qualifier_of_subsection_b_2_c_a_sale", "condition_united_states_consents", "condition_united_states_consents_toward_the_sale_of_such_7350b721", "object_qualifier_of_the_lien_alt_title_of_the_united_states", "recipient_sale_of_such_property_free_of_such_lien_alt_title", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9793
end c8c648f9b

-- Registration of usc:us:26:7425 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7425
