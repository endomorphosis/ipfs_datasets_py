-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ee
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1974d85edd9b2e016ac3996de6f171af93eb2c7607c423e15cab6ac3cdb81819
-- 16 U.S.C. § 410ee (kernel_status=pass)
namespace cb5f7d1f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], exceptions := [], temporal := [] }

theorem shardTransport5206 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], [],
      []) := rfl

#print axioms shardTransport5206
end cb5f7d1f3

-- Original draft: clause:sha256:218df9622557a3d1815c4b89fd89461a2a379e02b8f261bf78f16dd432bdd250
-- 16 U.S.C. § 410ee (kernel_status=pass)
namespace c7acaf815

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

def rule : CanonicalRule := { modality := "P", actor := "right", action := "be_terminated", object := "with_respect", conditions := ["actor_qualifier_of_use_plus_occupancy_retained_alt_enjoyed_pursuant_toward_this_subsection", "adjunct_date_of_termination", "manner_secretary_upon_his_determination_thatm_the_property_alt_e4484888", "purpose_noncommercial_residential_purposes_plus_upon_tender", "recipient_be_used", "recipient_entire_property", "recipient_fair_market_value_asm_of_the_date_of_d83259a4", "recipient_holder_of_a_right_an_amount_equal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5207 :
    readRule rule = ("P", "right",
      "be_terminated", "with_respect",
      ["actor_qualifier_of_use_plus_occupancy_retained_alt_enjoyed_pursuant_toward_this_subsection", "adjunct_date_of_termination", "manner_secretary_upon_his_determination_thatm_the_property_alt_e4484888", "purpose_noncommercial_residential_purposes_plus_upon_tender", "recipient_be_used", "recipient_entire_property", "recipient_fair_market_value_asm_of_the_date_of_d83259a4", "recipient_holder_of_a_right_an_amount_equal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5207
end c7acaf815

-- Original draft: clause:sha256:3b80912ab9e727e122ac6c67a9ec622c0b5bfbbb2e04d027cb160ef3ea8a49b4
-- 16 U.S.C. § 410ee (kernel_status=pass)
namespace c71d99a9b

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "land_alt_any_interest", conditions := ["actor_qualifier_of_land_the_secretary_of_the_interior", "locative_land_described", "locative_subparagraph_a_only", "manner_donation_alt_exchange", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5203 :
    readRule rule = ("P", "acquisition",
      "acquire", "land_alt_any_interest",
      ["actor_qualifier_of_land_the_secretary_of_the_interior", "locative_land_described", "locative_subparagraph_a_only", "manner_donation_alt_exchange", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5203
end c71d99a9b

-- Original draft: clause:sha256:440a3c42e1d088b25aa3bae4f1646577fa34d4fafc589df61a457f36e1d54690
-- 16 U.S.C. § 410ee (kernel_status=pass)
namespace c8477f702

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

def rule : CanonicalRule := { modality := "P", actor := "revisions_later_advising_the_committee_on_energy_plus_natural_resources", action := "make", object := "minor_revisions_of_the_boundaries_of_the_park", conditions := ["actor_qualifier_of_the_united_states_senate_plus_the_committee", "adjunct_natural_resources_of_the_united_states_house_of_representatives", "condition_necessary", "condition_necessary_by_publication_of_a_revised_drawing_alt_8a4f5b21", "locative_federal_register", "locative_writing_the_secretary_of_the_interior_hereinafter_referred", "manner_publication_of_a_revised_drawing_alt_other_boundary_description", "recipient_asm_the_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5204 :
    readRule rule = ("P", "revisions_later_advising_the_committee_on_energy_plus_natural_resources",
      "make", "minor_revisions_of_the_boundaries_of_the_park",
      ["actor_qualifier_of_the_united_states_senate_plus_the_committee", "adjunct_natural_resources_of_the_united_states_house_of_representatives", "condition_necessary", "condition_necessary_by_publication_of_a_revised_drawing_alt_8a4f5b21", "locative_federal_register", "locative_writing_the_secretary_of_the_interior_hereinafter_referred", "manner_publication_of_a_revised_drawing_alt_other_boundary_description", "recipient_asm_the_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5204
end c8477f702

-- Original draft: clause:sha256:5f5b01f899220308e082d71f7cae79a38f76767b72809ffbe3bfdf428da672fb
-- 16 U.S.C. § 410ee (kernel_status=pass)
namespace c760556f0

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "elect", object := "term", conditions := ["recipient_be_reserved"], exceptions := [], temporal := [] }

theorem shardTransport5205 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport5205
end c760556f0

-- Original draft: clause:sha256:8c2b89db7f129b1c81909ec87616ebbd6a09900601dfa4a38ec2fde789cf543e
-- 16 U.S.C. § 410ee (kernel_status=pass)
namespace c8440b6b5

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_1_there_arem_hereby_authorized_toward_bdb387fd", "locative_lands", "object_qualifier_of_this_section_but_non_more_thanm_10_000_000", "purpose_acquisition_of_lands_plus_interests", "recipient_carry_out_the_purposes", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5210 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_1_there_arem_hereby_authorized_toward_bdb387fd", "locative_lands", "object_qualifier_of_this_section_but_non_more_thanm_10_000_000", "purpose_acquisition_of_lands_plus_interests", "recipient_carry_out_the_purposes", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5210
end c8440b6b5

-- Original draft: clause:sha256:b28544a0e0ea04475bd787cdfa631444dd8066d36ee506b77a6bce3f7e6d08ce
-- 16 U.S.C. § 410ee (kernel_status=pass)
namespace cc93232da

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

def rule : CanonicalRule := { modality := "O", actor := "this_commission", action := "terminate", object := "ten_years", conditions := ["adjunct_secretary_alt_his_designee", "condition_exceptmarker_extended_by_act_of_congress", "scope_4"], exceptions := ["exception_extended_by_act_of_congress"], temporal := ["after_the_date_of_its_first_meeting"] }

theorem shardTransport5209 :
    readRule rule = ("O", "this_commission",
      "terminate", "ten_years",
      ["adjunct_secretary_alt_his_designee", "condition_exceptmarker_extended_by_act_of_congress", "scope_4"], ["exception_extended_by_act_of_congress"],
      ["after_the_date_of_its_first_meeting"]) := rfl

#print axioms shardTransport5209
end cc93232da

-- Original draft: clause:sha256:c9ea9003b06eabed1877db1426dffaa707e08ae8dd3d25e162b23670cb2c27ef
-- 16 U.S.C. § 410ee (kernel_status=pass)
namespace cae1da72e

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

def rule : CanonicalRule := { modality := "O", actor := "park", action := "be_administered", object := "administered", conditions := ["manner_secretary", "manner_this_section_plus_provisions_of_law_generally_applicable", "recipient_plus_the_act_of_august_21_1935", "recipient_units_of_the_national_park_system_including_the_331898a0"], exceptions := [], temporal := [] }

theorem shardTransport5208 :
    readRule rule = ("O", "park",
      "be_administered", "administered",
      ["manner_secretary", "manner_this_section_plus_provisions_of_law_generally_applicable", "recipient_plus_the_act_of_august_21_1935", "recipient_units_of_the_national_park_system_including_the_331898a0"], [],
      []) := rfl

#print axioms shardTransport5208
end cae1da72e

-- Original draft: clause:sha256:cb7c62fd402e5a1f3e8239346c1894c96e80455da02e45059ab6bd7a3d138f67
-- 16 U.S.C. § 410ee (kernel_status=pass)
namespace ce519a0c6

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_inspection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5202 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_inspection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5202
end ce519a0c6

-- Registration of usc:us:16:410ee is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ee
