-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80q5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0652fea662d32e5d2d6cc86f2796e351407913ac7f16c7d61aa1ac32258b5162
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace cc8215f59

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "be_paid", object := "from_non_federal_sources", conditions := ["actor_qualifier_of_the_costs"], exceptions := [], temporal := [] }

theorem shardTransport5930 :
    readRule rule = ("O", "remainder",
      "be_paid", "from_non_federal_sources",
      ["actor_qualifier_of_the_costs"], [],
      []) := rfl

#print axioms shardTransport5930
end cc8215f59

-- Original draft: clause:sha256:2a08ed9e46498b212bea3b80a94fee800d65fb0143aa05fbfd0861e327485212
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace c1aed6c9c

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_regents", action := "transfer", object := "toward_the_administrator", conditions := ["adjunct_funds_available", "adjunct_respect", "purpose_expenses_of_the_general_services_administration", "purpose_planning_designing_plus_constructing_such_facilities_such_amounts_asm_maym_be_necessary", "recipient_planning_designing_plus_constructing_such_facilities", "unclassified_prefix_under_such_agreements"], exceptions := [], temporal := [] }

theorem shardTransport5948 :
    readRule rule = ("O", "board_of_regents",
      "transfer", "toward_the_administrator",
      ["adjunct_funds_available", "adjunct_respect", "purpose_expenses_of_the_general_services_administration", "purpose_planning_designing_plus_constructing_such_facilities_such_amounts_asm_maym_be_necessary", "recipient_planning_designing_plus_constructing_such_facilities", "unclassified_prefix_under_such_agreements"], [],
      []) := rfl

#print axioms shardTransport5948
end c1aed6c9c

-- Original draft: clause:sha256:31773986e6c4e4f92bd018e3a1db4492eca8790c44afab1cd66a2c9215592add
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace cb8f835bc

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "be_paid", object := "from_non_federal_sources", conditions := ["actor_qualifier_of_the_costs"], exceptions := [], temporal := [] }

theorem shardTransport5941 :
    readRule rule = ("O", "remainder",
      "be_paid", "from_non_federal_sources",
      ["actor_qualifier_of_the_costs"], [],
      []) := rfl

#print axioms shardTransport5941
end cb8f835bc

-- Original draft: clause:sha256:37b2e20dc558d7f2db2f548b6809b247568b155ca05001c34e33a7f6d4866705
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace cba01a304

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_administrator_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_fiscal_years_beginning", "recipient_carry_out_this_subparagraph"], exceptions := [], temporal := ["after_september_30_1990"] }

theorem shardTransport5935 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_administrator_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_fiscal_years_beginning", "recipient_carry_out_this_subparagraph"], [],
      ["after_september_30_1990"]) := rfl

#print axioms shardTransport5935
end cba01a304

-- Original draft: clause:sha256:3a3d32162543bf14e2bb0c9c8916448516bafaede8560b87d36149c5d1c3305e
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace c08ec39cb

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "reimburse", object := "fund_established", conditions := ["actor_qualifier_of_federal_buildings_fund_the_administrator_of_general_services", "cross_reference_section_586_a", "manner_by", "purpose_difference_between_the_amount_charged", "purpose_leasing_space_under_this_paragraph_plus_the_commercial_charge", "purpose_this_paragraph_wouldm_apply", "recipient_leasing_of_such_space", "recipient_smithsonian_institution", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5934 :
    readRule rule = ("P", "reimbursement",
      "reimburse", "fund_established",
      ["actor_qualifier_of_federal_buildings_fund_the_administrator_of_general_services", "cross_reference_section_586_a", "manner_by", "purpose_difference_between_the_amount_charged", "purpose_leasing_space_under_this_paragraph_plus_the_commercial_charge", "purpose_this_paragraph_wouldm_apply", "recipient_leasing_of_such_space", "recipient_smithsonian_institution", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5934
end c08ec39cb

-- Original draft: clause:sha256:631223cbd54bb0825bb30eec56c9b8be050bbe90a3e4df9fb9d8b2abe1901823
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace cfb8bc29d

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_made", object := "made", conditions := ["manner_city_plus_state_plus_the_board_of_regents", "manner_payment_schedule", "recipient_be_agreed_upon", "recipient_board_of_regents"], exceptions := [], temporal := [] }

theorem shardTransport5942 :
    readRule rule = ("O", "such_payments",
      "be_made", "made",
      ["manner_city_plus_state_plus_the_board_of_regents", "manner_payment_schedule", "recipient_be_agreed_upon", "recipient_board_of_regents"], [],
      []) := rfl

#print axioms shardTransport5942
end cfb8bc29d

-- Original draft: clause:sha256:634ec17d953af0c96d00a589aa98ac84ccd8ad2cb8be3d043775deb2498183b7
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace c4cf37426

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

def rule : CanonicalRule := { modality := "O", actor := "museum_support_center_facility_the_board", action := "plan", object := "design_plus_construct_a_facility", conditions := ["actor_qualifier_of_regents", "purpose_conservation_plus_storage_of_the_collections_of_the_98b342d1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5945 :
    readRule rule = ("O", "museum_support_center_facility_the_board",
      "plan", "design_plus_construct_a_facility",
      ["actor_qualifier_of_regents", "purpose_conservation_plus_storage_of_the_collections_of_the_98b342d1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5945
end c4cf37426

-- Original draft: clause:sha256:7160c7b67503f452961ca34b09014dfebeb28b97db7c71b3c49c43e650ab14a5
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace cfa4a7e1d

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

def rule : CanonicalRule := { modality := "O", actor := "repairs_plus_alterations_later_construction", action := "be_the", object := "responsibility_of_the_board_of_regents", conditions := ["actor_qualifier_of_the_facility", "actor_qualifier_under_paragraph_2_a_repairs_plus_alterations_of_the_facility", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5939 :
    readRule rule = ("O", "repairs_plus_alterations_later_construction",
      "be_the", "responsibility_of_the_board_of_regents",
      ["actor_qualifier_of_the_facility", "actor_qualifier_under_paragraph_2_a_repairs_plus_alterations_of_the_facility", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5939
end cfa4a7e1d

-- Original draft: clause:sha256:74e849550a38e6325e5b4671ce7c4b55b05f0dc13a64d95177e01497f52eef44
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace ce9607b56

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

def rule : CanonicalRule := { modality := "O", actor := "auditorium_plus_loading_dock_facility_the_administrator", action := "plan", object := "design_plus_construct_an_auditorium_plus_loading_dock", conditions := ["actor_qualifier_of_general_services", "locative_old_united_states_custom_house_at_one_bowling_a5cd0aff", "purpose_shared_use_of_all_the_occupants_of_the_c1ea6d82", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5937 :
    readRule rule = ("O", "auditorium_plus_loading_dock_facility_the_administrator",
      "plan", "design_plus_construct_an_auditorium_plus_loading_dock",
      ["actor_qualifier_of_general_services", "locative_old_united_states_custom_house_at_one_bowling_a5cd0aff", "purpose_shared_use_of_all_the_occupants_of_the_c1ea6d82", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5937
end ce9607b56

-- Original draft: clause:sha256:7b2f45a312e1e09c6b9e9d4023d24431ae25b8499bf49ccd5f3470512b1ab7ab
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace c52bdc9e0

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_contract_with_gsa_the_board", action := "enter", object := "into_such_agreements", conditions := ["actor_qualifier_of_regents_plus_the_administrator_of_general_services", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "purpose_planning_designing_plus_constructing_facilities", "scope_e"], exceptions := ["exception_subsection_b_2_b"], temporal := [] }

theorem shardTransport5947 :
    readRule rule = ("P", "authority_toward_contract_with_gsa_the_board",
      "enter", "into_such_agreements",
      ["actor_qualifier_of_regents_plus_the_administrator_of_general_services", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "purpose_planning_designing_plus_constructing_facilities", "scope_e"], ["exception_subsection_b_2_b"],
      []) := rfl

#print axioms shardTransport5947
end c52bdc9e0

-- Original draft: clause:sha256:7c4738b919fffc7dc8c50a65049a23940fb59c041592e872ea51c0c5d937aa1b
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace c7f2bd96e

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_regents", action := "pay", object := "non_more_thanm_2_3", conditions := ["adjunct_funds_appropriated", "object_qualifier_of_the_total_cost_of_planning_designing_plus_constructing_the_facility", "recipient_board_of_regents"], exceptions := [], temporal := [] }

theorem shardTransport5929 :
    readRule rule = ("O", "board_of_regents",
      "pay", "non_more_thanm_2_3",
      ["adjunct_funds_appropriated", "object_qualifier_of_the_total_cost_of_planning_designing_plus_constructing_the_facility", "recipient_board_of_regents"], [],
      []) := rfl

#print axioms shardTransport5929
end c7f2bd96e

-- Original draft: clause:sha256:80d74be91372c12eac7aadb2e604d815a7fb2e19a6745f967c7f060773023f62
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace c68cb3405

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

def rule : CanonicalRule := { modality := "O", actor := "designation_the_facility_toward_be_constructed", action := "be_known", object := "plus_designated", conditions := ["actor_qualifier_under_paragraph_2_a", "object_qualifier_asm_the_george_gustav_heye_center_of_the_b9601878", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport5944 :
    readRule rule = ("O", "designation_the_facility_toward_be_constructed",
      "be_known", "plus_designated",
      ["actor_qualifier_under_paragraph_2_a", "object_qualifier_asm_the_george_gustav_heye_center_of_the_b9601878", "scope_6"], [],
      []) := rfl

#print axioms shardTransport5944
end c68cb3405

-- Original draft: clause:sha256:81dff688c8adf5c67760db3edfe587cebbc72d70575ca2e552ef48b0db322c33
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace c7ec50d51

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

def rule : CanonicalRule := { modality := "O", actor := "national_museum_mall_facility_the_board", action := "plan", object := "design_plus_construct_a_facility", conditions := ["actor_qualifier_of_regents", "adjunct_area_bounded", "locative_district_of_columbia", "manner_third_street_maryland_avenue_independence_avenue_fourth_street_plus_jefferson_drive_southwest", "recipient_be_located", "recipient_house_the_portion_of_the_national_museum", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5928 :
    readRule rule = ("O", "national_museum_mall_facility_the_board",
      "plan", "design_plus_construct_a_facility",
      ["actor_qualifier_of_regents", "adjunct_area_bounded", "locative_district_of_columbia", "manner_third_street_maryland_avenue_independence_avenue_fourth_street_plus_jefferson_drive_southwest", "recipient_be_located", "recipient_house_the_portion_of_the_national_museum", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5928
end c7ec50d51

-- Original draft: clause:sha256:8ba2e59c4104bb618686e624e93612f00276b2ef87201c7ca8fa4b13626cda92
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace c994191ad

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

def rule : CanonicalRule := { modality := "O", actor := "lease", action := "be_subject", object := "subject", conditions := ["manner_administrator_plus_the_secretary_of_the_smithsonian_institution", "object_qualifier_asm_maym_be_mutually_agreed_upon", "recipient_such_terms"], exceptions := [], temporal := [] }

theorem shardTransport5932 :
    readRule rule = ("O", "lease",
      "be_subject", "subject",
      ["manner_administrator_plus_the_secretary_of_the_smithsonian_institution", "object_qualifier_asm_maym_be_mutually_agreed_upon", "recipient_such_terms"], [],
      []) := rfl

#print axioms shardTransport5932
end c994191ad

-- Original draft: clause:sha256:94f8a8ab569a2fa02baddb932992fe8c368b0fb82f9d3dd05007ec726424cfd3
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace c86fad327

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

def rule : CanonicalRule := { modality := "O", actor := "square_footage_the_facilities_toward_be_constructed", action := "havem", object := "in_the_aggregate", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_total_square_footage_of_approximately_82_500_square_feet", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5938 :
    readRule rule = ("O", "square_footage_the_facilities_toward_be_constructed",
      "havem", "in_the_aggregate",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_total_square_footage_of_approximately_82_500_square_feet", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5938
end c86fad327

-- Original draft: clause:sha256:a625832241eab75be283d7e95826f1057d90c5ad5e6b1bc728cc7e801ad153dc
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace ca606317a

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_square_footage_the_facilities_toward_be_constructed", action := "havem", object := "in_the_aggregate", conditions := ["cross_reference_this_section", "object_qualifier_total_square_footage_of_at_least_400_000_square_feet", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5946 :
    readRule rule = ("O", "minimum_square_footage_the_facilities_toward_be_constructed",
      "havem", "in_the_aggregate",
      ["cross_reference_this_section", "object_qualifier_total_square_footage_of_at_least_400_000_square_feet", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5946
end ca606317a

-- Original draft: clause:sha256:c310b2c038cda9c3993361bb6438ce30a75eda26856dd5ca86b400839561167b
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace c37d05dd0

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_obligations", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_of_federal_funds_federal_funds", "locative_fiscal_year", "locative_such_year", "purpose_actual_construction_of_a_facility_under_paragraph_2_a", "recipient_board_of_regents_the_non_federal_share_of_35437018", "scope_c"], exceptions := [], temporal := ["until_non_federal_sources_havem_paid"] }

theorem shardTransport5943 :
    readRule rule = ("F", "limitation_on_obligations",
      "be_obligated", "obligated",
      ["actor_qualifier_of_federal_funds_federal_funds", "locative_fiscal_year", "locative_such_year", "purpose_actual_construction_of_a_facility_under_paragraph_2_a", "recipient_board_of_regents_the_non_federal_share_of_35437018", "scope_c"], [],
      ["until_non_federal_sources_havem_paid"]) := rfl

#print axioms shardTransport5943
end c37d05dd0

-- Original draft: clause:sha256:d54a211bc92df15de853588fe410218bd272865cbcd5c72ae39372ca3de59827
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace c40c14344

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

def rule : CanonicalRule := { modality := "O", actor := "construction_a_museum_facility_the_board", action := "plan", object := "design_plus_construct_a_significant_facility", conditions := ["actor_qualifier_of_regents", "locative_space_leased_under_paragraph_1", "purpose_national_museum", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5936 :
    readRule rule = ("O", "construction_a_museum_facility_the_board",
      "plan", "design_plus_construct_a_significant_facility",
      ["actor_qualifier_of_regents", "locative_space_leased_under_paragraph_1", "purpose_national_museum", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5936
end c40c14344

-- Original draft: clause:sha256:ec24ef66b8f4ef2ae41722b18117bfd2a18291f6b4cd4141a56cb022327a965e
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace c07bfa8cc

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

def rule : CanonicalRule := { modality := "P", actor := "national_museum_heye_center_facility_1_lease", action := "lease", object := "at_a_nominal_charge", conditions := ["actor_qualifier_of_space_from_gsa_a_terms_despite_section_2f735c76", "locative_city_of_new_york", "locative_old_united_states_custom_house_at_one_bowling_a5cd0aff", "recipient_be_located", "recipient_house_the_portion_of_the_national_museum", "recipient_smithsonian_institution_space", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5931 :
    readRule rule = ("P", "national_museum_heye_center_facility_1_lease",
      "lease", "at_a_nominal_charge",
      ["actor_qualifier_of_space_from_gsa_a_terms_despite_section_2f735c76", "locative_city_of_new_york", "locative_old_united_states_custom_house_at_one_bowling_a5cd0aff", "recipient_be_located", "recipient_house_the_portion_of_the_national_museum", "recipient_smithsonian_institution_space", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5931
end c07bfa8cc

-- Original draft: clause:sha256:f31fe16c8a3e217b69d304d31d6a3d8419fe210f9272093c89cc0a857bbd91d9
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace ced6d2e02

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "reimburse", object := "administrator", conditions := ["actor_qualifier_of_gsa_the_board_of_regents", "adjunct_respect", "manner_general_services_administration_at_the_request_of_the_smithsonian_institution", "purpose_smithsonian_institution_s_pro_rata_share_of_the_ddd7825d", "recipient_space", "recipient_space_leased_under_paragraph_1_plus_the_full_8368d423", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5940 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "administrator",
      ["actor_qualifier_of_gsa_the_board_of_regents", "adjunct_respect", "manner_general_services_administration_at_the_request_of_the_smithsonian_institution", "purpose_smithsonian_institution_s_pro_rata_share_of_the_ddd7825d", "recipient_space", "recipient_space_leased_under_paragraph_1_plus_the_full_8368d423", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5940
end ced6d2e02

-- Original draft: clause:sha256:f5e7f1d115a5082d376eb9c6e98409bbeac61f01c04fe9d7979aea95f48b0ff7
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace c657339dd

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "be_less", object := "thanm_99_years", conditions := ["actor_qualifier_of_the_lease"], exceptions := [], temporal := [] }

theorem shardTransport5933 :
    readRule rule = ("F", "term",
      "be_less", "thanm_99_years",
      ["actor_qualifier_of_the_lease"], [],
      []) := rfl

#print axioms shardTransport5933
end c657339dd

-- Original draft: clause:sha256:f8861da50eb7bf502c47ebb88ae63ba2e6398ce5237e338eac7307e213af0c4b
-- 20 U.S.C. § 80q-5 (kernel_status=pass)
namespace ca3c53097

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_obligation", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_of_federal_funds_despite_any_other_provision_of_2e11cd36", "adjunct_fiscal_year_basis", "adjunct_whichm_the_board_of_regents_transmits", "cross_reference_this_section", "purpose_actual_construction_of_any_facility", "purpose_construction", "purpose_federal_appropriations_plus", "purpose_non_federal_contributions", "recipient_congress_a_written_analysis_of_the_total_estimated_9c6f16b7", "scope_f"], exceptions := [], temporal := ["after_the_date", "until_the_60th_day"] }

theorem shardTransport5949 :
    readRule rule = ("F", "limitation_on_obligation",
      "be_obligated", "obligated",
      ["actor_qualifier_of_federal_funds_despite_any_other_provision_of_2e11cd36", "adjunct_fiscal_year_basis", "adjunct_whichm_the_board_of_regents_transmits", "cross_reference_this_section", "purpose_actual_construction_of_any_facility", "purpose_construction", "purpose_federal_appropriations_plus", "purpose_non_federal_contributions", "recipient_congress_a_written_analysis_of_the_total_estimated_9c6f16b7", "scope_f"], [],
      ["after_the_date", "until_the_60th_day"]) := rfl

#print axioms shardTransport5949
end ca3c53097

-- Registration of usc:us:20:80q-5 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80q5
