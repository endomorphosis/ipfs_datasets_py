-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27c478135dbedcd2e057b14d1cb23d446910eedeb8e39cda18a67363b9ea1d49
-- 11 U.S.C. § 363 (kernel_status=pass)
namespace c25758109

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

def rule : CanonicalRule := { modality := "O", actor := "trustee", action := "segregate", object := "plus_account", conditions := ["locative_trustee_s_possession_custody_alt_control", "purpose_any_cash_collateral", "scope_4"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("O", "trustee",
      "segregate", "plus_account",
      ["locative_trustee_s_possession_custody_alt_control", "purpose_any_cash_collateral", "scope_4"], ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"],
      []) := rfl

#print axioms shardTransport538
end c25758109

-- Original draft: clause:sha256:4a2b6fd6ef2421f0f2f1c5b0eaaeff04bdc926e0a8d4aaa1a3eba43279e3e7bd
-- 11 U.S.C. § 363 (kernel_status=pass)
namespace ce148f597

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "use", object := "property_of_the_estate", conditions := ["adjunct_notice_alt_a_hearing", "condition_cond_the_business_of_the_debtor_ism_authorized", "cross_reference_section_721", "locative_ordinary_course_of_business", "recipient_be_operated", "scope_1", "scope_c"], exceptions := ["exception_court_orders_otherwisem"], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("P", "trustee",
      "use", "property_of_the_estate",
      ["adjunct_notice_alt_a_hearing", "condition_cond_the_business_of_the_debtor_ism_authorized", "cross_reference_section_721", "locative_ordinary_course_of_business", "recipient_be_operated", "scope_1", "scope_c"], ["exception_court_orders_otherwisem"],
      []) := rfl

#print axioms shardTransport535
end ce148f597

-- Original draft: clause:sha256:4d90c0a53e7a51d5c1beed26b1bb37bd1334967dba8cc0cc817f79c9b83637b2
-- 11 U.S.C. § 363 (kernel_status=pass)
namespace c4e517ba2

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

def rule : CanonicalRule := { modality := "O", actor := "at_any_time", action := "prohibit", object := "alt_condition_such_use_sale_alt_lease", conditions := ["adjunct_alt", "adjunct_hearing", "adjunct_request_of_an_entity_thatm_hasm_an_interest", "locative_property_used_sold_alt_leased_alt_proposed", "manner_trustee_the_court", "object_qualifier_asm_ism_necessary", "recipient_be_used_sold_alt_leased", "recipient_provide_adequate_protection_of_such_interest", "scope_e"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("O", "at_any_time",
      "prohibit", "alt_condition_such_use_sale_alt_lease",
      ["adjunct_alt", "adjunct_hearing", "adjunct_request_of_an_entity_thatm_hasm_an_interest", "locative_property_used_sold_alt_leased_alt_proposed", "manner_trustee_the_court", "object_qualifier_asm_ism_necessary", "recipient_be_used_sold_alt_leased", "recipient_provide_adequate_protection_of_such_interest", "scope_e"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport540
end c4e517ba2

-- Original draft: clause:sha256:5d336374f47f43c0d055a46781dbf2d2c718537ffe46c212df44195aba64f77c
-- 11 U.S.C. § 363 (kernel_status=pass)
namespace ca8c84178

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

def rule : CanonicalRule := { modality := "F", actor := "trustee", action := "use", object := "sell", conditions := ["locative_030284dd4057", "manner_7bfe2bc229a3", "object_qualifier_c7a335e2228f", "scope_0e77e68ba547"], exceptions := ["exception_4733dc267a69", "exception_827610854fb6"], temporal := ["after_notice_plus_a_hearing_authorizes_such_use_sale_alt_lease"] }

theorem shardTransport536 :
    readRule rule = ("F", "trustee",
      "use", "sell",
      ["locative_030284dd4057", "manner_7bfe2bc229a3", "object_qualifier_c7a335e2228f", "scope_0e77e68ba547"], ["exception_4733dc267a69", "exception_827610854fb6"],
      ["after_notice_plus_a_hearing_authorizes_such_use_sale_alt_lease"]) := rfl

#print axioms shardTransport536
end ca8c84178

-- Original draft: clause:sha256:84063d91235cefa2e533e8663fbf5bf573b6b320f49b8c7a058f791c0ed51eef
-- 11 U.S.C. § 363 (kernel_status=pass)
namespace cdae078ee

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

def rule : ConstitutiveRule := { preamble := "At a sale under subsection (b) of this section of property that", verb := "is subject to", complement := "a lien that secures an allowed claim, unless the court for cause orders otherwise the holder of such claim may bid at such sale, and, if the holder of such claim purchases such property, such holder may offset such claim against the purchase price of such property", scope := ["(k)"], crossRefs := ["this section"] }

theorem shardTransport544 :
    readConstitutive rule = ("At a sale under subsection (b) of this section of property that", "is subject to", "a lien that secures an allowed claim, unless the court for cause orders otherwise the holder of such claim may bid at such sale, and, if the holder of such claim purchases such property, such holder may offset such claim against the purchase price of such property", ["(k)"], ["this section"]) := rfl

#print axioms shardTransport544
end cdae078ee

-- Original draft: clause:sha256:85af26e70904d1b57e095323912248f4d481dbc0c58b6eb863b50099d8d91882
-- 11 U.S.C. § 363 (kernel_status=pass)
namespace c5aa6a533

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "sell", object := "property", conditions := ["cross_reference_this_section", "locative_nature_of_dower_alt_curtesy", "scope_g"], exceptions := ["exception_despite_subsection_f_of_this_section"], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("P", "trustee",
      "sell", "property",
      ["cross_reference_this_section", "locative_nature_of_dower_alt_curtesy", "scope_g"], ["exception_despite_subsection_f_of_this_section"],
      []) := rfl

#print axioms shardTransport543
end c5aa6a533

-- Original draft: clause:sha256:ae95b02d56bc8266fd64b58b92bbd910a340e5be0f49902bfe39f45204e597ec
-- 11 U.S.C. § 363 (kernel_status=pass)
namespace ce2f6bb97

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "act", object := "on_any_request", conditions := ["manner_promptly", "purpose_authorization_under_paragraph_2_b_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("O", "court",
      "act", "on_any_request",
      ["manner_promptly", "purpose_authorization_under_paragraph_2_b_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport537
end ce2f6bb97

-- Original draft: clause:sha256:b13a5c9d2bc37c07ba65ae40973084818cfecdc8381719c2406f8747124e3d8c
-- 11 U.S.C. § 363 (kernel_status=pass)
namespace ce0bfce04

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "use", object := "sell_alt_lease_property", conditions := ["adjunct_any_relief_granted", "condition_debtor_thatm_ism_a_corporation_alt_trust_thatm_81fe79bc", "cross_reference_section_362", "cross_reference_this_section", "manner_debtor_thatm_ism_such_a_corporation_alt_trust_plus_2_only", "manner_nonbankruptcy_law_applicable", "recipient_extent_non_inconsistent", "recipient_transfer_of_property", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("P", "trustee",
      "use", "sell_alt_lease_property",
      ["adjunct_any_relief_granted", "condition_debtor_thatm_ism_a_corporation_alt_trust_thatm_81fe79bc", "cross_reference_section_362", "cross_reference_this_section", "manner_debtor_thatm_ism_such_a_corporation_alt_trust_plus_2_only", "manner_nonbankruptcy_law_applicable", "recipient_extent_non_inconsistent", "recipient_transfer_of_property", "scope_d"], [],
      []) := rfl

#print axioms shardTransport539
end ce0bfce04

-- Original draft: clause:sha256:ca50fdb668608b4b6812f4ccd8151f332eaefcb7a41953a8ed28177808fce368
-- 11 U.S.C. § 363 (kernel_status=pass)
namespace cb85c9b42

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

def rule : DefinitionRule := { terms := ["cash collateral"], verb := "means", body := "cash, negotiable instruments, documents of title, securities, deposit accounts, or other cash equivalents whenever acquired in which the estate and an entity other than the estate have an interest and includes the proceeds, products, offspring, rents, or profits of property and the fees, charges, accounts or other payments for the use or occupancy of rooms and other public facilities in hotels, motels, or other lodging properties subject to a security interest as provided in , whether existing before or after the commencement of a case under this title", scope := ["(a)", "In this section"], crossRefs := ["this title"] }

theorem shardTransport533 :
    readDefinition rule = (["cash collateral"], "means", "cash, negotiable instruments, documents of title, securities, deposit accounts, or other cash equivalents whenever acquired in which the estate and an entity other than the estate have an interest and includes the proceeds, products, offspring, rents, or profits of property and the fees, charges, accounts or other payments for the use or occupancy of rooms and other public facilities in hotels, motels, or other lodging properties subject to a security interest as provided in , whether existing before or after the commencement of a case under this title", ["(a)", "In this section"], ["this title"]) := rfl

#print axioms shardTransport533
end cb85c9b42

-- Original draft: clause:sha256:cf9b490334b76ea7103d09e3baf2b6940123c495cbc2a758aa214bf2885f9a41
-- 11 U.S.C. § 363 (kernel_status=pass)
namespace c56a392b6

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "judgment", conditions := ["locative_favor_of_the_estate_plus_against_any_such_party_thatm_entered", "locative_such_an_agreement", "locative_willful_disregard_of_this_subsection", "purpose_punitive_damages", "unclassified_prefix_in_addition_toward_any_recovery_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("P", "court",
      "grant", "judgment",
      ["locative_favor_of_the_estate_plus_against_any_such_party_thatm_entered", "locative_such_an_agreement", "locative_willful_disregard_of_this_subsection", "purpose_punitive_damages", "unclassified_prefix_in_addition_toward_any_recovery_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport545
end c56a392b6

-- Original draft: clause:sha256:d4497a951d50b5e02c040daf279591a9a0340d42b543c7a4ae04849d382eb40e
-- 11 U.S.C. § 363 (kernel_status=pass)
namespace c99da04af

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding subsection (f), if a person purchases any interest in a consumer credit transaction that", verb := "is subject to", complement := "the Truth in Lending Act or any interest in a consumer credit contract (as defined in section 433.1 of title 16 of the Code of Federal Regulations ( January 1, 2004 ), as amended from time to time), and if such interest is purchased through a sale under this section, then such person shall remain subject to all claims and defenses that are related to such consumer credit transaction or such consumer credit contract, to the same extent as such person would be subject to such claims and defenses of the consumer had such interest been purchased at a sale not under this section", scope := ["(o)"], crossRefs := ["section 433", "this section", "title 16"] }

theorem shardTransport546 :
    readConstitutive rule = ("Notwithstanding subsection (f), if a person purchases any interest in a consumer credit transaction that", "is subject to", "the Truth in Lending Act or any interest in a consumer credit contract (as defined in section 433.1 of title 16 of the Code of Federal Regulations ( January 1, 2004 ), as amended from time to time), and if such interest is purchased through a sale under this section, then such person shall remain subject to all claims and defenses that are related to such consumer credit transaction or such consumer credit contract, to the same extent as such person would be subject to such claims and defenses of the consumer had such interest been purchased at a sale not under this section", ["(o)"], ["section 433", "this section", "title 16"]) := rfl

#print axioms shardTransport546
end c99da04af

-- Original draft: clause:sha256:e3ff0c9ef9c02e1c75c12b50b8647b852ca3f86724f99f673c97a7a4db3a2227
-- 11 U.S.C. § 363 (kernel_status=pass)
namespace cdfd867f7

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

def rule : CanonicalRule := { modality := "P", actor := "trustee", action := "sell", object := "property", conditions := ["adjunct_such_property_4_such_interest_ism", "condition_1_applicable_nonbankruptcy_law_permits_sale_of_such_916b716a", "condition_1_applicable_nonbankruptcy_law_permits_sale_of_such_property_free", "condition_plus_clear_of_such_interest_2_such_entity_0ef9734f", "condition_plus_the_price_at_whichm_such_property_ism", "cross_reference_this_section", "locative_bona_fide_dispute_alt_5_such_entity_couldm_be_compelled", "locative_legal_alt_equitable_proceeding", "locative_such_property_of_an_entity", "recipient_accept_a_money_satisfaction_of_such_interest", "recipient_be_sold_ism_greater_thanm_the_aggregate_value_of_all_liens", "scope_f"], exceptions := ["exception_estate_only"], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("P", "trustee",
      "sell", "property",
      ["adjunct_such_property_4_such_interest_ism", "condition_1_applicable_nonbankruptcy_law_permits_sale_of_such_916b716a", "condition_1_applicable_nonbankruptcy_law_permits_sale_of_such_property_free", "condition_plus_clear_of_such_interest_2_such_entity_0ef9734f", "condition_plus_the_price_at_whichm_such_property_ism", "cross_reference_this_section", "locative_bona_fide_dispute_alt_5_such_entity_couldm_be_compelled", "locative_legal_alt_equitable_proceeding", "locative_such_property_of_an_entity", "recipient_accept_a_money_satisfaction_of_such_interest", "recipient_be_sold_ism_greater_thanm_the_aggregate_value_of_all_liens", "scope_f"], ["exception_estate_only"],
      []) := rfl

#print axioms shardTransport542
end cdfd867f7

-- Original draft: clause:sha256:e751f81536432bc260e4403e7ca82a1969e6e24e4e7333d6fba4641c03585a35
-- 11 U.S.C. § 363 (kernel_status=pass)
namespace cd3428e96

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

def rule : ConstitutiveRule := { preamble := "This subsection also applies to property that", verb := "is subject to", complement := "any unexpired lease of personal property (to the exclusion of such property being subject to an order to grant relief from the stay under section 362)", scope := [], crossRefs := ["section 362)", "this subsection"] }

theorem shardTransport541 :
    readConstitutive rule = ("This subsection also applies to property that", "is subject to", "any unexpired lease of personal property (to the exclusion of such property being subject to an order to grant relief from the stay under section 362)", [], ["section 362)", "this subsection"]) := rfl

#print axioms shardTransport541
end cd3428e96

-- Registration of usc:us:11:363 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec363
