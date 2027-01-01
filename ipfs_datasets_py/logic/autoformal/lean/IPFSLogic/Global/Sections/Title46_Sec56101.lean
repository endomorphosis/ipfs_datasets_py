-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec56101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03ef4627f65744dc9c561f31992af2c25d10f74df20f061fba47f66928463fad
-- 46 U.S.C. § 56101 (kernel_status=pass)
namespace cb5b2bb15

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "approval", conditions := ["cross_reference_a", "purpose_toward_promote_financing_with_respect_toward_a_vessel_aaf2d9ec", "scope_approval_prior_documentation", "scope_b"], exceptions := [], temporal := ["before_the_vessel_ism_documented"] }

theorem shardTransport2316 :
    readRule rule = ("P", "secretary",
      "grant", "approval",
      ["cross_reference_a", "purpose_toward_promote_financing_with_respect_toward_a_vessel_aaf2d9ec", "scope_approval_prior_documentation", "scope_b"], [],
      ["before_the_vessel_ism_documented"]) := rfl

#print axioms shardTransport2316
end cb5b2bb15

-- Original draft: clause:sha256:5db5fb952402722acfca9dd0ab212a1e12202ea40abe590a48c7bafeb24a734b
-- 46 U.S.C. § 56101 (kernel_status=pass)
namespace c7071a23e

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)(A)", verb := "does not apply", complement := "to a vessel that has been operated only for pleasure or only as a fishing vessel, fish processing vessel, or fish tender vessel (as defined in )", scope := ["(2)", "Exceptions .—"], crossRefs := [] }

theorem shardTransport2315 :
    readConstitutive rule = ("Paragraph (1)(A)", "does not apply", "to a vessel that has been operated only for pleasure or only as a fishing vessel, fish processing vessel, or fish tender vessel (as defined in )", ["(2)", "Exceptions .—"], []) := rfl

#print axioms shardTransport2315
end c7071a23e

-- Original draft: clause:sha256:6327dc16bbb65c579795ccfecb9c63d80d0220f2900d04bde0f813f1f424c686
-- 46 U.S.C. § 56101 (kernel_status=pass)
namespace c7cd181da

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_thatm_knowingly_sells_charters_alt_transfers_a_vessel_9fdb1e0d", "purpose_non_more_thanm_5_years_alt_both", "scope_1", "scope_criminal_penalty", "scope_e", "scope_penalties"], exceptions := [], temporal := [] }

theorem shardTransport2318 :
    readRule rule = ("O", "person",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_thatm_knowingly_sells_charters_alt_transfers_a_vessel_9fdb1e0d", "purpose_non_more_thanm_5_years_alt_both", "scope_1", "scope_criminal_penalty", "scope_e", "scope_penalties"], [],
      []) := rfl

#print axioms shardTransport2318
end c7cd181da

-- Original draft: clause:sha256:8d1e758a01948b4c91e7073716383400f4ff2381d5e41f1fa6a3610a6f0299c9
-- 46 U.S.C. § 56101 (kernel_status=pass)
namespace c2b8381e2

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

def rule : CanonicalRule := { modality := "P", actor := "documented_vessel", action := "be_seized", object := "seized", conditions := ["condition_cond", "locative_alt_control_of_the_vessel_alt_b_places_f1c4a8e3", "locative_alt_operates_the_vessel_under_the_authority_of_a_foreign_country", "locative_violation_of_this_section_a_person_a_knowingly_1e3b4d5f", "manner_plus_forfeited", "recipient_government", "scope_3", "scope_forfeiture"], exceptions := [], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("P", "documented_vessel",
      "be_seized", "seized",
      ["condition_cond", "locative_alt_control_of_the_vessel_alt_b_places_f1c4a8e3", "locative_alt_operates_the_vessel_under_the_authority_of_a_foreign_country", "locative_violation_of_this_section_a_person_a_knowingly_1e3b4d5f", "manner_plus_forfeited", "recipient_government", "scope_3", "scope_forfeiture"], [],
      []) := rfl

#print axioms shardTransport2319
end c2b8381e2

-- Original draft: clause:sha256:8f5f20b634682cdc7b680c14375a407a38beb6879660a4b4d483102dfc83fe48
-- 46 U.S.C. § 56101 (kernel_status=pass)
namespace cd17edbae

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

def rule : CanonicalRule := { modality := "O", actor := "maritime_administrator", action := "make", object := "publicly_available", conditions := ["adjunct_appropriate_website_of_the_maritime_administration_1_a_b1ee376e", "adjunct_respect", "manner_general_approval_of_time_charters_issued_pursuant", "purpose_determination_approval_alt_confirmation_thatm_a_vessel_charter", "purpose_passenger_vessel_ism_encompassed", "purpose_public_comment", "recipient_such_request", "recipient_such_section_plus_2_the_final_action_of_the_administration", "recipient_this_section_alt_regulations_prescribed_pursuant", "scope_f", "scope_foreign_vessel_charters_for_passenger_vessels"], exceptions := [], temporal := ["after_the_provision_of_notice_plus_opportunity"] }

theorem shardTransport2320 :
    readRule rule = ("O", "maritime_administrator",
      "make", "publicly_available",
      ["adjunct_appropriate_website_of_the_maritime_administration_1_a_b1ee376e", "adjunct_respect", "manner_general_approval_of_time_charters_issued_pursuant", "purpose_determination_approval_alt_confirmation_thatm_a_vessel_charter", "purpose_passenger_vessel_ism_encompassed", "purpose_public_comment", "recipient_such_request", "recipient_such_section_plus_2_the_final_action_of_the_administration", "recipient_this_section_alt_regulations_prescribed_pursuant", "scope_f", "scope_foreign_vessel_charters_for_passenger_vessels"], [],
      ["after_the_provision_of_notice_plus_opportunity"]) := rfl

#print axioms shardTransport2320
end cd17edbae

-- Original draft: clause:sha256:96053194371a188af58354ac688578a090aef2b89723c8a417f33e371714bb68
-- 46 U.S.C. § 56101 (kernel_status=pass)
namespace c2366c388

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "place", object := "vessel_under_foreign_registry", conditions := ["adjunct_alt_greater_asm_measured", "adjunct_alt_greater_military_capability_plus_of_a_capacity_thatm_ism_equivalent", "adjunct_approval_of_the_secretary", "adjunct_date_of_thatm_documentation_alt_2_an_operating_14db3af0", "adjunct_secretary_made_under_this_subtitle_alt_thatm_act", "adjunct_secretary_of_defense_determines_thatm_at_least_one_replacement_vessel_of_equal", "condition_1_a_the_secretary", "locative_conjunction", "manner_deadweight_tons_gross_tons_alt_container_equivalent_units_245c12b0", "manner_owner_of_the_vessel_placed_under_foreign_registry_a80967ca", "scope_c", "scope_exceptions"], exceptions := ["exception_despite_any_other_provision_of_this_subtitle_the_fd6f19e2"], temporal := [] }

theorem shardTransport2317 :
    readRule rule = ("P", "person",
      "place", "vessel_under_foreign_registry",
      ["adjunct_alt_greater_asm_measured", "adjunct_alt_greater_military_capability_plus_of_a_capacity_thatm_ism_equivalent", "adjunct_approval_of_the_secretary", "adjunct_date_of_thatm_documentation_alt_2_an_operating_14db3af0", "adjunct_secretary_made_under_this_subtitle_alt_thatm_act", "adjunct_secretary_of_defense_determines_thatm_at_least_one_replacement_vessel_of_equal", "condition_1_a_the_secretary", "locative_conjunction", "manner_deadweight_tons_gross_tons_alt_container_equivalent_units_245c12b0", "manner_owner_of_the_vessel_placed_under_foreign_registry_a80967ca", "scope_c", "scope_exceptions"], ["exception_despite_any_other_provision_of_this_subtitle_the_fd6f19e2"],
      []) := rfl

#print axioms shardTransport2317
end c2366c388

-- Registration of usc:us:46:56101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec56101
