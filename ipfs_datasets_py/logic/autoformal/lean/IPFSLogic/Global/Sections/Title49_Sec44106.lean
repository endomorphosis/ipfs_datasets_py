-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ea3bfaf775557e68bff7d7ba00c270f3fc6602f88922deb26799bd9f186f17
-- 49 U.S.C. § 44106 (kernel_status=pass)
namespace c97304b8a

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

def rule : EnumeratedObligationRule := { preamble := "Before the Administrator revokes a certificate under subsection (b) of this section, the Administrator", verb := "shall", items := ["(1) advise the holder of the certificate of the charges or reasons on which the Administrator bases the proposed action", "(2) provide the holder of the certificate an opportunity to answer the charges and state why the certificate should not be revoked"], scope := ["(c)", "Advice to Holders and Opportunity To Answer .—"], crossRefs := ["this section"] }

theorem shardTransport5108 :
    readEnumerated rule = ("Before the Administrator revokes a certificate under subsection (b) of this section, the Administrator", "shall", ["(1) advise the holder of the certificate of the charges or reasons on which the Administrator bases the proposed action", "(2) provide the holder of the certificate an opportunity to answer the charges and state why the certificate should not be revoked"], ["(c)", "Advice to Holders and Opportunity To Answer .—"], ["this section"]) := rfl

#print axioms shardTransport5108
end c97304b8a

-- Original draft: clause:sha256:4bf3583d00b2122df91ee8b8200e40cbadf76ec4d06376f1cef6218cb8807a6a
-- 49 U.S.C. § 44106 (kernel_status=pass)
namespace c65924aa4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "order_revoking_the_certificate_of_registration", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "condition_administrator_finds_thatm_a_the_aircraft_wasm_used", "condition_administrator_finds_thatm_a_the_aircraft_wasm_used_toward_carry_out", "cross_reference_section_44103", "locative_clause_a_of_this_paragraph", "manner_death_alt_imprisonment", "purpose_activity_described", "purpose_aircraft_issued", "purpose_more_thanm_one_year_under_a_law_of_3d55e64c", "recipient_be_used", "recipient_carry_out_alt_facilitate_an_activity_thatm_ism_punishable", "recipient_controlled_substance", "recipient_owner_under_plus_any_other_certificate_of_registration_b520ac50", "recipient_plus_b_the_owner_of_the_aircraft_permitted_54b454a0", "recipient_simple_possession_of_a_controlled_substance", "scope_1", "scope_b", "scope_revocations"], exceptions := ["exception_law_related"], temporal := [] }

theorem shardTransport5107 :
    readRule rule = ("O", "administrator",
      "issue", "order_revoking_the_certificate_of_registration",
      ["actor_qualifier_of_the_federal_aviation_administration", "condition_administrator_finds_thatm_a_the_aircraft_wasm_used", "condition_administrator_finds_thatm_a_the_aircraft_wasm_used_toward_carry_out", "cross_reference_section_44103", "locative_clause_a_of_this_paragraph", "manner_death_alt_imprisonment", "purpose_activity_described", "purpose_aircraft_issued", "purpose_more_thanm_one_year_under_a_law_of_3d55e64c", "recipient_be_used", "recipient_carry_out_alt_facilitate_an_activity_thatm_ism_punishable", "recipient_controlled_substance", "recipient_owner_under_plus_any_other_certificate_of_registration_b520ac50", "recipient_plus_b_the_owner_of_the_aircraft_permitted_54b454a0", "recipient_simple_possession_of_a_controlled_substance", "scope_1", "scope_b", "scope_revocations"], ["exception_law_related"],
      []) := rfl

#print axioms shardTransport5107
end c65924aa4

-- Original draft: clause:sha256:5cb9453e818f2ad0a8a131e1d4095b9b7349dc600df29b5a686fdf334a7bc57a
-- 49 U.S.C. § 44106 (kernel_status=pass)
namespace c36052db5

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

def rule : CanonicalRule := { modality := "P", actor := "person_substantially_affected_by_an_order_of_the_board_under_this_subsection", action := "seek", object := "judicial_review_of_the_order_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5112 :
    readRule rule = ("P", "person_substantially_affected_by_an_order_of_the_board_under_this_subsection",
      "seek", "judicial_review_of_the_order_under",
      [], [],
      []) := rfl

#print axioms shardTransport5112
end c36052db5

-- Original draft: clause:sha256:693dcae9e7630a386238bb96aaf4b0d1b17731defc9fc93b9b0baa52fafc314f
-- 49 U.S.C. § 44106 (kernel_status=pass)
namespace c978b0fcf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "reissue", object := "certificate", conditions := ["adjunct_activity_plus_b_otherwisem_meets_the_requirements_of", "condition_cond_the_administrator_hasm_revoked_a_certificate_of_registration_of_a_person", "condition_person_a_subsequently_ism_acquitted_of_all_charges_fbecd74f", "condition_person_a_subsequently_ism_acquitted_of_all_charges_related", "cross_reference_this_section", "locative_indictment_alt_information_arising", "locative_subsection_b_1_a_of_this_section", "recipient_controlled_substance", "recipient_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5114 :
    readRule rule = ("O", "administrator",
      "reissue", "certificate",
      ["adjunct_activity_plus_b_otherwisem_meets_the_requirements_of", "condition_cond_the_administrator_hasm_revoked_a_certificate_of_registration_of_a_person", "condition_person_a_subsequently_ism_acquitted_of_all_charges_fbecd74f", "condition_person_a_subsequently_ism_acquitted_of_all_charges_related", "cross_reference_this_section", "locative_indictment_alt_information_arising", "locative_subsection_b_1_a_of_this_section", "recipient_controlled_substance", "recipient_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5114
end c978b0fcf

-- Original draft: clause:sha256:977245ac487f9f253872d6a3cf7c6c7b95ac0022d5cc26aa693589762d305d20
-- 49 U.S.C. § 44106 (kernel_status=pass)
namespace c9850441b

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

def rule : CanonicalRule := { modality := "P", actor := "person_whose_certificate_ism_revoked_by_the_administrator", action := "appeal", object := "revocation_order", conditions := ["cross_reference_this_section", "recipient_national_transportation_safety_board", "scope_1", "scope_appeals", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5109 :
    readRule rule = ("P", "person_whose_certificate_ism_revoked_by_the_administrator",
      "appeal", "revocation_order",
      ["cross_reference_this_section", "recipient_national_transportation_safety_board", "scope_1", "scope_appeals", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5109
end c9850441b

-- Original draft: clause:sha256:ad373ec787bce8d7d6091de97be54b0f143102584c9079443bc610b54a779fad
-- 49 U.S.C. § 44106 (kernel_status=pass)
namespace c639064c5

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

def rule : CanonicalRule := { modality := "O", actor := "however_cond_the_administrator_advises_the_board", action := "dispose", object := "of_the_appeal", conditions := ["actor_qualifier_thatm_safety_in_air_transportation_alt_air_commerce_31a6489b", "manner_administrator_under_this_paragraph"], exceptions := [], temporal := ["after_notification", "within_60_days"] }

theorem shardTransport5111 :
    readRule rule = ("O", "however_cond_the_administrator_advises_the_board",
      "dispose", "of_the_appeal",
      ["actor_qualifier_thatm_safety_in_air_transportation_alt_air_commerce_31a6489b", "manner_administrator_under_this_paragraph"], [],
      ["after_notification", "within_60_days"]) := rfl

#print axioms shardTransport5111
end c639064c5

-- Original draft: clause:sha256:b2d52fc13f9c5ef5fa7e7a18035ee8c16ce61751641fd8ac27702ae070a5b576
-- 49 U.S.C. § 44106 (kernel_status=pass)
namespace c86caf6cd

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "affirm", object := "alt_reverse_the_order", conditions := ["adjunct_record"], exceptions := [], temporal := ["after_providing_notice_plus_a_hearing"] }

theorem shardTransport5110 :
    readRule rule = ("O", "board",
      "affirm", "alt_reverse_the_order",
      ["adjunct_record"], [],
      ["after_providing_notice_plus_a_hearing"]) := rfl

#print axioms shardTransport5110
end c86caf6cd

-- Original draft: clause:sha256:e1ba20379e50fe2b528ca6b157cbaa222c28d9d357d806928e7701ac5e7d96b7
-- 49 U.S.C. § 44106 (kernel_status=pass)
namespace c866c8d94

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_made", object := "party", conditions := ["recipient_thatm_judicial_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport5113 :
    readRule rule = ("O", "administrator",
      "be_made", "party",
      ["recipient_thatm_judicial_proceeding"], [],
      []) := rfl

#print axioms shardTransport5113
end c866c8d94

-- Registration of usc:us:49:44106 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44106
