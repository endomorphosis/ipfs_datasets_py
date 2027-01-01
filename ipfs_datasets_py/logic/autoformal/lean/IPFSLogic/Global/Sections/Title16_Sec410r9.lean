-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410r9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29b74e16d6e47a47ec0b86e0ea76e7c63629c2e06018eb68ba3d849319f1bde1
-- 16 U.S.C. § 410r-9 (kernel_status=pass)
namespace cd92f047c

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition_authority_the_secretary", action := "acquire", object := "from_willing_sellers", conditions := ["adjunct_donated_alt_appropriated_funds_alt_exchange_land_water_alt_interests", "adjunct_map", "locative_land_plus_water", "manner_donation_purchase", "recipient_be_added", "recipient_everglades_national_park", "scope_b"], exceptions := [], temporal := ["within_the_area_depicted"] }

theorem shardTransport5867 :
    readRule rule = ("P", "acquisition_authority_the_secretary",
      "acquire", "from_willing_sellers",
      ["adjunct_donated_alt_appropriated_funds_alt_exchange_land_water_alt_interests", "adjunct_map", "locative_land_plus_water", "manner_donation_purchase", "recipient_be_added", "recipient_everglades_national_park", "scope_b"], [],
      ["within_the_area_depicted"]) := rfl

#print axioms shardTransport5867
end cd92f047c

-- Original draft: clause:sha256:2a4256383385088e6dbcf4a23ac93cacee7a3f9b4065d5b708ef33a260589108
-- 16 U.S.C. § 410r-9 (kernel_status=pass)
namespace c3879d892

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

def rule : CanonicalRule := { modality := "O", actor := "appraisal_prior_the_exchange", action := "be_conducted", object := "in_accordance_with_the_uniform_appraisal_standards", conditions := ["actor_qualifier_of_land_under_subparagraph_a_appraisals_for_the_995694fe", "purpose_federal_land_acquisitions_plus_the_uniform_standards_of_professional_appraisal_practice", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5876 :
    readRule rule = ("O", "appraisal_prior_the_exchange",
      "be_conducted", "in_accordance_with_the_uniform_appraisal_standards",
      ["actor_qualifier_of_land_under_subparagraph_a_appraisals_for_the_995694fe", "purpose_federal_land_acquisitions_plus_the_uniform_standards_of_professional_appraisal_practice", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5876
end c3879d892

-- Original draft: clause:sha256:2dccb18562efd1f9b015c04ca3c403a411fb9bbf7def9dddbc92a12cf9497c2a
-- 16 U.S.C. § 410r-9 (kernel_status=pass)
namespace c12fc389d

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

def rule : CanonicalRule := { modality := "O", actor := "boundary_revision_on_completion", action := "adjust", object := "boundary_of_the_national_park_accordingly", conditions := ["actor_qualifier_of_the_land_exchanges_authorized_by_this_subsection_the_secretary", "object_qualifier_including_removing_the_land_conveyed_out_of_federal_ownership", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5880 :
    readRule rule = ("O", "boundary_revision_on_completion",
      "adjust", "boundary_of_the_national_park_accordingly",
      ["actor_qualifier_of_the_land_exchanges_authorized_by_this_subsection_the_secretary", "object_qualifier_including_removing_the_land_conveyed_out_of_federal_ownership", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5880
end c12fc389d

-- Original draft: clause:sha256:34a097f97397534644c47b04a25894dafe3c7254cc565ecb7e8b8c0d4b512353
-- 16 U.S.C. § 410r-9 (kernel_status=pass)
namespace ca1d4e9ae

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

def rule : CanonicalRule := { modality := "O", actor := "map_the_map", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5879 :
    readRule rule = ("O", "map_the_map",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5879
end ca1d4e9ae

-- Original draft: clause:sha256:572b50e83b58c344a1f87e02ecce863d796e0162fe5664275b1fcc4de2a43f1b
-- 16 U.S.C. § 410r-9 (kernel_status=pass)
namespace cb3cbbac2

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

def rule : EnumeratedObligationRule := { preamble := "Administration of land acquired by Secretary Land acquired by the Secretary under subparagraph (A)", verb := "shall", items := ["(i) become part of the National Park", "(ii) be administered in accordance with the laws applicable to the National Park System"], scope := ["(F)"], crossRefs := [] }

theorem shardTransport5878 :
    readEnumerated rule = ("Administration of land acquired by Secretary Land acquired by the Secretary under subparagraph (A)", "shall", ["(i) become part of the National Park", "(ii) be administered in accordance with the laws applicable to the National Park System"], ["(F)"], []) := rfl

#print axioms shardTransport5878
end cb3cbbac2

-- Original draft: clause:sha256:74ae66c87fe24274b7d446ffaaf57eaa7386ed57ec9c69ac435829ae238c1d34
-- 16 U.S.C. § 410r-9 (kernel_status=pass)
namespace caa152271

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

def rule : CanonicalRule := { modality := "O", actor := "administration_land_added_toward_everglades_national_park_by_this_section", action := "be_administered", object := "asm_part_of_everglades_national_park", conditions := ["manner_applicable_laws_including_regulations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5869 :
    readRule rule = ("O", "administration_land_added_toward_everglades_national_park_by_this_section",
      "be_administered", "asm_part_of_everglades_national_park",
      ["manner_applicable_laws_including_regulations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5869
end caa152271

-- Original draft: clause:sha256:82ed00947a9ae57f3aac2a8ca6fd4a7e2580f3c45b2a060fa841acac03076b97
-- 16 U.S.C. § 410r-9 (kernel_status=pass)
namespace cbb81e71d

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

def rule : EnumeratedObligationRule := { preamble := "Administration of land acquired by Secretary Land acquired by the Secretary under subparagraph (A)", verb := "shall", items := ["(i) become part of the National Park", "(ii) be administered in accordance with the laws applicable to the National Park System"], scope := ["(F)"], crossRefs := [] }

theorem shardTransport5874 :
    readEnumerated rule = ("Administration of land acquired by Secretary Land acquired by the Secretary under subparagraph (A)", "shall", ["(i) become part of the National Park", "(ii) be administered in accordance with the laws applicable to the National Park System"], ["(F)"], []) := rfl

#print axioms shardTransport5874
end cbb81e71d

-- Original draft: clause:sha256:8bf58e25c7f9368bb7aea699d737bedf801bea64b37f0495ba7faedb0d2f1513
-- 16 U.S.C. § 410r-9 (kernel_status=pass)
namespace ce0850fd5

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

def rule : CanonicalRule := { modality := "O", actor := "appraisals_prior_the_exchange", action := "be_conducted", object := "in_accordance_with_the_uniform_appraisal_standards", conditions := ["actor_qualifier_of_land_under_subparagraph_a_appraisals_for_the_995694fe", "purpose_federal_land_acquisitions_plus_the_uniform_standards_of_professional_appraisal_practice", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5872 :
    readRule rule = ("O", "appraisals_prior_the_exchange",
      "be_conducted", "in_accordance_with_the_uniform_appraisal_standards",
      ["actor_qualifier_of_land_under_subparagraph_a_appraisals_for_the_995694fe", "purpose_federal_land_acquisitions_plus_the_uniform_standards_of_professional_appraisal_practice", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5872
end ce0850fd5

-- Original draft: clause:sha256:8fff47f260f965fb5c4e836c079c8eaf7659d32d25ab66602ab6c5588a1f744d
-- 16 U.S.C. § 410r-9 (kernel_status=pass)
namespace c138c3069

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

def rule : CanonicalRule := { modality := "P", actor := "technical_corrections", action := "make", object := "minor_corrections", conditions := ["condition_agreement_of_the_company_the_secretary", "locative_legal_descriptions_of_the_federal_plus_non_federal_land_plus_minor_adjustments", "recipient_boundaries_of_the_federal_plus_non_federal_land", "recipient_correct_technical_plus_clerical_errors", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5877 :
    readRule rule = ("P", "technical_corrections",
      "make", "minor_corrections",
      ["condition_agreement_of_the_company_the_secretary", "locative_legal_descriptions_of_the_federal_plus_non_federal_land_plus_minor_adjustments", "recipient_boundaries_of_the_federal_plus_non_federal_land", "recipient_correct_technical_plus_clerical_errors", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5877
end c138c3069

-- Original draft: clause:sha256:a1e9d9dbb102b6134328d953a65ada90ff69c1f1aaf087e74cc2ed7eeb575a93
-- 16 U.S.C. § 410r-9 (kernel_status=pass)
namespace c21df3a49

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

def rule : CanonicalRule := { modality := "P", actor := "equalization_cond_the_values", action := "be_equalized", object := "equalized", conditions := ["actor_qualifier_of_the_land_arem_non_equal_the_values", "condition_values_of_the_land_arem_non_equal", "manner_donation", "object_qualifier_payment_using_donated_alt_appropriated_funds_alt_the_a4749fe0", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5871 :
    readRule rule = ("P", "equalization_cond_the_values",
      "be_equalized", "equalized",
      ["actor_qualifier_of_the_land_arem_non_equal_the_values", "condition_values_of_the_land_arem_non_equal", "manner_donation", "object_qualifier_payment_using_donated_alt_appropriated_funds_alt_the_a4749fe0", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5871
end c21df3a49

-- Original draft: clause:sha256:bd124cbd86805e5ecf93ff1f0bb457ccd8de63fdd316eeb12f520047cab279b7
-- 16 U.S.C. § 410r-9 (kernel_status=pass)
namespace c640bad93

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

def rule : CanonicalRule := { modality := "P", actor := "hurricane_hole_the_secretary", action := "allow", object := "use_of_hurricane_hole", conditions := ["condition_such_terms_plus_conditions_asm_the_secretary_determines", "manner_sailing_vessels", "recipient_be_necessary", "scope_3"], exceptions := [], temporal := ["during_emergencies"] }

theorem shardTransport5870 :
    readRule rule = ("P", "hurricane_hole_the_secretary",
      "allow", "use_of_hurricane_hole",
      ["condition_such_terms_plus_conditions_asm_the_secretary_determines", "manner_sailing_vessels", "recipient_be_necessary", "scope_3"], [],
      ["during_emergencies"]) := rfl

#print axioms shardTransport5870
end c640bad93

-- Original draft: clause:sha256:bd1fec806f45b237a2f4df640d2fc4b2651558571a42aef0a407a80a067803c1
-- 16 U.S.C. § 410r-9 (kernel_status=pass)
namespace c9727f563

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5868 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5868
end c9727f563

-- Original draft: clause:sha256:d6a7d304152efebd04ee2f485eed448097ae8928e99b5618bf1e798fadd0b1db
-- 16 U.S.C. § 410r-9 (kernel_status=pass)
namespace c669187d2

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

def rule : CanonicalRule := { modality := "P", actor := "equalization_cond_the_values", action := "be_equalized", object := "equalized", conditions := ["actor_qualifier_of_the_land_arem_non_equal_the_values", "condition_values_of_the_land_arem_non_equal", "manner_donation", "object_qualifier_payment_using_donated_alt_appropriated_funds_alt_the_a4749fe0", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5875 :
    readRule rule = ("P", "equalization_cond_the_values",
      "be_equalized", "equalized",
      ["actor_qualifier_of_the_land_arem_non_equal_the_values", "condition_values_of_the_land_arem_non_equal", "manner_donation", "object_qualifier_payment_using_donated_alt_appropriated_funds_alt_the_a4749fe0", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5875
end c669187d2

-- Original draft: clause:sha256:db6f8827f98560809eab7b5df047b78346d534c532bf456399cf2df59fad192e
-- 16 U.S.C. § 410r-9 (kernel_status=pass)
namespace c2865fd02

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

def rule : CanonicalRule := { modality := "P", actor := "technical_corrections", action := "make", object := "minor_corrections", conditions := ["condition_agreement_of_the_state_the_secretary", "locative_legal_descriptions_of_the_federal_plus_non_federal_land_plus_minor_adjustments", "recipient_boundaries_of_the_federal_plus_non_federal_land", "recipient_correct_technical_plus_clerical_errors", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5873 :
    readRule rule = ("P", "technical_corrections",
      "make", "minor_corrections",
      ["condition_agreement_of_the_state_the_secretary", "locative_legal_descriptions_of_the_federal_plus_non_federal_land_plus_minor_adjustments", "recipient_boundaries_of_the_federal_plus_non_federal_land", "recipient_correct_technical_plus_clerical_errors", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5873
end c2865fd02

-- Registration of usc:us:16:410r-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410r9
