-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec47125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:192e2e9f08430e2df39cb416fe37cb975a6c16e0b11e45f072c6a8bec88e05fe
-- 49 U.S.C. § 47125 (kernel_status=pass)
namespace c789a1824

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "notice", conditions := ["condition_prior_waiving_a_condition_thatm_property_be_used_d99fc6c0", "recipient_public_non_less_thanm_30_days"], exceptions := [], temporal := ["before_waiving_such_condition"] }

theorem shardTransport6855 :
    readRule rule = ("O", "secretary",
      "provide", "notice",
      ["condition_prior_waiving_a_condition_thatm_property_be_used_d99fc6c0", "recipient_public_non_less_thanm_30_days"], [],
      ["before_waiving_such_condition"]) := rfl

#print axioms shardTransport6855
end c789a1824

-- Original draft: clause:sha256:55478755b516622532d895146abcc1e8053acd8e87b0779718df36cce9cb933f
-- 49 U.S.C. § 47125 (kernel_status=pass)
namespace c456a48d8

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

def rule : CanonicalRule := { modality := "O", actor := "agency_alt_instrumentality_decides", action := "make", object := "conveyance", conditions := ["actor_qualifier_thatm_the_requested_conveyance_ism_consistent", "adjunct_approval_of_the_attorney_general_plus", "adjunct_cost", "adjunct_its_needs_the_head_of_the_department_agency_alt_instrumentality", "condition_head_of_the_department", "recipient_government"], exceptions := [], temporal := [] }

theorem shardTransport6853 :
    readRule rule = ("O", "agency_alt_instrumentality_decides",
      "make", "conveyance",
      ["actor_qualifier_thatm_the_requested_conveyance_ism_consistent", "adjunct_approval_of_the_attorney_general_plus", "adjunct_cost", "adjunct_its_needs_the_head_of_the_department_agency_alt_instrumentality", "condition_head_of_the_department", "recipient_government"], [],
      []) := rfl

#print axioms shardTransport6853
end c456a48d8

-- Original draft: clause:sha256:9f92cfca45244ce2324b1f8caad4642874e265f650ca85ad73e73da687f0875c
-- 49 U.S.C. § 47125 (kernel_status=pass)
namespace cc300ebc9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "grant", object := "toward_an_airport", conditions := ["condition_subject_toward_paragraph_2", "cross_reference_section_16", "cross_reference_this_section", "locative_deed_under_whichm_the_united_states_conveyed", "locative_real_property", "object_qualifier_city_alt_county_a_waiver_of_any_of_731649ee", "purpose_airport_purposes", "recipient_airport_city_alt_county_an_interest", "scope_1", "scope_c", "scope_in_general", "scope_waiving_restrictions"], exceptions := [], temporal := [] }

theorem shardTransport6857 :
    readRule rule = ("P", "secretary",
      "grant", "toward_an_airport",
      ["condition_subject_toward_paragraph_2", "cross_reference_section_16", "cross_reference_this_section", "locative_deed_under_whichm_the_united_states_conveyed", "locative_real_property", "object_qualifier_city_alt_county_a_waiver_of_any_of_731649ee", "purpose_airport_purposes", "recipient_airport_city_alt_county_an_interest", "scope_1", "scope_c", "scope_in_general", "scope_waiving_restrictions"], [],
      []) := rfl

#print axioms shardTransport6857
end cc300ebc9

-- Original draft: clause:sha256:a5d7818e818432e3322cb34770c30882d6cb00a9f6aef9a53c8f1f03596efb99
-- 49 U.S.C. § 47125 (kernel_status=pass)
namespace cbf5a2c07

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

def rule : CanonicalRule := { modality := "O", actor := "any_consideration_received_by_the_airport_city_alt_county_under_subparagraph_a", action := "be_used", object := "exclusively", conditions := ["manner_airport_city_alt_county", "purpose_development_improvement_operation_alt_maintenance_of_a_public_airport", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6858 :
    readRule rule = ("O", "any_consideration_received_by_the_airport_city_alt_county_under_subparagraph_a",
      "be_used", "exclusively",
      ["manner_airport_city_alt_county", "purpose_development_improvement_operation_alt_maintenance_of_a_public_airport", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6858
end cbf5a2c07

-- Original draft: clause:sha256:c18fc2fb186fe81a38426e6003efabfcc2d5fc084540e902cf4e5e4e7130a268
-- 49 U.S.C. § 47125 (kernel_status=pass)
namespace c9ddd115e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "request", object := "head", conditions := ["condition_necessary", "condition_necessary_toward_carry_out_a_project_under_this_eb0f2557", "locative_land_alt_airspace", "object_qualifier_of_the_department_agency_alt_instrumentality_of_the_d45b892e", "purpose_future_development_of_an_airport_under_the_national_28df3a11", "recipient_carry_out_a_project_under_this_subchapter_at_a_public_airport", "recipient_convey_a_property_interest", "recipient_operate_a_public_airport_alt", "recipient_public_agency_sponsoring_the_project_alt_owning_alt_controlling_the_airport", "scope_a", "scope_conveyances_toward_public_agencies"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_of_this_section"], temporal := [] }

theorem shardTransport6850 :
    readRule rule = ("O", "secretary_of_transportation",
      "request", "head",
      ["condition_necessary", "condition_necessary_toward_carry_out_a_project_under_this_eb0f2557", "locative_land_alt_airspace", "object_qualifier_of_the_department_agency_alt_instrumentality_of_the_d45b892e", "purpose_future_development_of_an_airport_under_the_national_28df3a11", "recipient_carry_out_a_project_under_this_subchapter_at_a_public_airport", "recipient_convey_a_property_interest", "recipient_operate_a_public_airport_alt", "recipient_public_agency_sponsoring_the_project_alt_owning_alt_controlling_the_airport", "scope_a", "scope_conveyances_toward_public_agencies"], ["exception_exceptm_asm_provided_in_subsection_b_of_this_section"],
      []) := rfl

#print axioms shardTransport6850
end c9ddd115e

-- Original draft: clause:sha256:cd4b944b79aba4831bc570ce29c1c4d8abb186c324d10542991a0ec1863d2bd6
-- 49 U.S.C. § 47125 (kernel_status=pass)
namespace c3564f22b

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "notify", object := "secretary_of", conditions := ["actor_qualifier_of_the_department_agency_alt_instrumentality", "object_qualifier_thatm_decision"], exceptions := [], temporal := ["after_receiving_the_request", "within_4_months"] }

theorem shardTransport6852 :
    readRule rule = ("O", "head",
      "notify", "secretary_of",
      ["actor_qualifier_of_the_department_agency_alt_instrumentality", "object_qualifier_thatm_decision"], [],
      ["after_receiving_the_request", "within_4_months"]) := rfl

#print axioms shardTransport6852
end c3564f22b

-- Original draft: clause:sha256:dbf5f0c72a5c8907cc639de6237fc75c216a9693dec044d039294016d2e0f0cd
-- 49 U.S.C. § 47125 (kernel_status=pass)
namespace c18624c6d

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

def rule : ConstitutiveRule := { preamble := "Except as specifically provided by law, subsection (a) of this section", verb := "does not apply", complement := "to land or airspace owned or controlled by the Government within— (1) a national park, national monument, national recreation area, or similar area under the administration of the National Park Service; (2) a unit of the National Wildlife Refuge System or similar area under the jurisdiction of the United States Fish and Wildlife Service; or (3) a national forest or Indian reservation", scope := ["(b)", "Nonapplication .—"], crossRefs := ["this section"] }

theorem shardTransport6856 :
    readConstitutive rule = ("Except as specifically provided by law, subsection (a) of this section", "does not apply", "to land or airspace owned or controlled by the Government within— (1) a national park, national monument, national recreation area, or similar area under the administration of the National Park Service; (2) a unit of the National Wildlife Refuge System or similar area under the jurisdiction of the United States Fish and Wildlife Service; or (3) a national forest or Indian reservation", ["(b)", "Nonapplication .—"], ["this section"]) := rfl

#print axioms shardTransport6856
end c18624c6d

-- Original draft: clause:sha256:fc2cb74423a231bfcb4ceee0f95135bd630f28eb39f84847dcfd022759fde0f9
-- 49 U.S.C. § 47125 (kernel_status=pass)
namespace c7d3a712f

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

def rule : CanonicalRule := { modality := "P", actor := "conveyance", action := "be_made", object := "on_the_condition", conditions := ["adjunct_1272a8023156", "condition_f905b19542ed", "object_qualifier_4c88b85d50f0", "purpose_657d85b06edc", "recipient_38462596b9d9", "recipient_9b30e98fc454"], exceptions := [], temporal := [] }

theorem shardTransport6854 :
    readRule rule = ("P", "conveyance",
      "be_made", "on_the_condition",
      ["adjunct_1272a8023156", "condition_f905b19542ed", "object_qualifier_4c88b85d50f0", "purpose_657d85b06edc", "recipient_38462596b9d9", "recipient_9b30e98fc454"], [],
      []) := rfl

#print axioms shardTransport6854
end c7d3a712f

-- Registration of usc:us:49:47125 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec47125
