-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fda6b78e58a7ee925cc3b5379b499046e4292bf4951c9fb27e2f127389087e7
-- 7 U.S.C. § 6407 (kernel_status=pass)
namespace c4f8df069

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_board", action := "cause", object := "books_plus_records_of_the_board", conditions := ["manner_1dbbe30ad9b4", "recipient_4972403e30cf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7948 :
    readRule rule = ("O", "audits_the_board",
      "cause", "books_plus_records_of_the_board",
      ["manner_1dbbe30ad9b4", "recipient_4972403e30cf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7948
end c4f8df069

-- Original draft: clause:sha256:109929d05fc334258d322b20c1faa02b58f18d5a289546c500650916258b2350
-- 7 U.S.C. § 6407 (kernel_status=pass)
namespace cf339835b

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_made", object := "available", conditions := ["actor_qualifier_of_information_information_obtained", "actor_qualifier_under_paragraph_1", "cross_reference_this_chapter", "purpose_effectuation_administration_alt_enforcement_of_this_chapter_alt_e32ee496", "recipient_secretary_asm_ism_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7951 :
    readRule rule = ("O", "use",
      "be_made", "available",
      ["actor_qualifier_of_information_information_obtained", "actor_qualifier_under_paragraph_1", "cross_reference_this_chapter", "purpose_effectuation_administration_alt_enforcement_of_this_chapter_alt_e32ee496", "recipient_secretary_asm_ism_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7951
end cf339835b

-- Original draft: clause:sha256:1274d6bee287acaef7ee4aa636a88fbeee24462ef1afbba3b53dee29e7ff00d6
-- 7 U.S.C. § 6407 (kernel_status=pass)
namespace c570567a8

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

def rule : CanonicalRule := { modality := "O", actor := "service_toward_entire_industry", action := "carry", object := "out_programs_plus_projects", conditions := ["locative_administering_the_order_the_board", "object_qualifier_thatm_will_provide_maximum_benefit", "recipient_fluid_milk_industry_plus_promote_only_fluid_milk_products", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7939 :
    readRule rule = ("O", "service_toward_entire_industry",
      "carry", "out_programs_plus_projects",
      ["locative_administering_the_order_the_board", "object_qualifier_thatm_will_provide_maximum_benefit", "recipient_fluid_milk_industry_plus_promote_only_fluid_milk_products", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7939
end c570567a8

-- Original draft: clause:sha256:2135e7b82e196127fca5ecec6709003e9d9c200c8bb61f3f7badf6b76c785bb3
-- 7 U.S.C. § 6407 (kernel_status=pass)
namespace cc671ab77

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

def rule : CanonicalRule := { modality := "O", actor := "books_plus_records", action := "require", object := "fluid_milk_processor", conditions := ["actor_qualifier_e41edb907e5b", "condition_21c25ed10a49", "locative_1975bc734f41", "manner_7a6a182e38e9", "manner_bf172104b993", "object_quantifier_bec1687971e3", "purpose_ea5bee4a7ddb", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7950 :
    readRule rule = ("O", "books_plus_records",
      "require", "fluid_milk_processor",
      ["actor_qualifier_e41edb907e5b", "condition_21c25ed10a49", "locative_1975bc734f41", "manner_7a6a182e38e9", "manner_bf172104b993", "object_quantifier_bec1687971e3", "purpose_ea5bee4a7ddb", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7950
end cc671ab77

-- Original draft: clause:sha256:32d103e8fb4c9a62b1226a163761e2b5ea2e33aef422559169b91bd3af21c7ba
-- 7 U.S.C. § 6407 (kernel_status=pass)
namespace cbbc1cec0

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

def rule : CanonicalRule := { modality := "O", actor := "exemptions_the_order", action := "exempt", object := "fluid_milk_products_exported", conditions := ["adjunct_assessments_under_the_order", "adjunct_united_states", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport7957 :
    readRule rule = ("O", "exemptions_the_order",
      "exempt", "fluid_milk_products_exported",
      ["adjunct_assessments_under_the_order", "adjunct_united_states", "scope_l"], [],
      []) := rfl

#print axioms shardTransport7957
end cbbc1cec0

-- Original draft: clause:sha256:3e6e78d8f54b43c430301f84880f0674724c9d4e4ae9320c3f26ee7428f965d0
-- 7 U.S.C. § 6407 (kernel_status=pass)
namespace c576f127b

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

def rule : CanonicalRule := { modality := "O", actor := "national_processor_advertising_plus_promotion_board_1_establishment_the_order", action := "establish", object := "national_processor_advertising_plus_promotion_board", conditions := ["recipient_administer_the_order", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7938 :
    readRule rule = ("O", "national_processor_advertising_plus_promotion_board_1_establishment_the_order",
      "establish", "national_processor_advertising_plus_promotion_board",
      ["recipient_administer_the_order", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7938
end c576f127b

-- Original draft: clause:sha256:441a8302abc4a7d26ccb5befe7eb63c186f4dcce4d7f2caaaa570fa2f05667a2
-- 7 U.S.C. § 6407 (kernel_status=pass)
namespace c97d2264a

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_use", action := "prohibit", object := "any_funds_collected", conditions := ["actor_qualifier_of_funds_toward_influence_governmental_action_1_in_a1150312", "adjunct_being_used", "locative_any_manner", "manner_board_under_the_order", "purpose_purpose_of_influencing_legislation_alt_government_action_alt_policy", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport7954 :
    readRule rule = ("O", "prohibition_on_use",
      "prohibit", "any_funds_collected",
      ["actor_qualifier_of_funds_toward_influence_governmental_action_1_in_a1150312", "adjunct_being_used", "locative_any_manner", "manner_board_under_the_order", "purpose_purpose_of_influencing_legislation_alt_government_action_alt_policy", "scope_j"], [],
      []) := rfl

#print axioms shardTransport7954
end c97d2264a

-- Original draft: clause:sha256:47060e2718a8175a1bfa8de9b5be878100b21bc32332535218b40fb71bb2862c
-- 7 U.S.C. § 6407 (kernel_status=pass)
namespace ca6cb73bb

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

def rule : EnumeratedObligationRule := { preamble := "Books and records of Board (1) In general The order", verb := "shall require the Board to", items := ["(A) maintain such books and records (which shall be available to the Secretary for inspection and audit) as the Secretary may prescribe", "(B) prepare and submit to the Secretary, from time to time, such reports as the Secretary may prescribe", "(C) account for the receipt and disbursement of all funds entrusted to the Board"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport7947 :
    readEnumerated rule = ("Books and records of Board (1) In general The order", "shall require the Board to", ["(A) maintain such books and records (which shall be available to the Secretary for inspection and audit) as the Secretary may prescribe", "(B) prepare and submit to the Secretary, from time to time, such reports as the Secretary may prescribe", "(C) account for the receipt and disbursement of all funds entrusted to the Board"], ["(h)"], []) := rfl

#print axioms shardTransport7947
end ca6cb73bb

-- Original draft: clause:sha256:5b3954c74d29f8115c7f2098708bef5f818a9eb19409abc9af7a87c5747f8f1c
-- 7 U.S.C. § 6407 (kernel_status=pass)
namespace c1f2826f0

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_spending_effective_1_year_later_the_date", action := "spend", object := "in_excess_of_5_percent_of_the_assessments_collected", conditions := ["actor_qualifier_of_the_establishment_of_the_board_the_board", "purpose_administration_of_the_board", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7945 :
    readRule rule = ("F", "limitation_on_spending_effective_1_year_later_the_date",
      "spend", "in_excess_of_5_percent_of_the_assessments_collected",
      ["actor_qualifier_of_the_establishment_of_the_board_the_board", "purpose_administration_of_the_board", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7945
end c1f2826f0

-- Original draft: clause:sha256:5f1dee5bf61f237b04276a6766e1bf0a6e8601a5964a12a6a41373ae4f96c650
-- 7 U.S.C. § 6407 (kernel_status=pass)
namespace c628f5090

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

def rule : CanonicalRule := { modality := "O", actor := "time_requirement_the_records_required", action := "be_maintained", object := "maintained", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_of_the_applicability_of_the_records", "purpose_2_years_beyond_the_fiscal_year", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7953 :
    readRule rule = ("O", "time_requirement_the_records_required",
      "be_maintained", "maintained",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_of_the_applicability_of_the_records", "purpose_2_years_beyond_the_fiscal_year", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7953
end c628f5090

-- Original draft: clause:sha256:60b20af99c421f6c48bb3e24f6fe9dc47afa33e3996bc465a18070f09749d2de
-- 7 U.S.C. § 6407 (kernel_status=pass)
namespace c4c6f5e02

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

def rule : CanonicalRule := { modality := "O", actor := "plans_plus_budgets_1_budgets_the_order", action := "require", object := "board_prior", conditions := ["locative_9b11f509056a", "recipient_2f5372497a04", "recipient_d0587a80d4e4", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_the_beginning_of_the_fiscal_year"] }

theorem shardTransport7941 :
    readRule rule = ("O", "plans_plus_budgets_1_budgets_the_order",
      "require", "board_prior",
      ["locative_9b11f509056a", "recipient_2f5372497a04", "recipient_d0587a80d4e4", "scope_77cabbc309c4"], [],
      ["after_the_beginning_of_the_fiscal_year"]) := rfl

#print axioms shardTransport7941
end c4c6f5e02

-- Original draft: clause:sha256:64ba4ba59ce147638b68405877331821f2612845c45e3f28b42c6eb70c1dcd93
-- 7 U.S.C. § 6407 (kernel_status=pass)
namespace cd4d80d24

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

def rule : CanonicalRule := { modality := "O", actor := "regions_the_secretary", action := "establish", object := "non_less_thanm_12_nor_more_thanm_15_regions", conditions := ["adjunct_board", "locative_order", "recipient_ensure_appropriate_geographic_representation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7940 :
    readRule rule = ("O", "regions_the_secretary",
      "establish", "non_less_thanm_12_nor_more_thanm_15_regions",
      ["adjunct_board", "locative_order", "recipient_ensure_appropriate_geographic_representation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7940
end cd4d80d24

-- Original draft: clause:sha256:740ee563566826d49589239214139a2173e518b9b60e8785e655341b16328156
-- 7 U.S.C. § 6407 (kernel_status=pass)
namespace c86fa0d45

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_information_exceptm_asm_otherwisem_provided_in_this_chapter_information_obtained", "condition_activity_ism_authorized", "condition_activity_ism_authorized_by_law_plus", "condition_head_of_the_agency_hasm_made_a_written_request", "cross_reference_this_chapter", "manner_law_plus", "purpose_civil_alt_criminal_law_enforcement_activity", "purpose_whichm_the_information_ism_sought", "recipient_another_agency_of_the_federal_government", "recipient_secretary_specifying_the_particular_information_desired_plus_the_law_enforcement_activity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7952 :
    readRule rule = ("P", "availability",
      "be_made", "available",
      ["actor_qualifier_of_information_exceptm_asm_otherwisem_provided_in_this_chapter_information_obtained", "condition_activity_ism_authorized", "condition_activity_ism_authorized_by_law_plus", "condition_head_of_the_agency_hasm_made_a_written_request", "cross_reference_this_chapter", "manner_law_plus", "purpose_civil_alt_criminal_law_enforcement_activity", "purpose_whichm_the_information_ism_sought", "recipient_another_agency_of_the_federal_government", "recipient_secretary_specifying_the_particular_information_desired_plus_the_law_enforcement_activity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7952
end c86fa0d45

-- Original draft: clause:sha256:baec0204d015a43a7b2b125bd6bb62ed97dc6e86e3b9848b316738b9f437a65f
-- 7 U.S.C. § 6407 (kernel_status=pass)
namespace c75c195d0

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_order", action := "require", object := "board", conditions := ["adjunct_national_dairy_promotion_plus_research_board_established_under", "recipient_coordinate_the_collection_of_assessments_plus_advertising_plus_953a27ac", "recipient_take_reasonable_steps", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport7956 :
    readRule rule = ("O", "coordination_the_order",
      "require", "board",
      ["adjunct_national_dairy_promotion_plus_research_board_established_under", "recipient_coordinate_the_collection_of_assessments_plus_advertising_plus_953a27ac", "recipient_take_reasonable_steps", "scope_k"], [],
      []) := rfl

#print axioms shardTransport7956
end c75c195d0

-- Original draft: clause:sha256:bf67c875f394f36588ccebfb5ab53cbe82abde260e9bbb9a15ddc462f1aa6b0e
-- 7 U.S.C. § 6407 (kernel_status=pass)
namespace cdef58b39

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

def rule : CanonicalRule := { modality := "O", actor := "other_terms_plus_conditions_the_order", action := "contain", object := "such_terms_plus_conditions_non_inconsistent", conditions := ["adjunct_this_chapter_asm_arem_necessary", "discourse_also", "recipient_assessment_of_late_payment_charges", "recipient_effectuate_this_chapter_including_regulations_relating", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport7958 :
    readRule rule = ("O", "other_terms_plus_conditions_the_order",
      "contain", "such_terms_plus_conditions_non_inconsistent",
      ["adjunct_this_chapter_asm_arem_necessary", "discourse_also", "recipient_assessment_of_late_payment_charges", "recipient_effectuate_this_chapter_including_regulations_relating", "scope_n"], [],
      []) := rfl

#print axioms shardTransport7958
end cdef58b39

-- Original draft: clause:sha256:c3afc401d1ab0b71b58a9e9966a57bdccc6e180811e09098ecd74f925ee411ae
-- 7 U.S.C. § 6407 (kernel_status=pass)
namespace ce7c15b03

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

def rule : CanonicalRule := { modality := "O", actor := "budget", action := "be_submitted", object := "submitted", conditions := ["adjunct_approval_of_the_secretary", "recipient_secretary_plus_be_effective"], exceptions := [], temporal := [] }

theorem shardTransport7942 :
    readRule rule = ("O", "budget",
      "be_submitted", "submitted",
      ["adjunct_approval_of_the_secretary", "recipient_secretary_plus_be_effective"], [],
      []) := rfl

#print axioms shardTransport7942
end ce7c15b03

-- Original draft: clause:sha256:ce0cfca6a0a701249b5f1a17d03a198e56be3fd031f279944a12eb7b62910c47
-- 7 U.S.C. § 6407 (kernel_status=pass)
namespace c82be8ece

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

def rule : CanonicalRule := { modality := "P", actor := "incurring_expenses_the_board", action := "incur", object := "such_expenses", conditions := ["manner_secretary", "purpose_administration_maintenance_plus_functioning_of_the_board_asm_maym_be_authorized", "purpose_research_alt_advertising_of_fluid_milk_products_plus_other_expenses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7943 :
    readRule rule = ("P", "incurring_expenses_the_board",
      "incur", "such_expenses",
      ["manner_secretary", "purpose_administration_maintenance_plus_functioning_of_the_board_asm_maym_be_authorized", "purpose_research_alt_advertising_of_fluid_milk_products_plus_other_expenses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7943
end c82be8ece

-- Original draft: clause:sha256:db145b1a52154c347e8acc49fb6fbada91a5e26d406b30f813166ffde904202b
-- 7 U.S.C. § 6407 (kernel_status=pass)
namespace cde222cd7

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_e18fddf1f1cd", "recipient_a09b62601a06"], exceptions := [], temporal := [] }

theorem shardTransport7949 :
    readRule rule = ("O", "report",
      "be_submitted", "submitted",
      ["actor_qualifier_e18fddf1f1cd", "recipient_a09b62601a06"], [],
      []) := rfl

#print axioms shardTransport7949
end cde222cd7

-- Original draft: clause:sha256:e8a1e72c3a2acb10001a325daa5c6d2cad42360c49d4aec664fefae180052416
-- 7 U.S.C. § 6407 (kernel_status=pass)
namespace c2b5e0816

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to the development or recommendation of amendments to the order", scope := ["(2)"], crossRefs := [] }

theorem shardTransport7955 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to the development or recommendation of amendments to the order", ["(2)"], []) := rfl

#print axioms shardTransport7955
end c2b5e0816

-- Original draft: clause:sha256:ee8012e4bb31334b12010a37969e894bc0e1b80e15d637cde2889ec8e9902b39
-- 7 U.S.C. § 6407 (kernel_status=pass)
namespace cdf5102c0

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Any such contract or agreement", verb := "shall provide that", items := ["(A) the contracting party shall develop and submit to the Board a program or project, together with a budget or budgets that shall disclose estimated costs to be incurred for such program or project", "(B) the program or project shall become effective on the approval of the Secretary", "(C) the contracting party shall keep accurate records of all of the transactions of the contracting party, account for funds received and expended, make periodic reports to the Board of activities conducted, and make such other reports as the Board or the Secretary may require"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7946 :
    readEnumerated rule = ("Requirements Any such contract or agreement", "shall provide that", ["(A) the contracting party shall develop and submit to the Board a program or project, together with a budget or budgets that shall disclose estimated costs to be incurred for such program or project", "(B) the program or project shall become effective on the approval of the Secretary", "(C) the contracting party shall keep accurate records of all of the transactions of the contracting party, account for funds received and expended, make periodic reports to the Board of activities conducted, and make such other reports as the Board or the Secretary may require"], ["(2)"], []) := rfl

#print axioms shardTransport7946
end cdf5102c0

-- Original draft: clause:sha256:fa49adbb633c12fca2e7453c38480691897b602546c03ad9d79158508555d19c
-- 7 U.S.C. § 6407 (kernel_status=pass)
namespace c5444e261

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

def rule : CanonicalRule := { modality := "O", actor := "paying_expenses_the_funds_toward_cover_the_expenses_referred_toward", action := "be_paid", object := "from_assessments_collected_under", conditions := ["locative_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7944 :
    readRule rule = ("O", "paying_expenses_the_funds_toward_cover_the_expenses_referred_toward",
      "be_paid", "from_assessments_collected_under",
      ["locative_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7944
end c5444e261

-- Registration of usc:us:7:6407 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6407
