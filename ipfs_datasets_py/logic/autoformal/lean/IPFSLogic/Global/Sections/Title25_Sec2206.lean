-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01885c685e85304cc1bd8de754b4f517ca9d2e1501ba01a95ce65bbe8394a421
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cf6abad21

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

def rule : CanonicalRule := { modality := "O", actor := "lapsed_devises", action := "take", object := "interest_so_devised_alt_bequeathed_per_stirpes", conditions := ["actor_coordination_where_the_testator_devises_alt_bequeaths_a_trust_alt_restricted_interest", "condition_provisions_of_subsection_b", "locative_land_alt_trust_personalty", "recipient_lineal_descendent_of_a_grandparent_plus_the_devisee_alt_legatee_dies", "recipient_testator_s_grandparents_alt", "scope_5"], exceptions := [], temporal := ["before_the_testator_leaving_lineal_descendents_such_descendents"] }

theorem shardTransport1201 :
    readRule rule = ("O", "lapsed_devises",
      "take", "interest_so_devised_alt_bequeathed_per_stirpes",
      ["actor_coordination_where_the_testator_devises_alt_bequeaths_a_trust_alt_restricted_interest", "condition_provisions_of_subsection_b", "locative_land_alt_trust_personalty", "recipient_lineal_descendent_of_a_grandparent_plus_the_devisee_alt_legatee_dies", "recipient_testator_s_grandparents_alt", "scope_5"], [],
      ["before_the_testator_leaving_lineal_descendents_such_descendents"]) := rfl

#print axioms shardTransport1201
end cf6abad21

-- Original draft: clause:sha256:01e0c35c050c994b2dd53409ca11d168163c654d48e9a1efb75b761e86418724
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c4881c679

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "request", object := "extension_of_time", conditions := ["condition_prior_the_date_for_declaring_an_heir_missing", "recipient_locate_such_heir", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("P", "any_person",
      "request", "extension_of_time",
      ["condition_prior_the_date_for_declaring_an_heir_missing", "recipient_locate_such_heir", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1235
end c4881c679

-- Original draft: clause:sha256:0382363a157807d5f189d5a285a1de3513f1a54238cdb2711839e7a9a4a543c3
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace ce5c32450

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

def rule : CanonicalRule := { modality := "F", actor := "preadjudication_rule_a", action := "pass", object := "alt_be_distributed", conditions := ["actor_qualifier_thatm_wouldm_otherwisem_pass_toward_thatm_person_from_the_decedent_s_estate", "adjunct_decedent_s_death_then_any_plus_all_trust_6cee582a", "adjunct_voluntary_manslaughter_alt_homicide", "condition_person_hasm_beenm_charged", "condition_person_hasm_beenm_charged_whether", "locative_connection", "locative_general", "manner_indictment_information_alt_otherwisem", "manner_provisions_of_this_paragraph", "manner_secretary", "manner_united_states_a_tribe_alt_any_state", "scope_6"], exceptions := [], temporal := ["until_the_charges_havem_beenm_resolved"] }

theorem shardTransport1207 :
    readRule rule = ("F", "preadjudication_rule_a",
      "pass", "alt_be_distributed",
      ["actor_qualifier_thatm_wouldm_otherwisem_pass_toward_thatm_person_from_the_decedent_s_estate", "adjunct_decedent_s_death_then_any_plus_all_trust_6cee582a", "adjunct_voluntary_manslaughter_alt_homicide", "condition_person_hasm_beenm_charged", "condition_person_hasm_beenm_charged_whether", "locative_connection", "locative_general", "manner_indictment_information_alt_otherwisem", "manner_provisions_of_this_paragraph", "manner_secretary", "manner_united_states_a_tribe_alt_any_state", "scope_6"], [],
      ["until_the_charges_havem_beenm_resolved"]) := rfl

#print axioms shardTransport1207
end ce5c32450

-- Original draft: clause:sha256:05e035ef0e4e7b27f46bad3dbee0bcc375fda73054c26d697ba4f0c6d58e28a2
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c9657e1e4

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

def rule : ConstitutiveRule := { preamble := "Effect Except as provided in clause (ii), nothing; and in this section or in ,", verb := "shall be construed", complement := "to authorize the devise of any interest in trust or restricted land that is subject to to any person as a fee interest under subparagraph (A)(ii)", scope := ["(iii)"], crossRefs := ["this section"] }

theorem shardTransport1185 :
    readConstitutive rule = ("Effect Except as provided in clause (ii), nothing; and in this section or in ,", "shall be construed", "to authorize the devise of any interest in trust or restricted land that is subject to to any person as a fee interest under subparagraph (A)(ii)", ["(iii)"], ["this section"]) := rfl

#print axioms shardTransport1185
end c9657e1e4

-- Original draft: clause:sha256:09b32ec230307da18a46c9d51ab39cbee6142877216de0cd330d2252166cbc1d
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c303bbe54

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "pass", object := "asm_set_forth", conditions := ["locative_subparagraph_b", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("O", "remainder",
      "pass", "asm_set_forth",
      ["locative_subparagraph_b", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1173
end c303bbe54

-- Original draft: clause:sha256:0c1a06b3b69b6162289de8fc03402a1ed5f55ab805fd2042164336c1233333db
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cd5d5722b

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

def rule : ConstitutiveRule := { preamble := "Meaning of “die without issue” and similar phrases In any devise under this chapter, the words “die without issue”, “die without leaving issue”, “have no issue”, or words of a similar import", verb := "shall be construed", complement := "to mean that an individual had no lineal descendants in his lifetime or at his death, and not that there will be no lineal descendants at some future time", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport1200 :
    readConstitutive rule = ("Meaning of “die without issue” and similar phrases In any devise under this chapter, the words “die without issue”, “die without leaving issue”, “have no issue”, or words of a similar import", "shall be construed", "to mean that an individual had no lineal descendants in his lifetime or at his death, and not that there will be no lineal descendants at some future time", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport1200
end cd5d5722b

-- Original draft: clause:sha256:0efc225f979229d9f7773f50f96c62e9d906a044d588fdf84c796999fe9c7c64
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cda5a989b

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

def rule : ConstitutiveRule := { preamble := "Such efforts", verb := "shall include", complement := "— (1) a search of publicly available records and Federal records, including telephone and address directories and including electronic search services or directories; (2) an inquiry with family members and co-heirs of the property; (3) an inquiry with the tribal government of which the owner is a member, and the tribal government with jurisdiction over the property, if any; and (4) if the property is of a value greater than $2,000, engaging the services of an independent firm to conduct a missing persons search", scope := [], crossRefs := [] }

theorem shardTransport1233 :
    readConstitutive rule = ("Such efforts", "shall include", "— (1) a search of publicly available records and Federal records, including telephone and address directories and including electronic search services or directories; (2) an inquiry with family members and co-heirs of the property; (3) an inquiry with the tribal government of which the owner is a member, and the tribal government with jurisdiction over the property, if any; and (4) if the property is of a value greater than $2,000, engaging the services of an independent firm to conduct a missing persons search", [], []) := rfl

#print axioms shardTransport1233
end cda5a989b

-- Original draft: clause:sha256:0ffab6ff6a7729fedaf07ed06b2cd83498ee5e644c1051551d8c09e0b53f2bf5
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c1882390d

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_requests_toward_purchase_exceptm", action := "sell", object := "interest", conditions := ["adjunct_more_thanm_1_eligible_purchaser_under_paragraph_2_the_secretary", "adjunct_respect", "condition_secretary_receives_a_request", "condition_secretary_receives_a_request_with_respect_toward_an_5174353f", "manner_applicable_heir_devisee_alt_surviving_spouse", "purpose_interests_purchased_pursuant", "recipient_eligible_purchaser_thatm_ism_selected", "recipient_interest", "recipient_paragraph_5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1241 :
    readRule rule = ("O", "multiple_requests_toward_purchase_exceptm",
      "sell", "interest",
      ["adjunct_more_thanm_1_eligible_purchaser_under_paragraph_2_the_secretary", "adjunct_respect", "condition_secretary_receives_a_request", "condition_secretary_receives_a_request_with_respect_toward_an_5174353f", "manner_applicable_heir_devisee_alt_surviving_spouse", "purpose_interests_purchased_pursuant", "recipient_eligible_purchaser_thatm_ism_selected", "recipient_interest", "recipient_paragraph_5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1241
end c1882390d

-- Original draft: clause:sha256:14d94caab6e5549d5767bd37d65c1594b92dbc84b7a4a6cd50989049f0b313ce
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cd91c6e00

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_approval", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_transactions_any_transaction_involving_the_lease_use_1a93d017", "adjunct_entity_under_the_pilot_project", "manner_alt", "manner_applicable_federal_law", "manner_secretary", "recipient_approval", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("O", "secretarial_approval",
      "be_subject", "subject",
      ["actor_qualifier_of_transactions_any_transaction_involving_the_lease_use_1a93d017", "adjunct_entity_under_the_pilot_project", "manner_alt", "manner_applicable_federal_law", "manner_secretary", "recipient_approval", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1229
end cd91c6e00

-- Original draft: clause:sha256:192b78bb121af4fa7a5141f3bc7eda2ff8b20d6eb7492a8e427691bf19e0be3c
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c9a1274eb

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

def rule : CanonicalRule := { modality := "O", actor := "notice_a", action := "notify", object := "owner", conditions := ["locative_e59d5d89c0ad", "object_qualifier_e3c2363cabef", "object_quantifier_bec1687971e3", "recipient_6b207423c693", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("O", "notice_a",
      "notify", "owner",
      ["locative_e59d5d89c0ad", "object_qualifier_e3c2363cabef", "object_quantifier_bec1687971e3", "recipient_6b207423c693", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport1217
end c9a1274eb

-- Original draft: clause:sha256:1d017815ecdca5415aa9b4d29d9869e29186b44c48ea5cdbb25ac62f292170d4
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c98836bf0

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

def rule : CanonicalRule := { modality := "O", actor := "conviction_upon_conviction", action := "pass", object := "in_accordance_with_this_subsection", conditions := ["actor_coordination_plus_the_exhaustion_of_all_appeals_cond_any_dec90160", "actor_qualifier_of_such_person", "condition_any", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("O", "conviction_upon_conviction",
      "pass", "in_accordance_with_this_subsection",
      ["actor_coordination_plus_the_exhaustion_of_all_appeals_cond_any_dec90160", "actor_qualifier_of_such_person", "condition_any", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1209
end c98836bf0

-- Original draft: clause:sha256:1e9b841db51b0373fa10cfffe5a94674cf82d06ea4971c197297aa3671144eef
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cdb78cea0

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance_asm_trust_personalty", action := "maintain", object := "plus_continue", conditions := ["actor_qualifier_under_paragraph_1_a_the_secretary", "condition_devise_of_an_interest", "locative_trust_personalty", "recipient_be_a_devisee", "recipient_manage_such_interests_asm_trust_personalty", "recipient_person_alt_indian_tribe_eligible", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("O", "maintenance_asm_trust_personalty",
      "maintain", "plus_continue",
      ["actor_qualifier_under_paragraph_1_a_the_secretary", "condition_devise_of_an_interest", "locative_trust_personalty", "recipient_be_a_devisee", "recipient_manage_such_interests_asm_trust_personalty", "recipient_person_alt_indian_tribe_eligible", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1187
end cdb78cea0

-- Original draft: clause:sha256:1f79fcb93847d55bdf3d8638d286d04a4bd0eee2bce68ab46655e079650045d8
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cebc0c8df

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_of_proceeds_a_in_general_proceeds_from_the_sale_of_interests", "cross_reference_this_subsection", "manner_values_of_their_respective_interests", "object_qualifier_wasm_sold", "recipient_heirs_devisees_alt_spouse_whose_interest", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("O", "distribution",
      "be_distributed", "distributed",
      ["actor_qualifier_of_proceeds_a_in_general_proceeds_from_the_sale_of_interests", "cross_reference_this_subsection", "manner_values_of_their_respective_interests", "object_qualifier_wasm_sold", "recipient_heirs_devisees_alt_spouse_whose_interest", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1245
end cebc0c8df

-- Original draft: clause:sha256:2a484725338ee6024f1b4ac93119341c92f153d1ea1b4c4509511a4e2b786efd
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace ca5bbc61e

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

def rule : EnumeratedObligationRule := { preamble := "Appraisal and notice Prior to the sale of an interest pursuant to this subsection, the Secretary", verb := "shall", items := ["(A) appraise the interest at its fair market value in accordance with this chapter", "(B) provide eligible heirs, other devisees, and the Indian tribe with jurisdiction over the interest with written notice, sent by first class mail, that the interest is available for purchase in accordance with this subsection"], scope := ["(4)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport1242 :
    readEnumerated rule = ("Appraisal and notice Prior to the sale of an interest pursuant to this subsection, the Secretary", "shall", ["(A) appraise the interest at its fair market value in accordance with this chapter", "(B) provide eligible heirs, other devisees, and the Indian tribe with jurisdiction over the interest with written notice, sent by first class mail, that the interest is available for purchase in accordance with this subsection"], ["(4)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport1242
end ca5bbc61e

-- Original draft: clause:sha256:2be2c45e1345a4486438771787fe62d1cf89b49a2c6fc2e5db26498610b57bd4
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cfcef30c1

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

def rule : CanonicalRule := { modality := "O", actor := "determination_of", action := "be_consistent", object := "with_the_provisions", conditions := ["actor_qualifier_whichm_person_ism_the_oldest_eligible_heir_for_ad1ebb1c", "object_qualifier_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("O", "determination_of",
      "be_consistent", "with_the_provisions",
      ["actor_qualifier_whichm_person_ism_the_oldest_eligible_heir_for_ad1ebb1c", "object_qualifier_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1179
end cfcef30c1

-- Original draft: clause:sha256:2e7d3ec9184ac9f78a7abc2cd4aeb18eff0886791369db0555027a5b7fcd5eba
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c7efa6bc1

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

def rule : CanonicalRule := { modality := "F", actor := "renunciation_alt_disclaimer", action := "be_included", object := "in_such_order", conditions := ["actor_qualifier_of_an_interest", "recipient_accept_the_interest"], exceptions := ["exception_recipient_of_the_interest_hasm_beenm_given_notice_acb1501a", "exception_recipient_of_the_interest_hasm_beenm_given_notice_cdcf8f68"], temporal := [] }

theorem shardTransport1221 :
    readRule rule = ("F", "renunciation_alt_disclaimer",
      "be_included", "in_such_order",
      ["actor_qualifier_of_an_interest", "recipient_accept_the_interest"], ["exception_recipient_of_the_interest_hasm_beenm_given_notice_acb1501a", "exception_recipient_of_the_interest_hasm_beenm_given_notice_cdcf8f68"],
      []) := rfl

#print axioms shardTransport1221
end c7efa6bc1

-- Original draft: clause:sha256:391a3a558d3003505698a8f7b50877bd3cfc88fc512f87241dc260d043cf64f7
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cc7e6871d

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

def rule : CanonicalRule := { modality := "P", actor := "purchase_option_at_probate_1", action := "be_purchased", object := "at_probate", conditions := ["locative_decedent_s_estate", "locative_general_the_trust_alt_restricted_interests", "locative_parcel_of_land", "manner_provisions_of_this_subsection", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport1239 :
    readRule rule = ("P", "purchase_option_at_probate_1",
      "be_purchased", "at_probate",
      ["locative_decedent_s_estate", "locative_general_the_trust_alt_restricted_interests", "locative_parcel_of_land", "manner_provisions_of_this_subsection", "scope_o"], [],
      []) := rfl

#print axioms shardTransport1239
end cc7e6871d

-- Original draft: clause:sha256:3bf6476dc5b0e7396aab011b6f4ec972d19764b485cd24e2e23a413602fa9ce9
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cf6206a0b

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "havem", object := "authority", conditions := ["actor_qualifier_of_agreements_the_official_authorized_toward_adjudicate_the_7cd633ac", "locative_trust_alt_restricted_lands", "recipient_approve_agreements_between_a_decedent_s_heirs_plus_devisees", "recipient_consolidate_interests", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1193 :
    readRule rule = ("O", "approval",
      "havem", "authority",
      ["actor_qualifier_of_agreements_the_official_authorized_toward_adjudicate_the_7cd633ac", "locative_trust_alt_restricted_lands", "recipient_approve_agreements_between_a_decedent_s_heirs_plus_devisees", "recipient_consolidate_interests", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1193
end cf6206a0b

-- Original draft: clause:sha256:4118ffa23c831f479433ad54278f713b63425fa70ac6d77b68efd05a55c7a2c7
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c70389d62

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

def rule : CanonicalRule := { modality := "O", actor := "joint_tenants", action := "pass", object := "upon_the_death_of_the_decedent", conditions := ["actor_coordination_joint_owners_plus_joint_obligees_a_any_trust_6c078904", "condition_heir", "condition_heir_by_killing_had_predeceased_the_decedent", "manner_killing_had_predeceased_the_decedent", "manner_killing_plus_the_decedent_asm_joint_tenants_joint_owners_alt_joint_obligees", "manner_only_the_heir", "recipient_his_alt_her_estate_asm", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1204 :
    readRule rule = ("O", "joint_tenants",
      "pass", "upon_the_death_of_the_decedent",
      ["actor_coordination_joint_owners_plus_joint_obligees_a_any_trust_6c078904", "condition_heir", "condition_heir_by_killing_had_predeceased_the_decedent", "manner_killing_had_predeceased_the_decedent", "manner_killing_plus_the_decedent_asm_joint_tenants_joint_owners_alt_joint_obligees", "manner_only_the_heir", "recipient_his_alt_her_estate_asm", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1204
end c70389d62

-- Original draft: clause:sha256:420709ce7e033a9096555607df66e66ca062f5b94869c4515604a736cb69ebed
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cc1191999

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

def rule : CanonicalRule := { modality := "O", actor := "dismissal_alt_withdrawal_upon_dismissal_alt_withdrawal", action := "pass", object := "asm", conditions := ["actor_qualifier_of_the_charge_alt_upon_a_verdict_of_bbcf24c1", "condition_none_charge_had_beenm_filed_alt_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("O", "dismissal_alt_withdrawal_upon_dismissal_alt_withdrawal",
      "pass", "asm",
      ["actor_qualifier_of_the_charge_alt_upon_a_verdict_of_bbcf24c1", "condition_none_charge_had_beenm_filed_alt_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1208
end cc1191999

-- Original draft: clause:sha256:425f1ed281e1436cd7225225f39392cc89456821cff4d9d054e9c25fa84e924b
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c5b5bd6db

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

def rule : ConstitutiveRule := { preamble := "No interest so renounced or disclaimed", verb := "shall be considered", complement := "to have vested in the renouncing or disclaiming heir or devisee, and the renunciation or disclaimer shall not be considered to be a transfer or gift of the renounced or disclaimed interest", scope := [], crossRefs := [] }

theorem shardTransport1219 :
    readConstitutive rule = ("No interest so renounced or disclaimed", "shall be considered", "to have vested in the renouncing or disclaiming heir or devisee, and the renunciation or disclaimer shall not be considered to be a transfer or gift of the renounced or disclaimed interest", [], []) := rfl

#print axioms shardTransport1219
end c5b5bd6db

-- Original draft: clause:sha256:4430e77d4cca725b368d916dd698ee806299f87685f0e2a5a19d7f6563e90b83
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c26866893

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

def rule : CanonicalRule := { modality := "O", actor := "contiguous_parcel_cond_the_interests_passing_toward_the_united_states", action := "give", object := "owner_alt_owners_of_the_trust_alt_restricted_interest", conditions := ["actor_qualifier_under_this_subparagraph_arem_in_a_parcel_of_d71a271d", "condition_interests_passing_toward_the_united_states_under_this_subparagraph_arem", "locative_contiguous_parcel_the_first_opportunity", "locative_parcel_of_land_thatm_ism_contiguous", "manner_this_chapter", "recipient_another_parcel_of_trust_alt_restricted_land", "recipient_purchase_the_interest_at_non_less_thanm_fair_market_value_determined", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1175 :
    readRule rule = ("O", "contiguous_parcel_cond_the_interests_passing_toward_the_united_states",
      "give", "owner_alt_owners_of_the_trust_alt_restricted_interest",
      ["actor_qualifier_under_this_subparagraph_arem_in_a_parcel_of_d71a271d", "condition_interests_passing_toward_the_united_states_under_this_subparagraph_arem", "locative_contiguous_parcel_the_first_opportunity", "locative_parcel_of_land_thatm_ism_contiguous", "manner_this_chapter", "recipient_another_parcel_of_trust_alt_restricted_land", "recipient_purchase_the_interest_at_non_less_thanm_fair_market_value_determined", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1175
end c26866893

-- Original draft: clause:sha256:48ebe134c8e7cd1502a7965702b501de434ad684eebe12fdb7de760867b427bf
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c8aaa10b5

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

def rule : CanonicalRule := { modality := "O", actor := "property_property", action := "pass", object := "asm", conditions := ["actor_qualifier_thatm_ism_prevented_from_passing_toward_a_former_7aa1ee33", "condition_former_spouse_failed_toward_survive_the_decedent", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("O", "property_property",
      "pass", "asm",
      ["actor_qualifier_thatm_ism_prevented_from_passing_toward_a_former_7aa1ee33", "condition_former_spouse_failed_toward_survive_the_decedent", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1214
end c8aaa10b5

-- Original draft: clause:sha256:4b09e55a2eeba528c9d17e78afa697734f5a09a492577332daf0e608b760318b
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cd2fc20d3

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

def rule : CanonicalRule := { modality := "O", actor := "exception_despite_subparagraph_a_the_consent", action := "be_required", object := "required", conditions := ["actor_qualifier_of_such_heir_alt_surviving_spouse", "adjunct_parcel_of_land_of_whichm_the_interest", "condition_at_the_time_of_the_decedent_s_death_dbffa12a", "object_qualifier_of_the_interest_of_the_heir_alt_surviving_spouse", "purpose_sale_at_probate", "recipient_be_sold_wasm_a_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1244 :
    readRule rule = ("O", "exception_despite_subparagraph_a_the_consent",
      "be_required", "required",
      ["actor_qualifier_of_such_heir_alt_surviving_spouse", "adjunct_parcel_of_land_of_whichm_the_interest", "condition_at_the_time_of_the_decedent_s_death_dbffa12a", "object_qualifier_of_the_interest_of_the_heir_alt_surviving_spouse", "purpose_sale_at_probate", "recipient_be_sold_wasm_a_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1244
end cd2fc20d3

-- Original draft: clause:sha256:505c6048ff6aa200da0b92dedc4c4087ddd8191464e98309148d5a06650eefcc
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c01bdf4c9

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

def rule : CanonicalRule := { modality := "O", actor := "unauthorized_renunciations_plus_disclaimers_exceptmarker_renounced_alt_disclaimed", action := "pass", object := "asm", conditions := ["condition_renunciation_alt_disclaimer_had_non_beenm_made", "locative_favor_of_a_person_alt_indian_tribe_eligible", "manner_provisions_of_this_subparagraph_a_renounced_alt_disclaimed_interest", "recipient_receive_the_interest", "scope_iii"], exceptions := ["exception_renounced_alt_disclaimed_in_favor_of_a_person_004f61d3"], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("O", "unauthorized_renunciations_plus_disclaimers_exceptmarker_renounced_alt_disclaimed",
      "pass", "asm",
      ["condition_renunciation_alt_disclaimer_had_non_beenm_made", "locative_favor_of_a_person_alt_indian_tribe_eligible", "manner_provisions_of_this_subparagraph_a_renounced_alt_disclaimed_interest", "recipient_receive_the_interest", "scope_iii"], ["exception_renounced_alt_disclaimed_in_favor_of_a_person_004f61d3"],
      []) := rfl

#print axioms shardTransport1220
end c01bdf4c9

-- Original draft: clause:sha256:53040eacec4a49dcbf6a74176a6b7066c0321b9a8326fa642bef1bf5c84e0cc7
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cf8d77890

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["purpose_implementation_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1194 :
    readRule rule = ("P", "secretary",
      "promulgate", "regulations",
      ["purpose_implementation_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1194
end cf8d77890

-- Original draft: clause:sha256:577bcb980c2210b15c11a38184c333e2645be7c93c3a585fb20cb517e95a9334
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c39cb71af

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

def rule : CanonicalRule := { modality := "O", actor := "personalty_any_trust_personalty", action := "descend", object := "in_accordance_with_the_applicable_law_of_intestate_succession", conditions := ["actor_qualifier_thatm_ism_non_disposed_of_by_a_valid_will", "locative_subsection_a", "object_qualifier_asm_provided", "purpose_for", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("O", "personalty_any_trust_personalty",
      "descend", "in_accordance_with_the_applicable_law_of_intestate_succession",
      ["actor_qualifier_thatm_ism_non_disposed_of_by_a_valid_will", "locative_subsection_a", "object_qualifier_asm_provided", "purpose_for", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1189
end c39cb71af

-- Original draft: clause:sha256:5b3adcf76b6158d5abafacd045d22526636b26c3e3b4816643c8dc8c1163ce29
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c13a406e0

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

def rule : CanonicalRule := { modality := "F", actor := "small_undivided_interests", action := "be_required", object := "required", conditions := ["adjunct_22061685544d", "adjunct_274b1c498b8f", "adjunct_461f75f8aaa2", "condition_1d271edbe106", "condition_30a0c6e3b6db", "condition_87d85fe8be6b", "cross_reference_f3f8b6b0bd61", "locative_2bd3f6ac9230", "locative_9516a5a1a833", "locative_e39ce27e2ea1", "locative_e59d5d89c0ad", "manner_1b0783b8bcdc", "manner_76c7c7b85c7e", "manner_91b5e5d1a498", "manner_f07d3beb3d14", "purpose_c13babf5ec0d", "recipient_20a226b82e4a", "recipient_36333137688c", "recipient_8716dbb7962f", "scope_97ce6126f9ba"], exceptions := [], temporal := ["after_receiving_a_notice_under_paragraph_4_b_the_indian_tribe"] }

theorem shardTransport1243 :
    readRule rule = ("F", "small_undivided_interests",
      "be_required", "required",
      ["adjunct_22061685544d", "adjunct_274b1c498b8f", "adjunct_461f75f8aaa2", "condition_1d271edbe106", "condition_30a0c6e3b6db", "condition_87d85fe8be6b", "cross_reference_f3f8b6b0bd61", "locative_2bd3f6ac9230", "locative_9516a5a1a833", "locative_e39ce27e2ea1", "locative_e59d5d89c0ad", "manner_1b0783b8bcdc", "manner_76c7c7b85c7e", "manner_91b5e5d1a498", "manner_f07d3beb3d14", "purpose_c13babf5ec0d", "recipient_20a226b82e4a", "recipient_36333137688c", "recipient_8716dbb7962f", "scope_97ce6126f9ba"], [],
      ["after_receiving_a_notice_under_paragraph_4_b_the_indian_tribe"]) := rfl

#print axioms shardTransport1243
end c13a406e0

-- Original draft: clause:sha256:5ec171663ec2ade587f5f0eb136a918f8c503bf2c95462135de8764a90f6b1dc
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace ce759c10a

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "toward_the_secretary_a_copy_of_any_resolution", conditions := ["actor_qualifier_of_request_an_indian_tribe", "object_qualifier_law_alt_other_enactment_of_the_indian_tribe", "object_qualifier_thatm_requests_the_secretary", "recipient_apply_subparagraph_a_ii", "recipient_devises_of_trust_alt_restricted_land_under_the_3c2b554e", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("O", "notice",
      "provide", "toward_the_secretary_a_copy_of_any_resolution",
      ["actor_qualifier_of_request_an_indian_tribe", "object_qualifier_law_alt_other_enactment_of_the_indian_tribe", "object_qualifier_thatm_requests_the_secretary", "recipient_apply_subparagraph_a_ii", "recipient_devises_of_trust_alt_restricted_land_under_the_3c2b554e", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1184
end ce759c10a

-- Original draft: clause:sha256:649c60fe8b9367d61b14ae508bd254bcf1ccd3aeee3666ac2c9d6eda45764eae
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cd5474aea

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

def rule : CanonicalRule := { modality := "O", actor := "surviving_spouse", action := "receive", object := "all", conditions := ["adjunct_c38e5660d3cb", "condition_4b0ae50eecb1", "condition_74466275cfe5", "locative_21a54fb6347c", "object_qualifier_db31758c3b44", "recipient_33e531fd166a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("O", "surviving_spouse",
      "receive", "all",
      ["adjunct_c38e5660d3cb", "condition_4b0ae50eecb1", "condition_74466275cfe5", "locative_21a54fb6347c", "object_qualifier_db31758c3b44", "recipient_33e531fd166a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1172
end cd5474aea

-- Original draft: clause:sha256:6b496f2b9496e5de70733175d69ee4ffd854c8ad62650ad51131fb68199a31e3
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cb753fc0f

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

def rule : CanonicalRule := { modality := "O", actor := "joint_tenancy_right", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_of_survivorship_1_presumption_of_joint_tenancy", "actor_qualifier_thatm_the_interest_ism_toward_pass_toward_the_7f55d427", "adjunct_right_of_survivorship", "condition_testator_devises_trust_alt_restricted_interests", "condition_testator_devises_trust_alt_restricted_interests_in_the_d941e4ef", "locative_absence_of_clear_plus_express_language", "locative_devise_stating", "locative_interests_involved", "locative_same_parcel_of_land", "recipient_create_a_joint_tenancy", "recipient_more_thanm_1_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("O", "joint_tenancy_right",
      "be_presumed", "presumed",
      ["actor_qualifier_of_survivorship_1_presumption_of_joint_tenancy", "actor_qualifier_thatm_the_interest_ism_toward_pass_toward_the_7f55d427", "adjunct_right_of_survivorship", "condition_testator_devises_trust_alt_restricted_interests", "condition_testator_devises_trust_alt_restricted_interests_in_the_d941e4ef", "locative_absence_of_clear_plus_express_language", "locative_devise_stating", "locative_interests_involved", "locative_same_parcel_of_land", "recipient_create_a_joint_tenancy", "recipient_more_thanm_1_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1190
end cb753fc0f

-- Original draft: clause:sha256:70e306ce4ac6a63b10f8a6943b91d0cca9990019ea6ca15bc901337e2772b976
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cb7641906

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "to allow the renunciation of an interest that is subject to subsection (a)(2)(D) in favor of more than 1 person", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1222 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "to allow the renunciation of an interest that is subject to subsection (a)(2)(D) in favor of more than 1 person", ["(D)"], []) := rfl

#print axioms shardTransport1222
end cb7641906

-- Original draft: clause:sha256:72f830241634da8fd8ca16627f3ec5ae5c866bc2d44093af4833288cb838c36b
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace ceabd100b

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

def rule : CanonicalRule := { modality := "O", actor := "final_probate_order", action := "direct", object := "any_changes_necessary", conditions := ["recipient_reflect_plus_implement_the_terms_of_the_approved_agreement", "recipient_secretary_s_land_records"], exceptions := [], temporal := [] }

theorem shardTransport1224 :
    readRule rule = ("O", "final_probate_order",
      "direct", "any_changes_necessary",
      ["recipient_reflect_plus_implement_the_terms_of_the_approved_agreement", "recipient_secretary_s_land_records"], [],
      []) := rfl

#print axioms shardTransport1224
end ceabd100b

-- Original draft: clause:sha256:7346f59001096cbd9a45b6ef23726cd12188fa5619855d78c97a051ec9bbd1a6
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c6ae8f98b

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

def rule : CanonicalRule := { modality := "O", actor := "family_cemetery_plot_cond_a_family_cemetery_plot_owned_by_the_testator", action := "descend", object := "toward_his_heirs", conditions := ["condition_8d6727e85fa7", "condition_b9eb284a9f7d", "locative_797402ef9baf", "locative_e50321403b51", "object_qualifier_f4bf9f7fcbed", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("O", "family_cemetery_plot_cond_a_family_cemetery_plot_owned_by_the_testator",
      "descend", "toward_his_heirs",
      ["condition_8d6727e85fa7", "condition_b9eb284a9f7d", "locative_797402ef9baf", "locative_e50321403b51", "object_qualifier_f4bf9f7fcbed", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport1202
end c6ae8f98b

-- Original draft: clause:sha256:7acd7572fdf1df0fef54cdaa1398bf1edf919bf3bab73b1059b40f4088b189d2
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c54eca6d1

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

def rule : CanonicalRule := { modality := "O", actor := "surviving_issue", action := "take", object := "by_right_of_representation_the_share", conditions := ["actor_qualifier_of_any_member_of_the_class", "actor_qualifier_whomarker_ism_then_dead", "object_qualifier_whichm_their_deceased_ancestor_wouldm_havem_taken"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("O", "surviving_issue",
      "take", "by_right_of_representation_the_share",
      ["actor_qualifier_of_any_member_of_the_class", "actor_qualifier_whomarker_ism_then_dead", "object_qualifier_whichm_their_deceased_ancestor_wouldm_havem_taken"], [],
      []) := rfl

#print axioms shardTransport1199
end c54eca6d1

-- Original draft: clause:sha256:7adf853f28418803d8013059df39d358d5dba843c2cf15f48b7c43f1ba7d2a36
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cf92e0ec3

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

def rule : EnumeratedObligationRule := { preamble := "Request to purchase; consent requirements; multiple requests to purchase (A) In general No sale of an interest in probate", verb := "shall occur under this subsection unless", items := ["(i) an eligible purchaser described in paragraph (2) submits a written request to purchase prior to the distribution of the interest to heirs or devisees of the decedent and in accordance with any regulations of the Secretary", "(ii) except as provided in paragraph (5), the heirs or devisees of such interest, and the decedent’s surviving spouse, if any, receiving a life estate under subparagraph (A) or (D) of subsection (a)(2) consent to the sale"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1240 :
    readEnumerated rule = ("Request to purchase; consent requirements; multiple requests to purchase (A) In general No sale of an interest in probate", "shall occur under this subsection unless", ["(i) an eligible purchaser described in paragraph (2) submits a written request to purchase prior to the distribution of the interest to heirs or devisees of the decedent and in accordance with any regulations of the Secretary", "(ii) except as provided in paragraph (5), the heirs or devisees of such interest, and the decedent’s surviving spouse, if any, receiving a life estate under subparagraph (A) or (D) of subsection (a)(2) consent to the sale"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1240
end cf92e0ec3

-- Original draft: clause:sha256:802d54b49d5e4e4078629e3ddbb6c0b89b3bf622e89398edd982ec79940c8083
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace ceab3c7db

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

def rule : CanonicalRule := { modality := "O", actor := "direct_disbursement_plus_distribution", action := "directly", object := "disburse_plus_distribute_such_personalty", conditions := ["actor_qualifier_under_paragraph_1_a_the_secretary", "condition_devise_of_an_interest", "locative_trust_personalty", "recipient_be_a_devisee", "recipient_devisee", "recipient_person_alt_indian_tribe_non_eligible", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("O", "direct_disbursement_plus_distribution",
      "directly", "disburse_plus_distribute_such_personalty",
      ["actor_qualifier_under_paragraph_1_a_the_secretary", "condition_devise_of_an_interest", "locative_trust_personalty", "recipient_be_a_devisee", "recipient_devisee", "recipient_person_alt_indian_tribe_non_eligible", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1188
end ceab3c7db

-- Original draft: clause:sha256:86b0541847a3303e06baef5f22c0c8d103ee7fc2fbc9803db73fe0cb73c0fe3d
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c2fb0d5d0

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

def rule : CanonicalRule := { modality := "O", actor := "payments_the_secretary", action := "havem", object := "authority", conditions := ["adjunct_entity_participating", "adjunct_trust_alt_restricted_land_alt_other_trust_assets_administered", "locative_pilot_project_directly", "manner_alt", "manner_requirements_of_the_regulations_adopted_pursuant", "recipient_entity", "recipient_make_payments_of_income_plus_revenues_derived", "recipient_this_subsection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("O", "payments_the_secretary",
      "havem", "authority",
      ["adjunct_entity_participating", "adjunct_trust_alt_restricted_land_alt_other_trust_assets_administered", "locative_pilot_project_directly", "manner_alt", "manner_requirements_of_the_regulations_adopted_pursuant", "recipient_entity", "recipient_make_payments_of_income_plus_revenues_derived", "recipient_this_subsection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1230
end c2fb0d5d0

-- Original draft: clause:sha256:8bf551d5c58010df81a7d8da686e755994967b6c1df7507b45c005e148654f5b
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cc4f30784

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "devise", object := "such_an_interest", conditions := ["actor_qualifier_of_an_interest_in_trust_personalty", "manner_in_accordance_with", "manner_secretary", "recipient_any_person_alt_entity", "recipient_devise_alt_descent_of_such_trust_personalty_alt_8440c176", "scope_b", "unclassified_prefix_in_general_subject_toward_any_applicable_federal_law_relating"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("P", "owner",
      "devise", "such_an_interest",
      ["actor_qualifier_of_an_interest_in_trust_personalty", "manner_in_accordance_with", "manner_secretary", "recipient_any_person_alt_entity", "recipient_devise_alt_descent_of_such_trust_personalty_alt_8440c176", "scope_b", "unclassified_prefix_in_general_subject_toward_any_applicable_federal_law_relating"], [],
      []) := rfl

#print axioms shardTransport1186
end cc4f30784

-- Original draft: clause:sha256:8c3302148bdbd124278a38fd3df979248e65fd27170eae48ef25fc62e209c35d
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cec5d4deb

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

def rule : ConstitutiveRule := { preamble := "Adopted heirs Any person recognized as an heir by virtue of adoption under the Act of July 8, 1940 ( ),", verb := "shall be treated", complement := "as the child of a decedent under this subsection", scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport1211 :
    readConstitutive rule = ("Adopted heirs Any person recognized as an heir by virtue of adoption under the Act of July 8, 1940 ( ),", "shall be treated", "as the child of a decedent under this subsection", ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport1211
end cec5d4deb

-- Original draft: clause:sha256:8dfb91d5f206868fa1f5613f460d51aca30dc109991203c116589198bd12a5c9
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c89bbb34e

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

def rule : CanonicalRule := { modality := "O", actor := "holding", action := "be_deposited", object := "plus_held", conditions := ["actor_qualifier_4fe785f5a816", "condition_a257bf079107", "condition_deebc8210cec", "cross_reference_337fd7bda48e", "cross_reference_ea1e432877af", "locative_57578de3249f", "locative_95737fd9fdd2", "locative_a96ea6b87c6b", "manner_5e75eaa9bcd1", "recipient_447cfd3c1cd5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1246 :
    readRule rule = ("O", "holding",
      "be_deposited", "plus_held",
      ["actor_qualifier_4fe785f5a816", "condition_a257bf079107", "condition_deebc8210cec", "cross_reference_337fd7bda48e", "cross_reference_ea1e432877af", "locative_57578de3249f", "locative_95737fd9fdd2", "locative_a96ea6b87c6b", "manner_5e75eaa9bcd1", "recipient_447cfd3c1cd5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1246
end c89bbb34e

-- Original draft: clause:sha256:90a84072cc8ff88154096194fbeccc2b0929a53667f5aed47b1f05cedd51ca99
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c11c92458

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "sell", object := "parcel", conditions := ["condition_cond_more_thanm_1_such_owner_in_the_2eaeac19", "locative_contiguous_parcel_submitting_the_highest_bid", "manner_public_auction_alt_sealed_bid_asm_determined", "manner_secretary_at_non_less_thanm_fair_market_value", "recipient_owner_of_a_trust_alt_restricted_interest"], exceptions := [], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("O", "secretary",
      "sell", "parcel",
      ["condition_cond_more_thanm_1_such_owner_in_the_2eaeac19", "locative_contiguous_parcel_submitting_the_highest_bid", "manner_public_auction_alt_sealed_bid_asm_determined", "manner_secretary_at_non_less_thanm_fair_market_value", "recipient_owner_of_a_trust_alt_restricted_interest"], [],
      []) := rfl

#print axioms shardTransport1176
end c11c92458

-- Original draft: clause:sha256:934593d75e044f41482f35824bffdbf02108cff6b36fd4ed0ba276b81076bf09
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c442baf17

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

def rule : CanonicalRule := { modality := "O", actor := "life_estate", action := "remain", object := "in_such_person_s_hands", conditions := ["condition_2125753eb48a", "condition_9ad9ccad6570", "manner_2ce485aff5c3", "purpose_634e0207dcef", "purpose_8a773a060480", "purpose_b997a338610d", "recipient_b73df4dfb673", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("O", "life_estate",
      "remain", "in_such_person_s_hands",
      ["condition_2125753eb48a", "condition_9ad9ccad6570", "manner_2ce485aff5c3", "purpose_634e0207dcef", "purpose_8a773a060480", "purpose_b997a338610d", "recipient_b73df4dfb673", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1206
end c442baf17

-- Original draft: clause:sha256:9666891c9b988828272c2326442fed6a9e94e0fec5b24d9afdac666ac40d5a14
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cce109f90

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

def rule : ConstitutiveRule := { preamble := "Permanent improvements Except as otherwise expressly provided in the will, a devise of a trust or restricted interest in a parcel of land", verb := "shall be presumed", complement := "to include the interest of the testator in any permanent improvements attached to the parcel of land", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1198 :
    readConstitutive rule = ("Permanent improvements Except as otherwise expressly provided in the will, a devise of a trust or restricted interest in a parcel of land", "shall be presumed", "to include the interest of the testator in any permanent improvements attached to the parcel of land", ["(B)"], []) := rfl

#print axioms shardTransport1198
end cce109f90

-- Original draft: clause:sha256:9a051a1557e8a2b4dbb5ae558d8915f36cd4cbbbfbbed7a96fa356f14cc804f3
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c690dfb65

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

def rule : CanonicalRule := { modality := "O", actor := "descent_exceptm", action := "descend", object := "either_a", conditions := ["actor_qualifier_thatm_arem_located_outside_the_boundaries_of_an_3706a723", "locative_fee_status", "locative_state_of_california_upon_the_death_of_an_individual_holding_an_interest", "locative_trust", "locative_trust_alt_restricted_lands", "manner_testate_alt_intestate_succession", "recipient_any_other_devises_alt_heirs", "recipient_indian_alt_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("O", "descent_exceptm",
      "descend", "either_a",
      ["actor_qualifier_thatm_arem_located_outside_the_boundaries_of_an_3706a723", "locative_fee_status", "locative_state_of_california_upon_the_death_of_an_individual_holding_an_interest", "locative_trust", "locative_trust_alt_restricted_lands", "manner_testate_alt_intestate_succession", "recipient_any_other_devises_alt_heirs", "recipient_indian_alt_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1192
end c690dfb65

-- Original draft: clause:sha256:9aaa71a2d18a24fc92d4c61684bc8af427b2bf40025bb943543fe026fbdce6b7
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c346e0b05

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

def rule : CanonicalRule := { modality := "O", actor := "intestate_descent", action := "descend", object := "in_accordance_with_clauses_ii", conditions := ["actor_coordination_044441c3978d", "actor_qualifier_78f5d3e63b78", "adjunct_f9d6d1f46b3e", "locative_63036fa7cf17", "locative_c1eb37fbd8cb", "manner_574432900977", "manner_67fd5c85f3f0", "manner_af1be56d3e7d", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("O", "intestate_descent",
      "descend", "in_accordance_with_clauses_ii",
      ["actor_coordination_044441c3978d", "actor_qualifier_78f5d3e63b78", "adjunct_f9d6d1f46b3e", "locative_63036fa7cf17", "locative_c1eb37fbd8cb", "manner_574432900977", "manner_67fd5c85f3f0", "manner_af1be56d3e7d", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1177
end c346e0b05

-- Original draft: clause:sha256:9ae894149c358b838d1a200699ddacce8f317cfd41e7bb9dbe0a1d1d7e2f25d7
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c73764747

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

def rule : CanonicalRule := { modality := "O", actor := "heir", action := "be_declared", object := "missing_only", conditions := ["adjunct_with", "locative_heirship_proceeding_plus_a_finding_hasm_beenm_made_1b102103", "scope_3"], exceptions := [], temporal := ["after_a_review_of_the_efforts_made"] }

theorem shardTransport1237 :
    readRule rule = ("O", "heir",
      "be_declared", "missing_only",
      ["adjunct_with", "locative_heirship_proceeding_plus_a_finding_hasm_beenm_made_1b102103", "scope_3"], [],
      ["after_a_review_of_the_efforts_made"]) := rfl

#print axioms shardTransport1237
end c73764747

-- Original draft: clause:sha256:a11a92fd0157c0e5aed7a06783e7f2ff72e67d919e14c24b966f4b8049b23589
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c3a7cc04c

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

def rule : ConstitutiveRule := { preamble := "Special rule relating to survival In the case of intestate succession under this subsection, if an individual fails to survive the decedent by at least 120 hours, as established by clear and convincing evidence— (A) the individual", verb := "shall be deemed", complement := "to have predeceased the decedent for the purpose of intestate succession; and (B) the heirs of the decedent shall be determined in accordance with this section", scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1180 :
    readConstitutive rule = ("Special rule relating to survival In the case of intestate succession under this subsection, if an individual fails to survive the decedent by at least 120 hours, as established by clear and convincing evidence— (A) the individual", "shall be deemed", "to have predeceased the decedent for the purpose of intestate succession; and (B) the heirs of the decedent shall be determined in accordance with this section", ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1180
end c3a7cc04c

-- Original draft: clause:sha256:a649888d46618192c107fa126417c5a80e73db6bd4f2037f620530ad8042b8fa
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c79f5b7a2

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

def rule : CanonicalRule := { modality := "O", actor := "general_rules_governing_probate_1_scope_exceptm_asm_provided_under_applicable_federal_law_alt_a_tribal_probate_code_approved_under_the_provisions", action := "govern", object := "probate_of_estates", conditions := ["actor_qualifier_of_this_subsection", "locative_land_alt_trust_personalty", "object_qualifier_containing_trust_plus_restricted_interests", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1210 :
    readRule rule = ("O", "general_rules_governing_probate_1_scope_exceptm_asm_provided_under_applicable_federal_law_alt_a_tribal_probate_code_approved_under_the_provisions",
      "govern", "probate_of_estates",
      ["actor_qualifier_of_this_subsection", "locative_land_alt_trust_personalty", "object_qualifier_containing_trust_plus_restricted_interests", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1210
end c79f5b7a2

-- Original draft: clause:sha256:a93eb599fadce4da8294ae464030815d56daa3931a90654fbb5efd873b96d31a
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c1c7866b2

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to any devise of an interest in trust or restricted land where the will in which such devise is made was executed prior to the date that is 1 year after the date on which the Secretary publishes the certification required by section 8(a)(4) of the American Indian Probate Reform Act of 2004", scope := ["(2)"], crossRefs := ["section 8(a)(4)"] }

theorem shardTransport1191 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to any devise of an interest in trust or restricted land where the will in which such devise is made was executed prior to the date that is 1 year after the date on which the Secretary publishes the certification required by section 8(a)(4) of the American Indian Probate Reform Act of 2004", ["(2)"], ["section 8(a)(4)"]) := rfl

#print axioms shardTransport1191
end c1c7866b2

-- Original draft: clause:sha256:a9a44d3a51d6c25a3c85f263fc4de3398528e714db695cecbe5a5b207b9fbff9
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c1c4060cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "estate_planning_assistance", conditions := ["manner_this_subsection", "purpose_such_purpose", "recipient_extent_amounts_arem_appropriated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("O", "secretary",
      "provide", "estate_planning_assistance",
      ["manner_this_subsection", "purpose_such_purpose", "recipient_extent_amounts_arem_appropriated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1195
end c1c4060cf

-- Original draft: clause:sha256:b9a01bfe4153996c4bfba145c2d227e519724e90a0c383d0bb881550902be18e
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c7a363ebf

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

def rule : ConstitutiveRule := { preamble := "Divorce (A) Surviving spouse (i) In general An individual who is divorced from a decedent, or whose marriage to the decedent has been annulled,", verb := "shall not be considered", complement := "to be a surviving spouse unless, by virtue of a subsequent marriage, the individual is married to the decedent at the time of death of the decedent", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1213 :
    readConstitutive rule = ("Divorce (A) Surviving spouse (i) In general An individual who is divorced from a decedent, or whose marriage to the decedent has been annulled,", "shall not be considered", "to be a surviving spouse unless, by virtue of a subsequent marriage, the individual is married to the decedent at the time of death of the decedent", ["(3)"], []) := rfl

#print axioms shardTransport1213
end c7a363ebf

-- Original draft: clause:sha256:bcae99fe7dc753565bcbddb862eab06d3ff98d5648f0f511913571c5515cac61
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c6d7c74f4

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

def rule : CanonicalRule := { modality := "P", actor := "such_agreements", action := "provide", object := "conveyance_of_interests_already_owned", conditions := ["adjunct_having", "adjunct_secretary_s_rules_plus_requirements_otherwisem_applicable", "locative_land", "locative_such_tracts", "manner_deed_of_trust_alt_restricted_interests", "manner_such_heirs_alt_devisees", "recipient_comply", "recipient_conveyances", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1223 :
    readRule rule = ("P", "such_agreements",
      "provide", "conveyance_of_interests_already_owned",
      ["adjunct_having", "adjunct_secretary_s_rules_plus_requirements_otherwisem_applicable", "locative_land", "locative_such_tracts", "manner_deed_of_trust_alt_restricted_interests", "manner_such_heirs_alt_devisees", "recipient_comply", "recipient_conveyances", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1223
end c6d7c74f4

-- Original draft: clause:sha256:c358f38b75cd0d942ed53c40e4eeaf0d5dd93cf486fe48d867df415954851191
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c404049b9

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_heir_pursuant_toward_other_federal_law_alt_tribal_law_despite_the_provisions", action := "otherwisem", object := "define_the_inheritance_rights_of_adopted_out_children", conditions := ["actor_qualifier_64dfbc31ea07", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("P", "eligible_heir_pursuant_toward_other_federal_law_alt_tribal_law_despite_the_provisions",
      "otherwisem", "define_the_inheritance_rights_of_adopted_out_children",
      ["actor_qualifier_64dfbc31ea07", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport1212
end c404049b9

-- Original draft: clause:sha256:c4a6b837f6973582242fdb14a62c1c8b0a369ee230708ccba010df5e51bfe831
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cda75d4f6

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

def rule : CanonicalRule := { modality := "O", actor := "any_devise", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_of_a_trust_alt_restricted_interest_in_land_toward_a_person", "actor_qualifier_whomarker_ism_only_eligible_toward_be_a_devisee_765703eb", "adjunct_part_of_the_testator_thatm_the_interest_ism", "locative_such_devise_clearly_evidences_an_intent", "locative_trust_alt_restricted_status", "manner_paragraph_2_a", "recipient_be_a_devise_of_the_interest", "recipient_pass_asm_a_life_estate_alt_fee_interest"], exceptions := ["exception_language", "exception_language_in_such_devise_clearly_evidences_an_intent"], temporal := [] }

theorem shardTransport1183 :
    readRule rule = ("O", "any_devise",
      "be_presumed", "presumed",
      ["actor_qualifier_of_a_trust_alt_restricted_interest_in_land_toward_a_person", "actor_qualifier_whomarker_ism_only_eligible_toward_be_a_devisee_765703eb", "adjunct_part_of_the_testator_thatm_the_interest_ism", "locative_such_devise_clearly_evidences_an_intent", "locative_trust_alt_restricted_status", "manner_paragraph_2_a", "recipient_be_a_devise_of_the_interest", "recipient_pass_asm_a_life_estate_alt_fee_interest"], ["exception_language", "exception_language_in_such_devise_clearly_evidences_an_intent"],
      []) := rfl

#print axioms shardTransport1183
end cda75d4f6

-- Original draft: clause:sha256:c4ef4d4a527278d4c41f83ec56dd0c931c1ce16ca3c8820c1348805c4f626012
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c36e64a22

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

def rule : CanonicalRule := { modality := "O", actor := "trust_personalty_passing_toward_a_surviving_spouse_under_the_provisions", action := "be_maintained", object := "maintained", conditions := ["actor_qualifier_of_this_subparagraph", "condition_such_spouse_ism_indian", "locative_account_asm_trust_personalty_but_only", "manner_secretary", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("O", "trust_personalty_passing_toward_a_surviving_spouse_under_the_provisions",
      "be_maintained", "maintained",
      ["actor_qualifier_of_this_subparagraph", "condition_such_spouse_ism_indian", "locative_account_asm_trust_personalty_but_only", "manner_secretary", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1174
end c36e64a22

-- Original draft: clause:sha256:c707f112ad4e9011d8d640c16821bd0454926cb0ff354a9355c6c9f87a2ebac3
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c37af1aa1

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

def rule : CanonicalRule := { modality := "O", actor := "any_income", action := "pass", object := "toward_the_estate_of_the_decedent", conditions := ["actor_qualifier_whichm_wouldm_havem_accrued_toward_the_heir_by_28393709", "condition_heir", "condition_heir_by_killing_had_predeceased_the_decedent_plus_any_surviving_joint_tenants", "manner_3_alt_more_persons_including_both_the_heir", "manner_killing_had_predeceased_the_decedent_plus_any_surviving_joint_tenants", "manner_killing_plus_the_decedent", "object_qualifier_asm", "scope_b", "unclassified_prefix_asm_toward_trust_alt_restricted_land_alt_trust_personalty_held_jointly"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("O", "any_income",
      "pass", "toward_the_estate_of_the_decedent",
      ["actor_qualifier_whichm_wouldm_havem_accrued_toward_the_heir_by_28393709", "condition_heir", "condition_heir_by_killing_had_predeceased_the_decedent_plus_any_surviving_joint_tenants", "manner_3_alt_more_persons_including_both_the_heir", "manner_killing_had_predeceased_the_decedent_plus_any_surviving_joint_tenants", "manner_killing_plus_the_decedent", "object_qualifier_asm", "scope_b", "unclassified_prefix_asm_toward_trust_alt_restricted_land_alt_trust_personalty_held_jointly"], [],
      []) := rfl

#print axioms shardTransport1205
end c37af1aa1

-- Original draft: clause:sha256:c75b705c707b8acc8a5403e0d26d4cb85d4d886eb88ce0bc60a4fea9c7d8aff5
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cf6af6119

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

def rule : ConstitutiveRule := { preamble := "An heir determined to be missing pursuant to this subsection", verb := "shall be deemed", complement := "to have predeceased the decedent for purposes of descent and devise of trust or restricted land and trust personalty within that decedent’s estate", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1238 :
    readConstitutive rule = ("An heir determined to be missing pursuant to this subsection", "shall be deemed", "to have predeceased the decedent for purposes of descent and devise of trust or restricted land and trust personalty within that decedent’s estate", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1238
end cf6af6119

-- Original draft: clause:sha256:c8c33b8ba9e1d3b9beb65a8ed4bad163238c4940b8e2c57e51443d623b5d281e
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c0cf634c5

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

def rule : ConstitutiveRule := { preamble := "Advancements of trust personalty during lifetime; effect on distribution of estate (A) The trust personalty of a decedent who dies intestate as to all or a portion of his or her estate, given during the decedent’s lifetime to a person eligible to be an heir of the decedent under subsection (b)(2)(B),", verb := "shall be treated", complement := "as an advancement against the heir’s inheritance, but only if the decedent declared in a contemporaneous writing, or the heir acknowledged in writing, that the gift is an advancement or is to be taken into account in computing the division and distribution of the decedent’s intestate estate", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1216 :
    readConstitutive rule = ("Advancements of trust personalty during lifetime; effect on distribution of estate (A) The trust personalty of a decedent who dies intestate as to all or a portion of his or her estate, given during the decedent’s lifetime to a person eligible to be an heir of the decedent under subsection (b)(2)(B),", "shall be treated", "as an advancement against the heir’s inheritance, but only if the decedent declared in a contemporaneous writing, or the heir acknowledged in writing, that the gift is an advancement or is to be taken into account in computing the division and distribution of the decedent’s intestate estate", ["(5)"], []) := rfl

#print axioms shardTransport1216
end c0cf634c5

-- Original draft: clause:sha256:cd28454e9dd2dbcf83e4a40acaa1d70ad948d4022720709c2690836024e1b84b
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cac3de8e2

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

def rule : ConstitutiveRule := { preamble := "Rules of interpretation Any devise of a trust or restricted interest in land pursuant to subparagraph (A) to an Indian or the Indian tribe with jurisdiction over the interest", verb := "shall be deemed", complement := "to be a devise of the interest in trust or restricted status", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1182 :
    readConstitutive rule = ("Rules of interpretation Any devise of a trust or restricted interest in land pursuant to subparagraph (A) to an Indian or the Indian tribe with jurisdiction over the interest", "shall be deemed", "to be a devise of the interest in trust or restricted status", ["(B)"], []) := rfl

#print axioms shardTransport1182
end cac3de8e2

-- Original draft: clause:sha256:cd9fc5266d12146fe14ebe78b0da32843ff46fc1ff9754e95812b9fe4b52209c
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c14961fed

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["purpose_appropriations_there_ism_authorized", "recipient_be_appropriated_such_sums_asm", "recipient_carry_out_the_provisions_of_paragraph_3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["purpose_appropriations_there_ism_authorized", "recipient_be_appropriated_such_sums_asm", "recipient_carry_out_the_provisions_of_paragraph_3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1197
end c14961fed

-- Original draft: clause:sha256:d19836d460d710248ae3483b61e155d7c8526f0c852c858a49c81c03146ec5af
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cc881ea96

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

def rule : ConstitutiveRule := { preamble := "Descent, distribution, and right of survivorship The heir by killing", verb := "shall be deemed", complement := "to have predeceased the decedent as to decedent’s trust or restricted interests in land or trust personalty which would have passed from the decedent or his estate to such heir— (A) under intestate succession under this section; (B) under a tribal probate code, unless otherwise provided for; (C) as the surviving spouse; (D) by devise; (E) as a reversion or a vested remainder; (F) as a survivorship interest; and (G) as a contingent remainder or executory or other future interest", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1203 :
    readConstitutive rule = ("Descent, distribution, and right of survivorship The heir by killing", "shall be deemed", "to have predeceased the decedent as to decedent’s trust or restricted interests in land or trust personalty which would have passed from the decedent or his estate to such heir— (A) under intestate succession under this section; (B) under a tribal probate code, unless otherwise provided for; (C) as the surviving spouse; (D) by devise; (E) as a reversion or a vested remainder; (F) as a survivorship interest; and (G) as a contingent remainder or executory or other future interest", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1203
end cc881ea96

-- Original draft: clause:sha256:d3c1ea75320c2ccaaba36b44a9332b277e961d375793521863c0124b9721000a
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c078789fe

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

def rule : EnumeratedObligationRule := { preamble := "Report to Congress Prior to the expiration of the pilot project provided for under this subsection, the Secretary", verb := "shall submit a report to Congress stating", items := ["(A) a description of the Secretary’s consultation with Indian tribes, individual landowner associations, Indian advocacy organizations, and other parties consulted with regarding the development of rules and regulations for the creation and management of interests in trust and restricted lands under the pilot project", "(B) the feasibility of accurately monitoring the performance of legal entities such as those involved in the pilot project, and the effectiveness of such entities as mechanisms to manage and protect trust assets", "(C) the impact that the use of entities such as those in the pilot project may have with respect to the accomplishment of the goals of this chapter", "(D) any recommendations that the Secretary may have regarding whether to adopt a permanent program as a management and consolidation measure for interests in trust or restricted lands"], scope := ["(4)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport1231 :
    readEnumerated rule = ("Report to Congress Prior to the expiration of the pilot project provided for under this subsection, the Secretary", "shall submit a report to Congress stating", ["(A) a description of the Secretary’s consultation with Indian tribes, individual landowner associations, Indian advocacy organizations, and other parties consulted with regarding the development of rules and regulations for the creation and management of interests in trust and restricted lands under the pilot project", "(B) the feasibility of accurately monitoring the performance of legal entities such as those involved in the pilot project, and the effectiveness of such entities as mechanisms to manage and protect trust assets", "(C) the impact that the use of entities such as those in the pilot project may have with respect to the accomplishment of the goals of this chapter", "(D) any recommendations that the Secretary may have regarding whether to adopt a permanent program as a management and consolidation measure for interests in trust or restricted lands"], ["(4)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport1231
end c078789fe

-- Original draft: clause:sha256:d4ce0e64b5ba02dd56ceeeb49fbcd33d695f5a9e847fcf27c414e32043d816fb
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cdb15d552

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "grant", object := "reasonable_extension_of_time", conditions := ["purpose_good_cause"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("O", "secretary",
      "grant", "reasonable_extension_of_time",
      ["purpose_good_cause"], [],
      []) := rfl

#print axioms shardTransport1236
end cdb15d552

-- Original draft: clause:sha256:d59e11b7d0c41e21d80f384de490d657eb43c3b255974721c0be9b5deacb7dea
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c70725d55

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

def rule : ConstitutiveRule := { preamble := "Effect on purchase option at probate Any interest in trust or restricted land that", verb := "is subject to", complement := "a consolidation agreement under this paragraph or subsection (e) shall not be available for purchase under subsection ( o ) unless the decisionmaker determines that the agreement should not be approved", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1225 :
    readConstitutive rule = ("Effect on purchase option at probate Any interest in trust or restricted land that", "is subject to", "a consolidation agreement under this paragraph or subsection (e) shall not be available for purchase under subsection ( o ) unless the decisionmaker determines that the agreement should not be approved", ["(C)"], []) := rfl

#print axioms shardTransport1225
end c70725d55

-- Original draft: clause:sha256:d6d61bafc24b1443b626eeb4701acc58817d64f74c17b2819f29ac44ddbf95c5
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c6eab95ae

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

def rule : CanonicalRule := { modality := "P", actor := "missing_heirs_1", action := "be_presumed", object := "missing", conditions := ["adjunct_department_relating", "adjunct_other_heirs_of_the_decedent", "condition_a_such_heir_s_whereabouts_remain_unknown_60_1ac426c7", "condition_a_such_heir_s_whereabouts_remain_unknown_60_days", "condition_any_alt", "cross_reference_m_plus_b", "locative_proceeding", "purpose_purposes_of_this_subsection_plus_subsection_m_an_heir", "recipient_determine_a_decedent_s_heirs_the_secretary_finds_71c6a294", "recipient_determine_heirs", "recipient_trust_alt_restricted_land_alt_other_trust_assets_at_any_time", "scope_n"], exceptions := [], temporal := ["after_completion_of_notice_efforts", "during_the_6_year_period_preceding_the_hearing"] }

theorem shardTransport1234 :
    readRule rule = ("P", "missing_heirs_1",
      "be_presumed", "missing",
      ["adjunct_department_relating", "adjunct_other_heirs_of_the_decedent", "condition_a_such_heir_s_whereabouts_remain_unknown_60_1ac426c7", "condition_a_such_heir_s_whereabouts_remain_unknown_60_days", "condition_any_alt", "cross_reference_m_plus_b", "locative_proceeding", "purpose_purposes_of_this_subsection_plus_subsection_m_an_heir", "recipient_determine_a_decedent_s_heirs_the_secretary_finds_71c6a294", "recipient_determine_heirs", "recipient_trust_alt_restricted_land_alt_other_trust_assets_at_any_time", "scope_n"], [],
      ["after_completion_of_notice_efforts", "during_the_6_year_period_preceding_the_hearing"]) := rfl

#print axioms shardTransport1234
end c6eab95ae

-- Original draft: clause:sha256:dd2e4a12a2520fe6833449640c856fa4ef6d471fecbcd3ac38a77b8d966acea4
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace ce0942d04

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

def rule : CanonicalRule := { modality := "O", actor := "primary_purposes_limitation_approval", action := "be_toward", object := "improve_facilitate_plus_assist", conditions := ["actor_qualifier_of_transactions_payments_by_secretary_a_purposes_the_518c8316", "locative_furtherance_of_the_purposes_of_this_chapter", "locative_management_of_interests", "locative_trust_alt_restricted_land_held", "manner_1_alt_more_persons", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("O", "primary_purposes_limitation_approval",
      "be_toward", "improve_facilitate_plus_assist",
      ["actor_qualifier_of_transactions_payments_by_secretary_a_purposes_the_518c8316", "locative_furtherance_of_the_purposes_of_this_chapter", "locative_management_of_interests", "locative_trust_alt_restricted_land_held", "manner_1_alt_more_persons", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1228
end ce0942d04

-- Original draft: clause:sha256:e7d082f5b7bd63f0661c399442081103fac6b640360d8fa0f07b07ef61179279
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cf48e703b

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_landowners_later_receiving_a_written_request_by_any_owner", action := "provide", object := "toward_such_landowner_the_following_information", conditions := ["actor_qualifier_5289a4e1fb9b", "adjunct_0b84f473fa9c", "locative_841a73b9854c", "recipient_734a087e6b8a", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport1226 :
    readRule rule = ("O", "notification_toward_landowners_later_receiving_a_written_request_by_any_owner",
      "provide", "toward_such_landowner_the_following_information",
      ["actor_qualifier_5289a4e1fb9b", "adjunct_0b84f473fa9c", "locative_841a73b9854c", "recipient_734a087e6b8a", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport1226
end cf48e703b

-- Original draft: clause:sha256:e82970bf041426dc08edc028c921b3041f11e6e06a0fd8d1bb3664700ba78364
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace ce3f5f387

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_revived", object := "revived", conditions := ["actor_qualifier_of_wills_any_provision_of_a_will", "actor_qualifier_thatm_ism_considered_toward_be_revoked_solely_by_operation_of_this_subparagraph", "manner_remarriage_of_a_testator", "recipient_former_spouse_of_the_testator", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("O", "provisions",
      "be_revived", "revived",
      ["actor_qualifier_of_wills_any_provision_of_a_will", "actor_qualifier_thatm_ism_considered_toward_be_revoked_solely_by_operation_of_this_subparagraph", "manner_remarriage_of_a_testator", "recipient_former_spouse_of_the_testator", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1215
end ce3f5f387

-- Original draft: clause:sha256:ea74579a78f63f2023979374c117078f66cd38cc3ec2201ac48389643c0ea81c
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cd45650cd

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The estate planning assistance provided under paragraph (1)", verb := "shall be designed to", items := ["(A) inform, advise, and assist Indian landowners with respect to estate planning in order to facilitate the transfer of trust or restricted lands to a devisee or devisees selected by the landowners", "(B) dramatically increase the use of wills and other methods of devise among Indian landowners", "(C) substantially reduce the quantity and complexity of Indian estates that pass intestate through the probate process, while protecting the rights and interests of Indian landowners", "(D) assist Indian landowners in accessing information pursuant to"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1196 :
    readEnumerated rule = ("Requirements The estate planning assistance provided under paragraph (1)", "shall be designed to", ["(A) inform, advise, and assist Indian landowners with respect to estate planning in order to facilitate the transfer of trust or restricted lands to a devisee or devisees selected by the landowners", "(B) dramatically increase the use of wills and other methods of devise among Indian landowners", "(C) substantially reduce the quantity and complexity of Indian estates that pass intestate through the probate process, while protecting the rights and interests of Indian landowners", "(D) assist Indian landowners in accessing information pursuant to"], ["(2)"], []) := rfl

#print axioms shardTransport1196
end cd45650cd

-- Original draft: clause:sha256:f3689bbbc0f4db630f19fa2dd2da5661c9dc675ea12b5d87022982a553bd3d32
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace ce034929d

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

def rule : CanonicalRule := { modality := "P", actor := "renunciation_alt_disclaimer", action := "renounce", object := "alt_disclaim_an_inheritance_of_a_trust_alt_restricted_interest", conditions := ["actor_qualifier_of_interests_a_in_general_any_person_18_fb9faaa4", "adjunct_intestate_succession_alt_devise_either", "adjunct_probate_decisionmaker_prior", "condition_interest_ism_an_interest", "condition_reservation_of_a_life_estate", "locative_full_alt", "locative_land", "locative_land_alt", "locative_trust_personalty", "manner_filing_a_signed_plus_acknowledged_declaration", "manner_subparagraph_b", "recipient_entry_of_a_final_probate_order", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("P", "renunciation_alt_disclaimer",
      "renounce", "alt_disclaim_an_inheritance_of_a_trust_alt_restricted_interest",
      ["actor_qualifier_of_interests_a_in_general_any_person_18_fb9faaa4", "adjunct_intestate_succession_alt_devise_either", "adjunct_probate_decisionmaker_prior", "condition_interest_ism_an_interest", "condition_reservation_of_a_life_estate", "locative_full_alt", "locative_land", "locative_land_alt", "locative_trust_personalty", "manner_filing_a_signed_plus_acknowledged_declaration", "manner_subparagraph_b", "recipient_entry_of_a_final_probate_order", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1218
end ce034929d

-- Original draft: clause:sha256:f51578eb790f04b9018d22a29433173cd8f69a88f259e958340aad6937ff36b2
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cbd60f795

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

def rule : CanonicalRule := { modality := "O", actor := "status", action := "vest", object := "in_the_heir", conditions := ["actor_qualifier_of_inherited_interests_exceptm_asm_provided", "actor_qualifier_thatm_descends_under_the_provisions_of_this_subsection", "locative_land_alt_trust_personalty", "locative_paragraphs_2_a_plus_d_regarding_the_life_f73ffbd3", "locative_same_trust_alt_restricted_status_asm_such_interest_wasm_held_immediately_prior", "recipient_decedent_s_death", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("O", "status",
      "vest", "in_the_heir",
      ["actor_qualifier_of_inherited_interests_exceptm_asm_provided", "actor_qualifier_thatm_descends_under_the_provisions_of_this_subsection", "locative_land_alt_trust_personalty", "locative_paragraphs_2_a_plus_d_regarding_the_life_f73ffbd3", "locative_same_trust_alt_restricted_status_asm_such_interest_wasm_held_immediately_prior", "recipient_decedent_s_death", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1181
end cbd60f795

-- Original draft: clause:sha256:fab3a88a3921df9e8e342c7de15081b6bb7c3f0e5cabd9f1c8958e7617ba1eee
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace cf51a9405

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_project", action := "consult", object := "with_tribes", conditions := ["locative_5ebf5705e6ab", "locative_63be856a06e4", "locative_8ba770decca3", "locative_940fe33ea61e", "manner_3d8d7a98ab8e", "object_qualifier_2bec9484607c", "purpose_0298d6f50758", "purpose_43e32d980240", "purpose_48ae351398b6", "purpose_d87d76e862e8", "purpose_e32a6da121e2", "recipient_0b6c28c76681", "recipient_5236ec2925a9", "recipient_5f9a4261ca08", "recipient_c3a675130c3f", "recipient_c65f0098bbb1", "recipient_de06a3f37760", "recipient_e035688ed040", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("O", "pilot_project",
      "consult", "with_tribes",
      ["locative_5ebf5705e6ab", "locative_63be856a06e4", "locative_8ba770decca3", "locative_940fe33ea61e", "manner_3d8d7a98ab8e", "object_qualifier_2bec9484607c", "purpose_0298d6f50758", "purpose_43e32d980240", "purpose_48ae351398b6", "purpose_d87d76e862e8", "purpose_e32a6da121e2", "recipient_0b6c28c76681", "recipient_5236ec2925a9", "recipient_5f9a4261ca08", "recipient_c3a675130c3f", "recipient_c65f0098bbb1", "recipient_de06a3f37760", "recipient_e035688ed040", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport1227
end cf51a9405

-- Original draft: clause:sha256:fd54d7b200c0b2f800cb6802f0297c71efcca3956db551ab13025f613e7df3d8
-- 25 U.S.C. § 2206 (kernel_status=pass)
namespace c5f439d23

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_heirs_prior_toward_holding_a_hearing_toward_determine_the_heirs_toward_trust_alt_restricted_property_alt", action := "seek", object := "toward_provide_actual_written_notice_of_the_proceedings", conditions := ["actor_qualifier_making_a_decision_determining_such_heirs_the_secretary", "recipient_all_heirs", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1232 :
    readRule rule = ("O", "notice_toward_heirs_prior_toward_holding_a_hearing_toward_determine_the_heirs_toward_trust_alt_restricted_property_alt",
      "seek", "toward_provide_actual_written_notice_of_the_proceedings",
      ["actor_qualifier_making_a_decision_determining_such_heirs_the_secretary", "recipient_all_heirs", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1232
end c5f439d23

-- Registration of usc:us:25:2206 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2206
