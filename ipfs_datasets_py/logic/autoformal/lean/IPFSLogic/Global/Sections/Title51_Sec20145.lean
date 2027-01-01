-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e8dab3456e7cf2ffe0d4c71e35568f7a868cc488cfe4de8572f840498d4ff1
-- 51 U.S.C. § 20145 (kernel_status=pass)
namespace c124fde08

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enter", object := "into_a_lease", conditions := ["adjunct_any_person_alt_entity_including_another_department_alt_0616f61f", "adjunct_regard", "cross_reference_this_section", "recipient_any_non_excess_real_property_plus_related_personal_6d9d8053", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("P", "administrator",
      "enter", "into_a_lease",
      ["adjunct_any_person_alt_entity_including_another_department_alt_0616f61f", "adjunct_regard", "cross_reference_this_section", "recipient_any_non_excess_real_property_plus_related_personal_6d9d8053", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport855
end c124fde08

-- Original draft: clause:sha256:4b9690c9385ae883619154060be687eb7a7d69ebea9ea4bf5812bca5c6cd4461
-- 51 U.S.C. § 20145 (kernel_status=pass)
namespace c81dfb2e8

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "require", object := "such_terms_plus_conditions", conditions := ["adjunct_lease", "cross_reference_this_section", "locative_connection", "recipient_protect_the_interests_of_the_united_states", "scope_additional_terms_plus_conditions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("P", "administrator",
      "require", "such_terms_plus_conditions",
      ["adjunct_lease", "cross_reference_this_section", "locative_connection", "recipient_protect_the_interests_of_the_united_states", "scope_additional_terms_plus_conditions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport861
end c81dfb2e8

-- Original draft: clause:sha256:562fab1ac35182dbce18c4b67d846ddc46102da32524bda2136bc190a06199e1
-- 51 U.S.C. § 20145 (kernel_status=pass)
namespace c140e40dd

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

def rule : CanonicalRule := { modality := "F", actor := "expiration", action := "affect", object := "validity_alt_term", conditions := ["adjunct_leases_entered", "cross_reference_this_section", "cross_reference_this_subsection", "locative_into", "locative_leases", "object_qualifier_of_leases_alt_the_administration_s_retention_of_proceeds", "recipient_enter"], exceptions := [], temporal := ["before_the_expiration_of_the_authority"] }

theorem shardTransport865 :
    readRule rule = ("F", "expiration",
      "affect", "validity_alt_term",
      ["adjunct_leases_entered", "cross_reference_this_section", "cross_reference_this_subsection", "locative_into", "locative_leases", "object_qualifier_of_leases_alt_the_administration_s_retention_of_proceeds", "recipient_enter"], [],
      ["before_the_expiration_of_the_authority"]) := rfl

#print axioms shardTransport865
end c140e40dd

-- Original draft: clause:sha256:5eb49bb47a3ad21baf4e97f67c8ca2d1b9cfaf38974268a76646a1851747b5d3
-- 51 U.S.C. § 20145 (kernel_status=pass)
namespace cfa741924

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

def rule : CanonicalRule := { modality := "O", actor := "person_alt_entity_entering_into_a_lease", action := "provide", object := "cash_consideration", conditions := ["cross_reference_this_section", "manner_administrator", "purpose_lease_at_fair_market_value_asm_determined", "scope_1", "scope_a", "scope_b", "scope_cash_consideration", "scope_fair_market_value"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "person_alt_entity_entering_into_a_lease",
      "provide", "cash_consideration",
      ["cross_reference_this_section", "manner_administrator", "purpose_lease_at_fair_market_value_asm_determined", "scope_1", "scope_a", "scope_b", "scope_cash_consideration", "scope_fair_market_value"], [],
      []) := rfl

#print axioms shardTransport856
end cfa741924

-- Original draft: clause:sha256:70dbe133f20cd009daad9811d7d8fa514c30e08a2b3ca64c974bbf0910bff149
-- 51 U.S.C. § 20145 (kernel_status=pass)
namespace c76a3ee0e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "accept", object := "in_kind_consideration", conditions := ["locative_into", "purpose_leases_entered", "purpose_purpose_of_developing_renewable_energy_production_facilities", "scope_b"], exceptions := ["exception_despite_subparagraph_a"], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("P", "administrator",
      "accept", "in_kind_consideration",
      ["locative_into", "purpose_leases_entered", "purpose_purpose_of_developing_renewable_energy_production_facilities", "scope_b"], ["exception_despite_subparagraph_a"],
      []) := rfl

#print axioms shardTransport857
end c76a3ee0e

-- Original draft: clause:sha256:7f18d27008aae31cd3b5d83264645ef6ab29afffa8aa337fb52f5fbbdc45f8ac
-- 51 U.S.C. § 20145 (kernel_status=pass)
namespace c197ae754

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "utilize", object := "amounts_of_cash_consideration_received", conditions := ["adjunct_lease", "cross_reference_this_section", "cross_reference_this_subsection", "locative_connection", "locative_into", "purpose_lease_entered", "recipient_administration", "recipient_cover_the_full_costs", "scope_2", "scope_a", "scope_in_general", "scope_utilization"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("P", "administrator",
      "utilize", "amounts_of_cash_consideration_received",
      ["adjunct_lease", "cross_reference_this_section", "cross_reference_this_subsection", "locative_connection", "locative_into", "purpose_lease_entered", "recipient_administration", "recipient_cover_the_full_costs", "scope_2", "scope_a", "scope_in_general", "scope_utilization"], [],
      []) := rfl

#print axioms shardTransport858
end c197ae754

-- Original draft: clause:sha256:b02fce860e6d29606a29bc8c700b0753ce3b6ed67732eba1d365be5af273556f
-- 51 U.S.C. § 20145 (kernel_status=pass)
namespace c0727c626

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_270_days_later_the_date", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_of_the_enactment_of_the_national_aeronautics_plus_ead093ca", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_existing_requirements", "adjunct_science_space_plus_technology_of_the_house_of_representatives_a_report", "cross_reference_this_section", "purpose_applicants_seeking_a_lease", "recipient_committee", "recipient_involvement_of_foreign_entities_foreign_entity_ownership", "recipient_plus_foreign_entity_investment_plus_2_at_the_057f4702", "recipient_protection_plus_security_of_administration_missions_plus_facilities", "scope_g", "scope_report_on_enhanced_use_leasing_requirements"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "non_later_thanm_270_days_later_the_date",
      "prepare", "plus_submit",
      ["actor_qualifier_of_the_enactment_of_the_national_aeronautics_plus_ead093ca", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_existing_requirements", "adjunct_science_space_plus_technology_of_the_house_of_representatives_a_report", "cross_reference_this_section", "purpose_applicants_seeking_a_lease", "recipient_committee", "recipient_involvement_of_foreign_entities_foreign_entity_ownership", "recipient_plus_foreign_entity_investment_plus_2_at_the_057f4702", "recipient_protection_plus_security_of_administration_missions_plus_facilities", "scope_g", "scope_report_on_enhanced_use_leasing_requirements"], [],
      []) := rfl

#print axioms shardTransport863
end c0727c626

-- Original draft: clause:sha256:b37ba5ab92aece20445efe7b38be427dd7a5e6827880116ec48b9ed89097899a
-- 51 U.S.C. § 20145 (kernel_status=pass)
namespace cc1ee0d7a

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_utilized_under_subparagraph_b", action := "be_utilized", object := "utilized", conditions := ["purpose_daily_operating_costs", "scope_c", "scope_none_utilization_for_daily_operating_costs"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("F", "amounts_utilized_under_subparagraph_b",
      "be_utilized", "utilized",
      ["purpose_daily_operating_costs", "scope_c", "scope_none_utilization_for_daily_operating_costs"], [],
      []) := rfl

#print axioms shardTransport860
end cc1ee0d7a

-- Original draft: clause:sha256:cff327d943ad18aeb07bce018e2805c8f066728465af82fed806a8507da4a8a4
-- 51 U.S.C. § 20145 (kernel_status=pass)
namespace cb8242bf4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "annual_report", conditions := ["manner_700d4bf0f331", "scope_caeb136c2382", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("O", "administrator",
      "submit", "annual_report",
      ["manner_700d4bf0f331", "scope_caeb136c2382", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport862
end cb8242bf4

-- Original draft: clause:sha256:d0b38b3e00f33da6536c54c6e01fe2698432848d6c241663c279d4e7065e17f1
-- 51 U.S.C. § 20145 (kernel_status=pass)
namespace cf866077b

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

def rule : CanonicalRule := { modality := "O", actor := "these_funds", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport859 :
    readRule rule = ("O", "these_funds",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport859
end cf866077b

-- Original draft: clause:sha256:ead0851e857a212b0e47469642a815219f9d41fa854f75b8f20073b69b344c1f
-- 51 U.S.C. § 20145 (kernel_status=pass)
namespace ccd3833ae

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_enter_into_leases", action := "expire", object := "december_31_2032", conditions := ["cross_reference_this_section", "scope_h", "scope_sunset"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("O", "authority_toward_enter_into_leases",
      "expire", "december_31_2032",
      ["cross_reference_this_section", "scope_h", "scope_sunset"], [],
      []) := rfl

#print axioms shardTransport864
end ccd3833ae

-- Registration of usc:us:51:20145 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20145
