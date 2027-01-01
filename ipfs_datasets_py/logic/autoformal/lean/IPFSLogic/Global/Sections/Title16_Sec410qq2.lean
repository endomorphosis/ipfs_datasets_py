-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410qq2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:077602b95f27060dc24bd80be32daafac8154c3ebeb387b94ce701045af4f46c
-- 16 U.S.C. § 410qq-2 (kernel_status=pass)
namespace cd2362784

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

def rule : CanonicalRule := { modality := "F", actor := "such_uses", action := "be_permitted", object := "in_the_park", conditions := ["purpose_for"], exceptions := ["exception_subsistence_purposes"], temporal := [] }

theorem shardTransport5779 :
    readRule rule = ("F", "such_uses",
      "be_permitted", "in_the_park",
      ["purpose_for"], ["exception_subsistence_purposes"],
      []) := rfl

#print axioms shardTransport5779
end cd2362784

-- Original draft: clause:sha256:3f79923375b8548139c1e1fc4cbff56b2c7a7e0408143617c6004b3930d93231
-- 16 U.S.C. § 410qq-2 (kernel_status=pass)
namespace ce92a6246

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "such_statutory_authority_available", conditions := ["manner_3b2a36b3a770", "purpose_ed51a535f324", "purpose_fa7a24b761d4", "recipient_c46f37d94890", "recipient_f3ddff197285", "unclassified_prefix_eb03333586f4"], exceptions := ["exception_53dd72d04e71", "exception_a7a027d9643e"], temporal := [] }

theorem shardTransport5777 :
    readRule rule = ("P", "secretary",
      "utilize", "such_statutory_authority_available",
      ["manner_3b2a36b3a770", "purpose_ed51a535f324", "purpose_fa7a24b761d4", "recipient_c46f37d94890", "recipient_f3ddff197285", "unclassified_prefix_eb03333586f4"], ["exception_53dd72d04e71", "exception_a7a027d9643e"],
      []) := rfl

#print axioms shardTransport5777
end ce92a6246

-- Original draft: clause:sha256:47653420122b15e2aaa7c4b823902c27acde1dbcdbd0d7474a8325bf89f49b6b
-- 16 U.S.C. § 410qq-2 (kernel_status=pass)
namespace c69cb141d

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board_1_the_secretary", action := "establish", object := "advisory_board", conditions := ["recipient_provide_advice", "recipient_secretary_regarding_the_management_of_the_park", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5786 :
    readRule rule = ("O", "advisory_board_1_the_secretary",
      "establish", "advisory_board",
      ["recipient_provide_advice", "recipient_secretary_regarding_the_management_of_the_park", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5786
end c69cb141d

-- Original draft: clause:sha256:54cdca3457594704aafc26dc9260be474d81608321fbb4658b48a03c1c530812
-- 16 U.S.C. § 410qq-2 (kernel_status=pass)
namespace c7575dd52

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "meet", object := "on_a_regular_basis", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5788 :
    readRule rule = ("O", "advisory_board",
      "meet", "on_a_regular_basis",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport5788
end c7575dd52

-- Original draft: clause:sha256:5735a11410983f26f59a03ed4630c701fc4c38f828bb63d5d9ee7da5ad7dc552
-- 16 U.S.C. § 410qq-2 (kernel_status=pass)
namespace c3546e4ae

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "use", object := "any_authority_otherwisem_provided", conditions := ["adjunct_f84fd6496ff5", "locative_9f095de1b1fb", "recipient_1a7da979f7fe", "recipient_20e6bda428c0", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5789 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "use", "any_authority_otherwisem_provided",
      ["adjunct_f84fd6496ff5", "locative_9f095de1b1fb", "recipient_1a7da979f7fe", "recipient_20e6bda428c0", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5789
end c3546e4ae

-- Original draft: clause:sha256:8b5b5741ac9ac6b00b76965ee78b526b927836df0c9687fd70b740bcfce66c58
-- 16 U.S.C. § 410qq-2 (kernel_status=pass)
namespace c6c0b84e0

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

def rule : CanonicalRule := { modality := "O", actor := "traditional_subsistence_uses_1_agricultural", action := "be_permitted", object := "in_the_park", conditions := ["actor_coordination_cultural_plus_gathering_uses", "condition_such_uses_arem_conducted", "condition_such_uses_arem_conducted_in_the_traditional_manner_plus_by_traditional_methods", "condition_such_uses_arem_generally_prior_existing_uses_conducted", "condition_such_uses_arem_generally_prior_existing_uses_conducted_042c213b", "locative_areas_used", "locative_traditional_manner_plus", "manner_traditional_methods", "purpose_subsistence_purposes", "purpose_such_purposes_asm_of_october_31_1988_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5778 :
    readRule rule = ("O", "traditional_subsistence_uses_1_agricultural",
      "be_permitted", "in_the_park",
      ["actor_coordination_cultural_plus_gathering_uses", "condition_such_uses_arem_conducted", "condition_such_uses_arem_conducted_in_the_traditional_manner_plus_by_traditional_methods", "condition_such_uses_arem_generally_prior_existing_uses_conducted", "condition_such_uses_arem_generally_prior_existing_uses_conducted_042c213b", "locative_areas_used", "locative_traditional_manner_plus", "manner_traditional_methods", "purpose_subsistence_purposes", "purpose_such_purposes_asm_of_october_31_1988_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5778
end c6c0b84e0

-- Original draft: clause:sha256:9986257bcf72c4faf996f971c0e5e033bf5784182e3f158c24072f26ad74d036
-- 16 U.S.C. § 410qq-2 (kernel_status=pass)
namespace c5114e330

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "contain", object := "specific_measures", conditions := ["adjunct_protection_plus_preservation_of_such_resources", "adjunct_throughout_the_world", "purpose_protection_plus_preservation_of_tropical_forest_resources_plus_archaeological_plus_cultural_resources", "recipient_enhance_visitation", "recipient_extent_consistent", "recipient_park", "recipient_protection_of_flying_foxes_plus_measures"], exceptions := [], temporal := ["within_the_park_including_but_non_limited"] }

theorem shardTransport5785 :
    readRule rule = ("O", "plan",
      "contain", "specific_measures",
      ["adjunct_protection_plus_preservation_of_such_resources", "adjunct_throughout_the_world", "purpose_protection_plus_preservation_of_tropical_forest_resources_plus_archaeological_plus_cultural_resources", "recipient_enhance_visitation", "recipient_extent_consistent", "recipient_park", "recipient_protection_of_flying_foxes_plus_measures"], [],
      ["within_the_park_including_but_non_limited"]) := rfl

#print axioms shardTransport5785
end c5114e330

-- Original draft: clause:sha256:99a5595553f2ef8b18c81a939163dcc8df4d95c0efe56f76a63e755c22ff20b1
-- 16 U.S.C. § 410qq-2 (kernel_status=pass)
namespace c972b2fe6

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

def rule : CanonicalRule := { modality := "F", actor := "employees_plus_contracts", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_despite_any_other_provision_of_law_the_dd55d9c0", "adjunct_individuals", "locative_addition", "locative_contracts", "manner_civil_service_laws", "object_qualifier_including_quotas_plus_2_enter", "purpose_purposes_of_exercising_any_authority_of_the_secretary", "recipient_carry_out_provisions_of_this_subchapter", "recipient_civil_service_laws", "recipient_employ_persons", "recipient_secretary_s_authority", "scope_d"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport5780 :
    readRule rule = ("F", "employees_plus_contracts",
      "be_subject", "subject",
      ["actor_coordination_plus_despite_any_other_provision_of_law_the_dd55d9c0", "adjunct_individuals", "locative_addition", "locative_contracts", "manner_civil_service_laws", "object_qualifier_including_quotas_plus_2_enter", "purpose_purposes_of_exercising_any_authority_of_the_secretary", "recipient_carry_out_provisions_of_this_subchapter", "recipient_civil_service_laws", "recipient_employ_persons", "recipient_secretary_s_authority", "scope_d"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport5780
end c972b2fe6

-- Original draft: clause:sha256:c243b75478fd1984e5898416681a200c2af5a2114321f2b2c831c60acf049411
-- 16 U.S.C. § 410qq-2 (kernel_status=pass)
namespace ccd1fce06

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "designate", object := "one_of_its_members", conditions := ["object_qualifier_asm_chairman"], exceptions := [], temporal := [] }

theorem shardTransport5787 :
    readRule rule = ("O", "advisory_board",
      "designate", "one_of_its_members",
      ["object_qualifier_asm_chairman"], [],
      []) := rfl

#print axioms shardTransport5787
end ccd1fce06

-- Original draft: clause:sha256:cb2904e825e905e9f78dab7245e4b6f469cc8fcf8da953fec26a12a06495a927
-- 16 U.S.C. § 410qq-2 (kernel_status=pass)
namespace c269bf0c5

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

def rule : CanonicalRule := { modality := "O", actor := "plus_toward_the_extent_practicable_the_secretary", action := "extend", object := "preference", conditions := ["purpose_hiring_of_native_american_samoans", "recipient_carry_out_the_secretary_s_authorities_under_this_d3bb5b77"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5782 :
    readRule rule = ("O", "plus_toward_the_extent_practicable_the_secretary",
      "extend", "preference",
      ["purpose_hiring_of_native_american_samoans", "recipient_carry_out_the_secretary_s_authorities_under_this_d3bb5b77"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5782
end c269bf0c5

-- Original draft: clause:sha256:d58e53e5ce9632ad189eb067a91c27281e4ffabbaadbe7a6bc12dc1faf0c61e8
-- 16 U.S.C. § 410qq-2 (kernel_status=pass)
namespace c83cfbc13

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

def rule : CanonicalRule := { modality := "O", actor := "management_plan_the_secretary", action := "prepare", object := "general_management_plan", conditions := ["adjunct_governor_of_american_samoa", "locative_cooperation", "purpose_park", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5783 :
    readRule rule = ("O", "management_plan_the_secretary",
      "prepare", "general_management_plan",
      ["adjunct_governor_of_american_samoa", "locative_cooperation", "purpose_park", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5783
end c83cfbc13

-- Original draft: clause:sha256:df86be3544bc1401523efb8f80fa4ee3b6a2ae22f9670006786906c9fa9b8f7a
-- 16 U.S.C. § 410qq-2 (kernel_status=pass)
namespace c43dfe09d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "administer", object := "park", conditions := ["adjunct_provisions_of_law_generally_applicable", "manner_this_subchapter_plus", "purpose_other_purposes_approved_august_25_1916", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5776 :
    readRule rule = ("O", "in_general_the_secretary",
      "administer", "park",
      ["adjunct_provisions_of_law_generally_applicable", "manner_this_subchapter_plus", "purpose_other_purposes_approved_august_25_1916", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5776
end c43dfe09d

-- Original draft: clause:sha256:f18fff59c4a02fb4e7584fcee8015937d12513c305a93f1b0499775ea8f1c16a
-- 16 U.S.C. § 410qq-2 (kernel_status=pass)
namespace cf62ddfc2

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

def rule : CanonicalRule := { modality := "O", actor := "native_american_samoan_personnel_the_secretary", action := "establish", object := "program", conditions := ["recipient_function_asm_professional_park_service_employees", "recipient_provide_services", "recipient_train_native_american_samoan_personnel", "recipient_visitors_including_the_interpretation_of_park_resources_plus_e4c8c877", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5781 :
    readRule rule = ("O", "native_american_samoan_personnel_the_secretary",
      "establish", "program",
      ["recipient_function_asm_professional_park_service_employees", "recipient_provide_services", "recipient_train_native_american_samoan_personnel", "recipient_visitors_including_the_interpretation_of_park_resources_plus_e4c8c877", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5781
end cf62ddfc2

-- Registration of usc:us:16:410qq-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410qq2
