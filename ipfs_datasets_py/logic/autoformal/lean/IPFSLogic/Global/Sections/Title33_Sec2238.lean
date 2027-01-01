-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2238
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:023df58d461bd18d9f36b35b1b1ee33775c38943c6a0f9d53fe00dab513c4629
-- 33 U.S.C. § 2238 (kernel_status=pass)
namespace c2cc7c2dc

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

def rule : CanonicalRule := { modality := "O", actor := "emerging_harbor_projects_a_allocation_despite_any_other_provision", action := "allocate", object := "for_operation_plus_maintenance_costs", conditions := ["actor_qualifier_d230d7db1236", "actor_qualifier_ffc3701376fe", "cross_reference_03870c04d399", "locative_ae1c119080c7", "object_qualifier_1297664083f2", "object_qualifier_23daa80f1677", "purpose_8a1a65c3beff", "recipient_37a959e626b5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1966 :
    readRule rule = ("O", "emerging_harbor_projects_a_allocation_despite_any_other_provision",
      "allocate", "for_operation_plus_maintenance_costs",
      ["actor_qualifier_d230d7db1236", "actor_qualifier_ffc3701376fe", "cross_reference_03870c04d399", "locative_ae1c119080c7", "object_qualifier_1297664083f2", "object_qualifier_23daa80f1677", "purpose_8a1a65c3beff", "recipient_37a959e626b5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1966
end c2cc7c2dc

-- Original draft: clause:sha256:0fbcb0eab115ceb97d8257383a396795ffef8b26c65557de82b9e837247ee9e9
-- 33 U.S.C. § 2238 (kernel_status=pass)
namespace ced03c0d2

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

def rule : EnumeratedObligationRule := { preamble := "Criteria In determining an equitable allocation of funds under subparagraph (A), the Secretary", verb := "shall", items := ["(i) use the criteria specified in subsection (c)(2)(A)", "(ii) make amounts available in accordance with the requirements of paragraph (1)(A)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1976 :
    readEnumerated rule = ("Criteria In determining an equitable allocation of funds under subparagraph (A), the Secretary", "shall", ["(i) use the criteria specified in subsection (c)(2)(A)", "(ii) make amounts available in accordance with the requirements of paragraph (1)(A)"], ["(B)"], []) := rfl

#print axioms shardTransport1976
end ced03c0d2

-- Original draft: clause:sha256:1634ade73d92fccef475262eb6eda79a9ae0b29c4b46649a638226102218eea3
-- 33 U.S.C. § 2238 (kernel_status=pass)
namespace c9e07336a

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_emerging_harbors_the_secretary", action := "use", object := "funds", conditions := ["locative_c7d109006bf1", "object_qualifier_5c1997b54016", "object_qualifier_968699d1be0c", "object_qualifier_b38df25aedc8", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1967 :
    readRule rule = ("P", "eligible_emerging_harbors_the_secretary",
      "use", "funds",
      ["locative_c7d109006bf1", "object_qualifier_5c1997b54016", "object_qualifier_968699d1be0c", "object_qualifier_b38df25aedc8", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1967
end c9e07336a

-- Original draft: clause:sha256:1676c0360ffaf8e0d416602ec09defb9e29158453d1a47b5ca28adfa67a71b11
-- 33 U.S.C. § 2238 (kernel_status=pass)
namespace c21e0fd58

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

def rule : EnumeratedObligationRule := { preamble := "Criteria (A) In general In determining an equitable allocation of funds under paragraph (1), the Secretary", verb := "shall", items := ["(i) consider the information obtained in the assessment conducted under subsection (e)", "(ii) consider the national and regional significance of harbor operations and maintenance", "(iii) as appropriate, consider national security and military readiness needs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1965 :
    readEnumerated rule = ("Criteria (A) In general In determining an equitable allocation of funds under paragraph (1), the Secretary", "shall", ["(i) consider the information obtained in the assessment conducted under subsection (e)", "(ii) consider the national and regional significance of harbor operations and maintenance", "(iii) as appropriate, consider national security and military readiness needs"], ["(2)"], []) := rfl

#print axioms shardTransport1965
end c21e0fd58

-- Original draft: clause:sha256:2efae57b0ed5dc9fd1966b3a1dc6f5cc76b1854b5d0b8b9acbff1a438abc8ef8
-- 33 U.S.C. § 2238 (kernel_status=pass)
namespace c9f9ab11b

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_funds_a", action := "use", object := "those_remaining_funds", conditions := ["actor_qualifier_a63c1b15e8a6", "adjunct_047c4ea69ddf", "adjunct_ddae0e7e6759", "condition_273834b4a49e", "condition_935f68319d4f", "locative_01bfff881684", "locative_e59d5d89c0ad", "purpose_69a6d2fa01ee", "purpose_7c91db838bdc", "purpose_b13b41b51b3d", "recipient_13ba1fdd8154", "recipient_663ea1bfffe5", "scope_46f789d1efee"], exceptions := [], temporal := ["after_fully_funding_all_projects_eligible"] }

theorem shardTransport1975 :
    readRule rule = ("O", "remaining_funds_a",
      "use", "those_remaining_funds",
      ["actor_qualifier_a63c1b15e8a6", "adjunct_047c4ea69ddf", "adjunct_ddae0e7e6759", "condition_273834b4a49e", "condition_935f68319d4f", "locative_01bfff881684", "locative_e59d5d89c0ad", "purpose_69a6d2fa01ee", "purpose_7c91db838bdc", "purpose_b13b41b51b3d", "recipient_13ba1fdd8154", "recipient_663ea1bfffe5", "scope_46f789d1efee"], [],
      ["after_fully_funding_all_projects_eligible"]) := rfl

#print axioms shardTransport1975
end c9f9ab11b

-- Original draft: clause:sha256:3334e6463060d1edd8edda50b1907d2290dfd264964c2ac4e69d79da78723417
-- 33 U.S.C. § 2238 (kernel_status=pass)
namespace ce3b31dab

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

def rule : EnumeratedObligationRule := { preamble := "Additional considerations For each fiscal year, of the priority funds available, the Secretary", verb := "shall use", items := ["(i) not less than 5 percent of such funds for underserved harbor projects", "(ii) not less than 10 percent of such funds for projects that are located within the Great Lakes Navigation System"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1971 :
    readEnumerated rule = ("Additional considerations For each fiscal year, of the priority funds available, the Secretary", "shall use", ["(i) not less than 5 percent of such funds for underserved harbor projects", "(ii) not less than 10 percent of such funds for projects that are located within the Great Lakes Navigation System"], ["(B)"], []) := rfl

#print axioms shardTransport1971
end ce3b31dab

-- Original draft: clause:sha256:357b08045ef02fd4835f94533c25cd2f4d0766ae612bf7c82206c6c8d77429c8
-- 33 U.S.C. § 2238 (kernel_status=pass)
namespace c4bfe51c7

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization_1_priority_a", action := "use", object := "at_least_10_percent_of_such_funds", conditions := ["condition_74bd6c9af53e", "condition_d4a92c805add", "locative_e59d5d89c0ad", "purpose_4ecdef8c4c77", "purpose_5bd02ee9f2fc", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("O", "prioritization_1_priority_a",
      "use", "at_least_10_percent_of_such_funds",
      ["condition_74bd6c9af53e", "condition_d4a92c805add", "locative_e59d5d89c0ad", "purpose_4ecdef8c4c77", "purpose_5bd02ee9f2fc", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1970
end c4bfe51c7

-- Original draft: clause:sha256:35b1751340d067f86281703f881e1758e8ec409c532e43d5d485d0d4733e77d1
-- 33 U.S.C. § 2238 (kernel_status=pass)
namespace c0002cf92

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

def rule : CanonicalRule := { modality := "O", actor := "opportunities", action := "identify", object := "potential_opportunities", conditions := ["adjunct_harbors_plus_inland_harbors_referred", "cross_reference_section_1122", "locative_carrying_out_paragraph_1_the_secretary", "locative_subsection_a_2_including_projects_eligible", "purpose_beneficial_use_of_dredged_materials", "purpose_beneficial_use_of_dredged_materials_obtained", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1978 :
    readRule rule = ("O", "opportunities",
      "identify", "potential_opportunities",
      ["adjunct_harbors_plus_inland_harbors_referred", "cross_reference_section_1122", "locative_carrying_out_paragraph_1_the_secretary", "locative_subsection_a_2_including_projects_eligible", "purpose_beneficial_use_of_dredged_materials", "purpose_beneficial_use_of_dredged_materials_obtained", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1978
end c0002cf92

-- Original draft: clause:sha256:3b7ff41929e728e9fc61d76bc21be9011b80a9fb9f27c3118c5d441789fd3989
-- 33 U.S.C. § 2238 (kernel_status=pass)
namespace c3fa1777a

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "non_less_thanm_10_percent_of_such_funds", conditions := ["actor_qualifier_8861e42e2218", "adjunct_cf8dd198adab", "adjunct_ddae0e7e6759", "purpose_228b8cdfd219", "purpose_7c91db838bdc", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1972 :
    readRule rule = ("O", "use",
      "use", "non_less_thanm_10_percent_of_such_funds",
      ["actor_qualifier_8861e42e2218", "adjunct_cf8dd198adab", "adjunct_ddae0e7e6759", "purpose_228b8cdfd219", "purpose_7c91db838bdc", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1972
end c3fa1777a

-- Original draft: clause:sha256:5643a482efa9b0be1ef41d44ad59bb906a93443091b680cc23e76b7bfd5c84af
-- 33 U.S.C. § 2238 (kernel_status=pass)
namespace c0dad7404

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

def rule : EnumeratedObligationRule := { preamble := "Assessment of harbor needs and activities (A) Total operation and maintenance needs of harbors In carrying out paragraph (1), the Secretary", verb := "shall identify", items := ["(i) the total future costs required to achieve and maintain the constructed width and depth for the harbors and inland harbors referred to in subsection (a)(2)", "(ii) the total expected costs for uses described in subsection (c)(3)(B) and expanded uses at eligible harbors or inland harbors referred to in subsection (d)(2)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1977 :
    readEnumerated rule = ("Assessment of harbor needs and activities (A) Total operation and maintenance needs of harbors In carrying out paragraph (1), the Secretary", "shall identify", ["(i) the total future costs required to achieve and maintain the constructed width and depth for the harbors and inland harbors referred to in subsection (a)(2)", "(ii) the total expected costs for uses described in subsection (c)(3)(B) and expanded uses at eligible harbors or inland harbors referred to in subsection (d)(2)"], ["(2)"], []) := rfl

#print axioms shardTransport1977
end c0dad7404

-- Original draft: clause:sha256:7fe2588d210ededd79312a6f3d7f7560961b52fea04a0cd6ed70b82faac1e581
-- 33 U.S.C. § 2238 (kernel_status=pass)
namespace c48415b39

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

def rule : CanonicalRule := { modality := "O", actor := "operation_plus_maintenance", action := "make", object := "expenditures", conditions := ["actor_qualifier_of_harbor_projects_1_in_general_toward_the_910e231e", "adjunct_equitable_allocation_of_funds_among_all_such_harbors_plus_inland_harbors", "adjunct_harbor_maintenance_trust_fund_based", "locative_subsection_a_2_including_expenditures_of_funds_appropriated", "purpose_operation_plus_maintenance_costs_of_the_harbors_plus_inland_harbors_referred", "recipient_pay", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1964 :
    readRule rule = ("O", "operation_plus_maintenance",
      "make", "expenditures",
      ["actor_qualifier_of_harbor_projects_1_in_general_toward_the_910e231e", "adjunct_equitable_allocation_of_funds_among_all_such_harbors_plus_inland_harbors", "adjunct_harbor_maintenance_trust_fund_based", "locative_subsection_a_2_including_expenditures_of_funds_appropriated", "purpose_operation_plus_maintenance_costs_of_the_harbors_plus_inland_harbors_referred", "recipient_pay", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1964
end c48415b39

-- Original draft: clause:sha256:8e2241af97d94ea8326964deb9ceb1633dab33a4c6effb2d113696bf4f8a7d41
-- 33 U.S.C. § 2238 (kernel_status=pass)
namespace c3b2cc60b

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "manage", object := "all_of_the_individually_authorized_projects", conditions := ["actor_qualifier_including_any_navigation_feature_in_the_great_lakes_26ca9bef", "actor_qualifier_of_great_lakes_navigation_system_toward_sustain_effective_181f9a03", "locative_great_lakes_navigation_system_asm_components_of_a_255bb06e", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1969 :
    readRule rule = ("O", "management",
      "manage", "all_of_the_individually_authorized_projects",
      ["actor_qualifier_including_any_navigation_feature_in_the_great_lakes_26ca9bef", "actor_qualifier_of_great_lakes_navigation_system_toward_sustain_effective_181f9a03", "locative_great_lakes_navigation_system_asm_components_of_a_255bb06e", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1969
end c3b2cc60b

-- Original draft: clause:sha256:9cec23b97cb2c7e5bd537f8e9a21b1e62fb65a957ec32c01043067237e526128
-- 33 U.S.C. § 2238 (kernel_status=pass)
namespace caf3d8ffb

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "give", object := "priority", conditions := ["actor_qualifier_0346c91ae9f1", "adjunct_2d0543a2e4f6", "locative_09adb56048c6", "locative_3d8c524c8662", "locative_616f2be0cb5c", "locative_e735ae769e94", "purpose_2f4810980e99", "purpose_d5836214327f", "recipient_3eecd10d35e4", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1974 :
    readRule rule = ("O", "prioritization",
      "give", "priority",
      ["actor_qualifier_0346c91ae9f1", "adjunct_2d0543a2e4f6", "locative_09adb56048c6", "locative_3d8c524c8662", "locative_616f2be0cb5c", "locative_e735ae769e94", "purpose_2f4810980e99", "purpose_d5836214327f", "recipient_3eecd10d35e4", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1974
end caf3d8ffb

-- Original draft: clause:sha256:a4b88fc77bca246133935d1727cd6dbfbb80a3a3a9584e370386f7d4d1c2eee9
-- 33 U.S.C. § 2238 (kernel_status=pass)
namespace c2c7f230b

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_fiscal_years", action := "use", object := "non_less_thanm_10_percent_of_the_priority_funds_available", conditions := ["purpose_228b8cdfd219", "purpose_2e5604903075", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("O", "subsequent_fiscal_years",
      "use", "non_less_thanm_10_percent_of_the_priority_funds_available",
      ["purpose_228b8cdfd219", "purpose_2e5604903075", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1973
end c2c7f230b

-- Original draft: clause:sha256:bc0008f9d190f60ee90e48857c7ce6d3ad75f59c8d7e0acd4344bc6025e24d36
-- 33 U.S.C. § 2238 (kernel_status=pass)
namespace c7bd9beac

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_requirements_the_secretary", action := "require", object := "non_federal_interest", conditions := ["adjunct_3475a5c15113", "locative_2c9c6e5b4472", "locative_f933519b73cb", "manner_433d8efbc51c", "purpose_8f24657ea506", "recipient_13283f625709", "recipient_31ba1db0fe0c", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1968 :
    readRule rule = ("O", "cost_sharing_requirements_the_secretary",
      "require", "non_federal_interest",
      ["adjunct_3475a5c15113", "locative_2c9c6e5b4472", "locative_f933519b73cb", "manner_433d8efbc51c", "purpose_8f24657ea506", "recipient_13283f625709", "recipient_31ba1db0fe0c", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1968
end c7bd9beac

-- Original draft: clause:sha256:ce65b6b101cd2830b60793ee3f2fea8f0cf4c3d404f356446047701c01baa723
-- 33 U.S.C. § 2238 (kernel_status=pass)
namespace c35b6175d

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

def rule : CanonicalRule := { modality := "P", actor := "trust_fund_there_arem_authorized_toward_be_appropriated_out", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_harbor_maintenance_trust_fund_established_by_13ea2a8a", "manner_great_lakes_st", "object_qualifier_of_the_eligible_operations_plus_maintenance_costs_of_820202bc", "recipient_pay_1_100_percent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1962 :
    readRule rule = ("P", "trust_fund_there_arem_authorized_toward_be_appropriated_out",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_harbor_maintenance_trust_fund_established_by_13ea2a8a", "manner_great_lakes_st", "object_qualifier_of_the_eligible_operations_plus_maintenance_costs_of_820202bc", "recipient_pay_1_100_percent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1962
end c35b6175d

-- Original draft: clause:sha256:df2126c3754a109fa1d34a0897ccb63181d1edf30df3b74fc6f1afd004d0d4db
-- 33 U.S.C. § 2238 (kernel_status=pass)
namespace c67a8b1c4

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

def rule : CanonicalRule := { modality := "P", actor := "general_fund_there_arem_authorized_toward_be_appropriated_out", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_the_general_fund_of_the_treasury_of_1c70422c", "adjunct_harbor_maintenance_trust_fund", "cross_reference_this_section", "manner_payments", "object_qualifier_of_all_eligible_operations_plus_maintenance_costs_non_provided", "recipient_pay_the_balance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1963 :
    readRule rule = ("P", "general_fund_there_arem_authorized_toward_be_appropriated_out",
      "be_necessary", "necessary",
      ["actor_qualifier_of_the_general_fund_of_the_treasury_of_1c70422c", "adjunct_harbor_maintenance_trust_fund", "cross_reference_this_section", "manner_payments", "object_qualifier_of_all_eligible_operations_plus_maintenance_costs_non_provided", "recipient_pay_the_balance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1963
end c67a8b1c4

-- Registration of usc:us:33:2238 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2238
