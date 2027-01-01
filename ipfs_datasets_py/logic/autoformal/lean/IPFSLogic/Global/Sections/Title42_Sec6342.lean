-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a93a52ddd6e2f5f501b0a84009bd3e4770f26833b6b110a8e388475020a07b
-- 42 U.S.C. § 6342 (kernel_status=pass)
namespace c7e9d7a81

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

def rule : CanonicalRule := { modality := "O", actor := "recoverable_waste_energy_inventory_program_1", action := "establish", object := "recoverable_waste_energy_inventory_program", conditions := ["adjunct_secretary_plus_state_energy_offices", "locative_cooperation", "locative_general_the_administrator", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32599 :
    readRule rule = ("O", "recoverable_waste_energy_inventory_program_1",
      "establish", "recoverable_waste_energy_inventory_program",
      ["adjunct_secretary_plus_state_energy_offices", "locative_cooperation", "locative_general_the_administrator", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32599
end c7e9d7a81

-- Original draft: clause:sha256:14a30a83c4c484fbf87b458c2a445a77235b55e8e95fae5978e75de7a935bb7d
-- 42 U.S.C. § 6342 (kernel_status=pass)
namespace c161131b0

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

def rule : EnumeratedObligationRule := { preamble := "Removal of projects from registry (A) In general Subject to subparagraph (B), as a project achieves successful recovery of waste energy, the Administrator", verb := "shall", items := ["(i) remove the related sites or sources from the Registry", "(ii) designate the removed projects as eligible for incentives under"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport32610 :
    readEnumerated rule = ("Removal of projects from registry (A) In general Subject to subparagraph (B), as a project achieves successful recovery of waste energy, the Administrator", "shall", ["(i) remove the related sites or sources from the Registry", "(ii) designate the removed projects as eligible for incentives under"], ["(4)"], []) := rfl

#print axioms shardTransport32610
end c161131b0

-- Original draft: clause:sha256:1d572a0c1c7c71a04c871617e8db770f4e093ab1c73927a082363644652b6bf0
-- 42 U.S.C. § 6342 (kernel_status=pass)
namespace c492bf2b1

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

def rule : CanonicalRule := { modality := "O", actor := "state_totals_information_concerning_the_site", action := "be_included", object := "in_the_total_quantity_of_recoverable_waste_energy", conditions := ["purpose_state", "scope_iii"], exceptions := ["exception_there_arem_fewer_thanm_3_sites_in_the_state"], temporal := [] }

theorem shardTransport32609 :
    readRule rule = ("O", "state_totals_information_concerning_the_site",
      "be_included", "in_the_total_quantity_of_recoverable_waste_energy",
      ["purpose_state", "scope_iii"], ["exception_there_arem_fewer_thanm_3_sites_in_the_state"],
      []) := rfl

#print axioms shardTransport32609
end c492bf2b1

-- Original draft: clause:sha256:24252ff6baaf3221fc1e1522db42032a8dc2e6743a81224570123f5d59f9398c
-- 42 U.S.C. § 6342 (kernel_status=pass)
namespace c0e9859b8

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

def rule : CanonicalRule := { modality := "P", actor := "contesting_listing_any_state_electric_utility_alt_other_interested_person", action := "contest", object := "listing_of_any_source_alt_site", conditions := ["manner_submitting_a_petition", "recipient_administrator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32604 :
    readRule rule = ("P", "contesting_listing_any_state_electric_utility_alt_other_interested_person",
      "contest", "listing_of_any_source_alt_site",
      ["manner_submitting_a_petition", "recipient_administrator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32604
end c0e9859b8

-- Original draft: clause:sha256:28a50d5178cb9f7a3d51274dc1bbd004030b401abf2901f83c9f06f62da377ac
-- 42 U.S.C. § 6342 (kernel_status=pass)
namespace c15996ac7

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

def rule : EnumeratedObligationRule := { preamble := "Technical support On the request of the owner or operator of a source or site included in the Registry, the Secretary", verb := "shall", items := ["(1) provide to owners or operators of combustion sources technical support", "(2) offer partial funding (in an amount equal to not more than one-half of total costs) for feasibility studies to confirm whether or not investment in recovery of waste energy or combined heat and power at a source would offer a payback period of 5 years or less"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport32602 :
    readEnumerated rule = ("Technical support On the request of the owner or operator of a source or site included in the Registry, the Secretary", "shall", ["(1) provide to owners or operators of combustion sources technical support", "(2) offer partial funding (in an amount equal to not more than one-half of total costs) for feasibility studies to confirm whether or not investment in recovery of waste energy or combined heat and power at a source would offer a payback period of 5 years or less"], ["(c)"], []) := rfl

#print axioms shardTransport32602
end c15996ac7

-- Original draft: clause:sha256:2d9eed57e48e198eade48dbbb787ae93cf61439d7802bcfe891ffdeff7364f05
-- 42 U.S.C. § 6342 (kernel_status=pass)
namespace c0885e697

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

def rule : EnumeratedObligationRule := { preamble := "Updates; availability The Administrator", verb := "shall", items := ["(i) update the Registry on a regular basis", "(ii) make the Registry available to the public on the website of the Environmental Protection Agency"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport32603 :
    readEnumerated rule = ("Updates; availability The Administrator", "shall", ["(i) update the Registry on a regular basis", "(ii) make the Registry available to the public on the website of the Environmental Protection Agency"], ["(B)"], []) := rfl

#print axioms shardTransport32603
end c0885e697

-- Original draft: clause:sha256:2fac8a73431ae5fb07da75d9fe7a8bf780b9f0279a0f9e32a15663200716bee2
-- 42 U.S.C. § 6342 (kernel_status=pass)
namespace cf6ec6cbf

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

def rule : CanonicalRule := { modality := "P", actor := "self_certification_1", action := "self_certify", object := "sites_alt_sources_of_the_owner_operator_alt_developer", conditions := ["condition_any_procedures_thatm_arem_established", "locative_general", "locative_registry", "manner_administrator", "manner_administrator_an_owner_operator_alt_third_party_developer_77c8de3e", "purpose_inclusion", "recipient_administrator", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32612 :
    readRule rule = ("P", "self_certification_1",
      "self_certify", "sites_alt_sources_of_the_owner_operator_alt_developer",
      ["condition_any_procedures_thatm_arem_established", "locative_general", "locative_registry", "manner_administrator", "manner_administrator_an_owner_operator_alt_third_party_developer_77c8de3e", "purpose_inclusion", "recipient_administrator", "scope_e"], [],
      []) := rfl

#print axioms shardTransport32612
end cf6ec6cbf

-- Original draft: clause:sha256:38cc7262b36a3d5971a5d6b6ebbf5b0a588c4809da3e220381fc958e4c5bd734
-- 42 U.S.C. § 6342 (kernel_status=pass)
namespace ce12530c6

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

def rule : CanonicalRule := { modality := "F", actor := "ineligibility", action := "list", object := "any_source_constructed", conditions := ["actor_qualifier_of_certain_sources_the_administrator", "adjunct_higher_heating_value_basis", "adjunct_registry", "condition_administrator_determines_thatm_the_source_a_wasm_developed", "locative_form_of_useful_thermal_energy_electricity_mechanical_energy_d036f1ef", "purpose_alt_b_does_non_capture_at_least_60_d18907c6", "purpose_primary_purpose_of_making_sales_of_excess_electric_415ff979", "scope_5"], exceptions := [], temporal := ["after_december_19_2007"] }

theorem shardTransport32611 :
    readRule rule = ("F", "ineligibility",
      "list", "any_source_constructed",
      ["actor_qualifier_of_certain_sources_the_administrator", "adjunct_higher_heating_value_basis", "adjunct_registry", "condition_administrator_determines_thatm_the_source_a_wasm_developed", "locative_form_of_useful_thermal_energy_electricity_mechanical_energy_d036f1ef", "purpose_alt_b_does_non_capture_at_least_60_d18907c6", "purpose_primary_purpose_of_making_sales_of_excess_electric_415ff979", "scope_5"], [],
      ["after_december_19_2007"]) := rfl

#print axioms shardTransport32611
end ce12530c6

-- Original draft: clause:sha256:90c0014a37ad2fb4ab5d3ae6ec8b090b0137a1c952a7d1b527bd9ec765c4f57a
-- 42 U.S.C. § 6342 (kernel_status=pass)
namespace cfc7f2358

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

def rule : ConstitutiveRule := { preamble := "Survey The program", verb := "shall include", complement := "— (A) an ongoing survey of all major industrial and large commercial combustion sources in the United States (as defined by the Administrator) and the sites at which the sources are located; and (B) a review of each source for the quantity and quality of waste energy produced at the source", scope := ["(2)"], crossRefs := [] }

theorem shardTransport32600 :
    readConstitutive rule = ("Survey The program", "shall include", "— (A) an ongoing survey of all major industrial and large commercial combustion sources in the United States (as defined by the Administrator) and the sites at which the sources are located; and (B) a review of each source for the quantity and quality of waste energy produced at the source", ["(2)"], []) := rfl

#print axioms shardTransport32600
end cfc7f2358

-- Original draft: clause:sha256:973077e87541d4c476afb9fb6190554f4d3c5b653ba8ed4ad751ef02a8fa86ea
-- 42 U.S.C. § 6342 (kernel_status=pass)
namespace c9c802792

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "notify", object := "owners_alt_operators", conditions := ["actor_qualifier_of_information_a_in_general_the_administrator", "adjunct_registry_prior", "object_qualifier_of_recoverable_waste_energy_sources_plus_sites_listed", "recipient_publishing_the_listing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport32607 :
    readRule rule = ("O", "availability",
      "notify", "owners_alt_operators",
      ["actor_qualifier_of_information_a_in_general_the_administrator", "adjunct_registry_prior", "object_qualifier_of_recoverable_waste_energy_sources_plus_sites_listed", "recipient_publishing_the_listing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport32607
end c9c802792

-- Original draft: clause:sha256:9e51b357c59d9acfd13590e4da6d2e67fa89c92d80d15ac177b2e9470b00aff8
-- 42 U.S.C. § 6342 (kernel_status=pass)
namespace c6d82aa61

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

def rule : ConstitutiveRule := { preamble := "Inclusions The criteria", verb := "shall include", complement := "— (A) a requirement that, to be included in the Registry, a project at the site shall be determined to be economically feasible by virtue of offering a payback of invested costs not later than 5 years after the date of first full project operation (including incentives offered under this part); (B) standards to ensure that projects proposed for inclusion in the Registry are not developed or used for the primary purpose of making sales of excess electric power under the regulatory provisions of this part; and (C) procedures for contesting the listing of any source or site on the Registry by any State, utility, or other interested person", scope := ["(2)"], crossRefs := [] }

theorem shardTransport32601 :
    readConstitutive rule = ("Inclusions The criteria", "shall include", "— (A) a requirement that, to be included in the Registry, a project at the site shall be determined to be economically feasible by virtue of offering a payback of invested costs not later than 5 years after the date of first full project operation (including incentives offered under this part); (B) standards to ensure that projects proposed for inclusion in the Registry are not developed or used for the primary purpose of making sales of excess electric power under the regulatory provisions of this part; and (C) procedures for contesting the listing of any source or site on the Registry by any State, utility, or other interested person", ["(2)"], []) := rfl

#print axioms shardTransport32601
end c6d82aa61

-- Original draft: clause:sha256:c30ccbd40d37fb1b82fa45848f93400023fa349de57ae30f5f5e158d97165c51
-- 42 U.S.C. § 6342 (kernel_status=pass)
namespace c05dd7a3f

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

def rule : EnumeratedObligationRule := { preamble := "Quantity of recoverable waste energy The Administrator", verb := "shall", items := ["(i) calculate the total quantities of potentially recoverable waste energy from sources at the sites, nationally and by State", "(ii) make public— (I) the total quantities described in clause (i)", "(II) information on the criteria pollutant and greenhouse gas emissions savings that might be achieved with recovery of the waste energy from all sources and sites listed on the Registry"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport32606 :
    readEnumerated rule = ("Quantity of recoverable waste energy The Administrator", "shall", ["(i) calculate the total quantities of potentially recoverable waste energy from sources at the sites, nationally and by State", "(ii) make public— (I) the total quantities described in clause (i)", "(II) information on the criteria pollutant and greenhouse gas emissions savings that might be achieved with recovery of the waste energy from all sources and sites listed on the Registry"], ["(B)"], []) := rfl

#print axioms shardTransport32606
end c05dd7a3f

-- Original draft: clause:sha256:d0fb064810977f70a2165e88774b75b181e4473a017bf672b9a0309c31889772
-- 42 U.S.C. § 6342 (kernel_status=pass)
namespace c2f593edd

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["the Administrator to create and maintain the Registry and services authorized by this section, $1,000,000 for each of fiscal years 2008 through 2012", "and (2) the Secretary— (A) to assist site or source owners and operators in determining the feasibility of projects authorized by this section, $2,000,000 for each of fiscal years 2008 through 2012", "and (B) to provide funding for State energy office functions under this section, $5,000,000"], joiner := "; ", scope := ["(i)", "Authorization of appropriations There are authorized to be appropriated to—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport32614 :
    readFeeSchedule rule = (["the Administrator to create and maintain the Registry and services authorized by this section, $1,000,000 for each of fiscal years 2008 through 2012", "and (2) the Secretary— (A) to assist site or source owners and operators in determining the feasibility of projects authorized by this section, $2,000,000 for each of fiscal years 2008 through 2012", "and (B) to provide funding for State energy office functions under this section, $5,000,000"], "; ", ["(i)", "Authorization of appropriations There are authorized to be appropriated to—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport32614
end c2f593edd

-- Original draft: clause:sha256:d24bfca800245a61c543292351964698b210cd54c1ce6092e41f83374aef19ee
-- 42 U.S.C. § 6342 (kernel_status=pass)
namespace cb24683de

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

def rule : CanonicalRule := { modality := "O", actor := "contents_a", action := "register", object := "plus_include", conditions := ["adjunct_registry_all_sites_meeting_the_criteria_established", "cross_reference_b", "locative_general_the_administrator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32605 :
    readRule rule = ("O", "contents_a",
      "register", "plus_include",
      ["adjunct_registry_all_sites_meeting_the_criteria_established", "cross_reference_b", "locative_general_the_administrator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32605
end cb24683de

-- Original draft: clause:sha256:e450c92ea2aca41492f7cd52185b263a7494441db31e2565aec94dea09015110
-- 42 U.S.C. § 6342 (kernel_status=pass)
namespace c06c785b8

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

def rule : CanonicalRule := { modality := "O", actor := "limited_availability_the_information", action := "be_made", object := "available", conditions := ["adjunct_6ba5cfc03de9", "recipient_01f8a6738712", "recipient_51cf16303aab", "recipient_e3dc9dea96c3", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport32608 :
    readRule rule = ("O", "limited_availability_the_information",
      "be_made", "available",
      ["adjunct_6ba5cfc03de9", "recipient_01f8a6738712", "recipient_51cf16303aab", "recipient_e3dc9dea96c3", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport32608
end c06c785b8

-- Original draft: clause:sha256:ec7c5243683945c21e570947847bc22187f9e20563f62a5fc71fd84bf9d199d9
-- 42 U.S.C. § 6342 (kernel_status=pass)
namespace c080e65b2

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

def rule : CanonicalRule := { modality := "O", actor := "optimum_means", action := "offer", object := "in_cooperation", conditions := ["actor_qualifier_599a4f97ed1b", "adjunct_7ff5f2b61a0f", "adjunct_c2e975095856", "locative_807e95c509ed", "manner_0ed21628531c", "purpose_99fdd6629ecb", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport32613 :
    readRule rule = ("O", "optimum_means",
      "offer", "in_cooperation",
      ["actor_qualifier_599a4f97ed1b", "adjunct_7ff5f2b61a0f", "adjunct_c2e975095856", "locative_807e95c509ed", "manner_0ed21628531c", "purpose_99fdd6629ecb", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport32613
end c080e65b2

-- Registration of usc:us:42:6342 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6342
