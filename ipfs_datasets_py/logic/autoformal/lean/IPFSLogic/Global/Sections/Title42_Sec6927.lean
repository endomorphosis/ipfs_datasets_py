-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6927
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5b7626a74e0fe8d1fbabf3114c9f90e3e939758130d77a91889ea992bf28d5
-- 42 U.S.C. § 6927 (kernel_status=pass)
namespace c078bfc45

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

def rule : CanonicalRule := { modality := "P", actor := "any_state_with_an_authorized_hazardous_waste_program", action := "conduct", object := "inspection_of_any_such_facility", conditions := ["adjunct_state_hazardous_waste_program", "discourse_also", "purpose_purposes_of_enforcing_the_facility_s_compliance"], exceptions := [], temporal := [] }

theorem shardTransport33884 :
    readRule rule = ("P", "any_state_with_an_authorized_hazardous_waste_program",
      "conduct", "inspection_of_any_such_facility",
      ["adjunct_state_hazardous_waste_program", "discourse_also", "purpose_purposes_of_enforcing_the_facility_s_compliance"], [],
      []) := rfl

#print axioms shardTransport33884
end c078bfc45

-- Original draft: clause:sha256:1a43f2d098dca483a852345d95b056830dcec58908a0d291066adb5fdda6ee41
-- 42 U.S.C. § 6927 (kernel_status=pass)
namespace c8ebdeca8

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspections", action := "commence", object := "non_later_thanm_twelve_months", conditions := [], exceptions := [], temporal := ["after_november_8_1984"] }

theorem shardTransport33889 :
    readRule rule = ("O", "such_inspections",
      "commence", "non_later_thanm_twelve_months",
      [], [],
      ["after_november_8_1984"]) := rfl

#print axioms shardTransport33889
end c8ebdeca8

-- Original draft: clause:sha256:2673e9c4d6a96dbfb2e0e13e2be6bab20a337a34563a34afec6c5b9e7a455d08
-- 42 U.S.C. § 6927 (kernel_status=pass)
namespace cc1fccef7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "comprehensive_ground_water_monitoring_evaluation_at_the_facility", conditions := ["scope_ae8debf782ee"], exceptions := ["exception_383050957415", "exception_ef61729a9eec"], temporal := ["during_the_12_month_period_preceding_october_6_1992"] }

theorem shardTransport33886 :
    readRule rule = ("O", "administrator",
      "conduct", "comprehensive_ground_water_monitoring_evaluation_at_the_facility",
      ["scope_ae8debf782ee"], ["exception_383050957415", "exception_ef61729a9eec"],
      ["during_the_12_month_period_preceding_october_6_1992"]) := rfl

#print axioms shardTransport33886
end cc1fccef7

-- Original draft: clause:sha256:2877c5fbb3250efddf883999f80cf098e044d7a12749b21233c36307f248759b
-- 42 U.S.C. § 6927 (kernel_status=pass)
namespace c5ade625d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_six_months_later_november_8_1984_the_administrator", action := "submit", object := "toward_the_congress_a_report", conditions := ["adjunct_administrator", "adjunct_potential", "manner_nongovernmental_inspectors_asm_a_supplement", "manner_officers_employees_alt_representatives_of_the_environmental_protection_0e88f150", "purpose_inspections_of_hazardous_waste_treatment_storage_alt_disposal_facilities", "recipient_inspections_conducted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33891 :
    readRule rule = ("O", "non_later_thanm_six_months_later_november_8_1984_the_administrator",
      "submit", "toward_the_congress_a_report",
      ["adjunct_administrator", "adjunct_potential", "manner_nongovernmental_inspectors_asm_a_supplement", "manner_officers_employees_alt_representatives_of_the_environmental_protection_0e88f150", "purpose_inspections_of_hazardous_waste_treatment_storage_alt_disposal_facilities", "recipient_inspections_conducted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33891
end c5ade625d

-- Original draft: clause:sha256:3c8f5fe313a5f7020e7cfecfcf80d12d03fcab27420c82bab7c42528e19858d1
-- 42 U.S.C. § 6927 (kernel_status=pass)
namespace c6257408b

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspection", action := "be_commenced", object := "plus_completed", conditions := ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], exceptions := [], temporal := [] }

theorem shardTransport33881 :
    readRule rule = ("O", "such_inspection",
      "be_commenced", "plus_completed",
      ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], [],
      []) := rfl

#print axioms shardTransport33881
end c6257408b

-- Original draft: clause:sha256:4e1e0a8d963a33a5d57b88d862cdff9ffb4af2f4bdbd0955214dea08837e8dcf
-- 42 U.S.C. § 6927 (kernel_status=pass)
namespace c422656b4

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_of_the_results_of_such_analysis", "condition_cond_any_analysis_ism_made_of_such_samples", "locative_charge", "manner_promptly", "recipient_owner_operator_alt_agent"], exceptions := [], temporal := [] }

theorem shardTransport33882 :
    readRule rule = ("O", "copy",
      "be_furnished", "furnished",
      ["actor_qualifier_of_the_results_of_such_analysis", "condition_cond_any_analysis_ism_made_of_such_samples", "locative_charge", "manner_promptly", "recipient_owner_operator_alt_agent"], [],
      []) := rfl

#print axioms shardTransport33882
end c422656b4

-- Original draft: clause:sha256:79d9cc0d8998b53431b0155428e26d73ebb023e061119b7dcd3f6fc106ad891c
-- 42 U.S.C. § 6927 (kernel_status=pass)
namespace cea42a02b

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "be_available", object := "available", conditions := ["actor_qualifier_of_such_inspection", "locative_subsection_b", "object_qualifier_asm_provided", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport33887 :
    readRule rule = ("O", "records",
      "be_available", "available",
      ["actor_qualifier_of_such_inspection", "locative_subsection_b", "object_qualifier_asm_provided", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport33887
end cea42a02b

-- Original draft: clause:sha256:7dece21ded4f1f12d6e54bac101328a2f76e48399814acac2338699ef338f9bb
-- 42 U.S.C. § 6927 (kernel_status=pass)
namespace ce7195690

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "contain", object := "recommendations", conditions := ["adjunct_provisions_plus_requirements", "purpose_program_of_private_inspections", "recipient_supplement_governmental_inspections"], exceptions := [], temporal := [] }

theorem shardTransport33893 :
    readRule rule = ("O", "such_report",
      "contain", "recommendations",
      ["adjunct_provisions_plus_requirements", "purpose_program_of_private_inspections", "recipient_supplement_governmental_inspections"], [],
      []) := rfl

#print axioms shardTransport33893
end ce7195690

-- Original draft: clause:sha256:8a144b932041929cfa8502b1380c684754775291472bf5cdb71cbea943edee8f
-- 42 U.S.C. § 6927 (kernel_status=pass)
namespace c9cb41a19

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "distinguish", object := "between_classes_plus_categories_of_facilities_commensurate", conditions := ["adjunct_34259445efa2", "manner_480e0a81c4f2"], exceptions := [], temporal := [] }

theorem shardTransport33890 :
    readRule rule = ("P", "administrator",
      "distinguish", "between_classes_plus_categories_of_facilities_commensurate",
      ["adjunct_34259445efa2", "manner_480e0a81c4f2"], [],
      []) := rfl

#print axioms shardTransport33890
end c9cb41a19

-- Original draft: clause:sha256:9e9f6ac9715f3cd668672de7a784c5a5307cc15dab4651ab6f88ce2bd6976784
-- 42 U.S.C. § 6927 (kernel_status=pass)
namespace c5af2a837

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_prepared", object := "in_cooperation", conditions := ["adjunct_states_insurance_companies_offering_environmental_impairment_insurance_independent_39f407e8"], exceptions := [], temporal := [] }

theorem shardTransport33892 :
    readRule rule = ("O", "such_report",
      "be_prepared", "in_cooperation",
      ["adjunct_states_insurance_companies_offering_environmental_impairment_insurance_independent_39f407e8"], [],
      []) := rfl

#print axioms shardTransport33892
end c5af2a837

-- Original draft: clause:sha256:b30c5435c95c7ab4745dfd1b98b2facd1c5f9d182c40d682b71f5bdd122ca852
-- 42 U.S.C. § 6927 (kernel_status=pass)
namespace c18beb3c6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_alt_any_representative", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_administrator", "cross_reference_this_chapter", "object_qualifier_upon_written_request_of_any_duly_authorized_committee_of_the_congress", "recipient_such_committee", "scope_4"], exceptions := ["exception_despite_any_limitation_contained_in_this_section_alt_909c029d"], temporal := [] }

theorem shardTransport33883 :
    readRule rule = ("O", "administrator_alt_any_representative",
      "be_made", "available",
      ["actor_qualifier_of_the_administrator", "cross_reference_this_chapter", "object_qualifier_upon_written_request_of_any_duly_authorized_committee_of_the_congress", "recipient_such_committee", "scope_4"], ["exception_despite_any_limitation_contained_in_this_section_alt_909c029d"],
      []) := rfl

#print axioms shardTransport33883
end c18beb3c6

-- Original draft: clause:sha256:bf4c46896fc071f85b8e8e452058f9c25a2bd1b04806923ecd07c8a74d07f5b5
-- 42 U.S.C. § 6927 (kernel_status=pass)
namespace cdcde670b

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_inspections_1_the_administrator_alt_the_state", action := "commence", object := "program", conditions := ["actor_qualifier_c01219c47f7b", "adjunct_b5ea1cb92532", "condition_5e3f8d8d230f", "purpose_95a013ddd840", "purpose_fc3a68ac7ef5", "recipient_0b093bfeafa4", "recipient_1edb127239f1", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport33888 :
    readRule rule = ("O", "mandatory_inspections_1_the_administrator_alt_the_state",
      "commence", "program",
      ["actor_qualifier_c01219c47f7b", "adjunct_b5ea1cb92532", "condition_5e3f8d8d230f", "purpose_95a013ddd840", "purpose_fc3a68ac7ef5", "recipient_0b093bfeafa4", "recipient_1edb127239f1", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport33888
end cdcde670b

-- Original draft: clause:sha256:e4b877b11a96b4aed68dd14c4b261bb63f2e82a9cab810d8d13aa8deb1dffde9
-- 42 U.S.C. § 6927 (kernel_status=pass)
namespace c802821c4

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "be_available", object := "available", conditions := ["actor_qualifier_of_such_inspections", "locative_subsection_b", "object_qualifier_asm_provided", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport33885 :
    readRule rule = ("O", "records",
      "be_available", "available",
      ["actor_qualifier_of_such_inspections", "locative_subsection_b", "object_qualifier_asm_provided", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport33885
end c802821c4

-- Registration of usc:us:42:6927 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6927
