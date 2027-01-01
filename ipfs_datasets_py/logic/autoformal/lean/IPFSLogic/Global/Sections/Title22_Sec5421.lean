-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:076845320de68ff27b2153858070903913771559c087b4e57c59ec49dbfd76ea
-- 22 U.S.C. § 5421 (kernel_status=pass)
namespace cfaab5fcd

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_enterprise_funds_funds_appropriated_toward_the_president_pursuant_toward_subsection_b", action := "be_granted", object := "granted", conditions := ["condition_b3d8cc462427", "locative_6b12bdcdfcbb", "locative_96fd30811df9", "manner_41f0942c7366", "manner_46068c9bbeae", "purpose_47fc6d774baf", "purpose_f8dc11dc8733", "recipient_1df8d923c48a", "recipient_2df2d10db77a", "recipient_663ea1bfffe5", "recipient_ff2f447e4b50", "scope_82386a7ffd73"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport5367 :
    readRule rule = ("O", "grants_toward_enterprise_funds_funds_appropriated_toward_the_president_pursuant_toward_subsection_b",
      "be_granted", "granted",
      ["condition_b3d8cc462427", "locative_6b12bdcdfcbb", "locative_96fd30811df9", "manner_41f0942c7366", "manner_46068c9bbeae", "purpose_47fc6d774baf", "purpose_f8dc11dc8733", "recipient_1df8d923c48a", "recipient_2df2d10db77a", "recipient_663ea1bfffe5", "recipient_ff2f447e4b50", "scope_82386a7ffd73"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport5367
end cfaab5fcd

-- Original draft: clause:sha256:0d7408d8672bb0e403e34eb2689398943493608ec41d18948c9676b30b233d04
-- 22 U.S.C. § 5421 (kernel_status=pass)
namespace c9e5c8771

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "conduct", object := "public_offerings_alt_private_placements", conditions := ["actor_qualifier_c2956410e457", "adjunct_13912c605efc", "locative_7ca78dbaa644", "purpose_df13cdbc3023", "purpose_ffeecf833b4c", "recipient_abc9cf40134a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5377 :
    readRule rule = ("P", "use",
      "conduct", "public_offerings_alt_private_placements",
      ["actor_qualifier_c2956410e457", "adjunct_13912c605efc", "locative_7ca78dbaa644", "purpose_df13cdbc3023", "purpose_ffeecf833b4c", "recipient_abc9cf40134a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5377
end c9e5c8771

-- Original draft: clause:sha256:2c7a34a9e528648aaff9f5af5eb1783b7052db2809f104192ef95af09567fbfa
-- 22 U.S.C. § 5421 (kernel_status=pass)
namespace c72615472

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

def rule : CanonicalRule := { modality := "O", actor := "matters_toward_be_considered_by_enterprise_funds", action := "take", object := "into_account_such_considerations", conditions := ["adjunct_09579df337e5", "locative_a6eead3ed11d", "object_qualifier_26fc06b8fe8f", "object_qualifier_460f4e0aa09d", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport5374 :
    readRule rule = ("O", "matters_toward_be_considered_by_enterprise_funds",
      "take", "into_account_such_considerations",
      ["adjunct_09579df337e5", "locative_a6eead3ed11d", "object_qualifier_26fc06b8fe8f", "object_qualifier_460f4e0aa09d", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport5374
end c72615472

-- Original draft: clause:sha256:3661e3d2dec92b5d5429e234e551ee5b15e43defd5b433ddaca314fccecb25c3
-- 22 U.S.C. § 5421 (kernel_status=pass)
namespace c1d38709b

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

def rule : CanonicalRule := { modality := "P", actor := "nonapplicability", action := "conduct", object := "programs_plus_activities_plus_provide_services", conditions := ["actor_qualifier_of_other_laws_executive_branch_agencies", "locative_support_of_the_activities_of_the_enterprise_funds", "scope_k"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5378 :
    readRule rule = ("P", "nonapplicability",
      "conduct", "programs_plus_activities_plus_provide_services",
      ["actor_qualifier_of_other_laws_executive_branch_agencies", "locative_support_of_the_activities_of_the_enterprise_funds", "scope_k"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5378
end c1d38709b

-- Original draft: clause:sha256:47ba1a3d7dd9b1511e029d4088b667462e58efeb8f757e2f37b92841e9318b73
-- 22 U.S.C. § 5421 (kernel_status=pass)
namespace c28026985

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

def rule : ConstitutiveRule := { preamble := "Private character of Enterprise Funds Nothing in this section", verb := "shall be construed", complement := "to make an Enterprise Fund an agency or establishment of the United States Government, or to make the officers, employees, or members of the Board of Directors of an Enterprise Fund officers or employees of the United States for purposes of title 5", scope := ["(5)"], crossRefs := ["this section", "title 5"] }

theorem shardTransport5366 :
    readConstitutive rule = ("Private character of Enterprise Funds Nothing in this section", "shall be construed", "to make an Enterprise Fund an agency or establishment of the United States Government, or to make the officers, employees, or members of the Board of Directors of an Enterprise Fund officers or employees of the United States for purposes of title 5", ["(5)"], ["this section", "title 5"]) := rfl

#print axioms shardTransport5366
end c28026985

-- Original draft: clause:sha256:65f79961d23fbb97dc2988e1277db4f4fddb709d030e4c70f552f6ef26c8a334
-- 22 U.S.C. § 5421 (kernel_status=pass)
namespace c6b7fa35a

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

def rule : EnumeratedObligationRule := { preamble := "Recordkeeping requirements The Enterprise Funds", verb := "shall ensure", items := ["(1) that each recipient of assistance provided through the Enterprise Funds under this section keeps— (A) separate accounts with respect to such assistance", "(B) such records as may be reasonably necessary to disclose fully the amount and the disposition by such recipient of the proceeds of such assistance, the total cost of the project or undertaking in connection with which such assistance is given or used, and the amount and nature of that portion of the cost of the project or undertaking supplied by other sources", "(C) such other records as will facilitate an effective audit", "(2) that the Enterprise Funds, or any of their duly authorized representatives, have access for the purpose of audit and examination to any books, documents, papers, and records of the recipient that are pertinent to assistance provided through the Enterprise Funds under this section"], scope := ["(o)"], crossRefs := ["this section"] }

theorem shardTransport5381 :
    readEnumerated rule = ("Recordkeeping requirements The Enterprise Funds", "shall ensure", ["(1) that each recipient of assistance provided through the Enterprise Funds under this section keeps— (A) separate accounts with respect to such assistance", "(B) such records as may be reasonably necessary to disclose fully the amount and the disposition by such recipient of the proceeds of such assistance, the total cost of the project or undertaking in connection with which such assistance is given or used, and the amount and nature of that portion of the cost of the project or undertaking supplied by other sources", "(C) such other records as will facilitate an effective audit", "(2) that the Enterprise Funds, or any of their duly authorized representatives, have access for the purpose of audit and examination to any books, documents, papers, and records of the recipient that are pertinent to assistance provided through the Enterprise Funds under this section"], ["(o)"], ["this section"]) := rfl

#print axioms shardTransport5381
end c6b7fa35a

-- Original draft: clause:sha256:6a333c3ae6f02c282ba7190484172dd2d3319094e006a11f5b21729570ca9b85
-- 22 U.S.C. § 5421 (kernel_status=pass)
namespace cf2652d2d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["credit union"], verb := "means", body := "a member-owned, nonprofit, cooperative depository institution— (A) which is formed to permit individuals in the field of membership specified in such institution’s charter to pool their savings, lend the savings to one another, and own the organization where they save, borrow, and obtain related financial services; and (B) whose members are united by a common bond and democratically operate the institution", scope := ["As used in this paragraph"], crossRefs := [] }

theorem shardTransport5371 :
    readDefinition rule = (["credit union"], "means", "a member-owned, nonprofit, cooperative depository institution— (A) which is formed to permit individuals in the field of membership specified in such institution’s charter to pool their savings, lend the savings to one another, and own the organization where they save, borrow, and obtain related financial services; and (B) whose members are united by a common bond and democratically operate the institution", ["As used in this paragraph"], []) := rfl

#print axioms shardTransport5371
end cf2652d2d

-- Original draft: clause:sha256:8bdb97fab04350c16aa5593bb33acad6ac19fced469cd931b15d8de5267419b8
-- 22 U.S.C. § 5421 (kernel_status=pass)
namespace cd24004b4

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility", action := "be_made", object := "made", conditions := ["actor_qualifier_of_enterprise_funds_for_grants_grants", "adjunct_requirements_specified", "condition_enterprise_fund_agrees", "condition_enterprise_fund_agrees_toward_comply_with_the_requirements_specified_in_this_section", "cross_reference_this_section", "locative_this_section", "recipient_comply", "recipient_enterprise_fund", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5365 :
    readRule rule = ("P", "eligibility",
      "be_made", "made",
      ["actor_qualifier_of_enterprise_funds_for_grants_grants", "adjunct_requirements_specified", "condition_enterprise_fund_agrees", "condition_enterprise_fund_agrees_toward_comply_with_the_requirements_specified_in_this_section", "cross_reference_this_section", "locative_this_section", "recipient_comply", "recipient_enterprise_fund", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5365
end cd24004b4

-- Original draft: clause:sha256:91c2cdb48c0f84ea0cf85e9b4497f068976568b12ccb3a5b78c78ce514e04eef
-- 22 U.S.C. § 5421 (kernel_status=pass)
namespace c014a6f52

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_governed", object := "governed", conditions := ["actor_qualifier_2225e709f3f0", "locative_0901b0f21f2c", "locative_f54d8d1a1a3d", "manner_6be1ca794b99", "object_qualifier_3451586a2312", "object_qualifier_3f59dc5967fe", "object_qualifier_74f95b522057", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5363 :
    readRule rule = ("O", "board",
      "be_governed", "governed",
      ["actor_qualifier_2225e709f3f0", "locative_0901b0f21f2c", "locative_f54d8d1a1a3d", "manner_6be1ca794b99", "object_qualifier_3451586a2312", "object_qualifier_3f59dc5967fe", "object_qualifier_74f95b522057", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5363
end c014a6f52

-- Original draft: clause:sha256:9bfb5d94e3d39e50a692d9babe2f091888c46bd9e32e0401dff013aee0f69765
-- 22 U.S.C. § 5421 (kernel_status=pass)
namespace c29b481fd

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

def rule : CanonicalRule := { modality := "F", actor := "enterprise_fund", action := "pay", object := "compensation", conditions := ["locative_whichm_a_board_member_of_the_enterprise_fund_dc8d72b6", "purpose_services", "purpose_services_asm_a_board_member_alt_b_any_firm_association_alt_entity", "recipient_a_any_board_member_of_the_enterprise_fund", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport5379 :
    readRule rule = ("F", "enterprise_fund",
      "pay", "compensation",
      ["locative_whichm_a_board_member_of_the_enterprise_fund_dc8d72b6", "purpose_services", "purpose_services_asm_a_board_member_alt_b_any_firm_association_alt_entity", "recipient_a_any_board_member_of_the_enterprise_fund", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport5379
end c29b481fd

-- Original draft: clause:sha256:a19c8b6b0ad4f5d8dbac57bc8a92d08f7f0cdf20b5dc5aeab0b3be97c060c261
-- 22 U.S.C. § 5421 (kernel_status=pass)
namespace c694dcb94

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

def rule : CanonicalRule := { modality := "P", actor := "employee_stock_ownership_plans_funds_available_toward_the_enterprise_funds", action := "be_used", object := "used", conditions := ["locative_poland_plus_hungary", "recipient_encourage_the_establishment_of_employee_stock_ownership_plans_esops", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5369 :
    readRule rule = ("P", "employee_stock_ownership_plans_funds_available_toward_the_enterprise_funds",
      "be_used", "used",
      ["locative_poland_plus_hungary", "recipient_encourage_the_establishment_of_employee_stock_ownership_plans_esops", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5369
end c694dcb94

-- Original draft: clause:sha256:a5c222267bcd847b75eb924ba9b93e2577f43c24e7d6a02c07f436acd6b58e33
-- 22 U.S.C. § 5421 (kernel_status=pass)
namespace c5ceaee8a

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_programs_plus_projects_1", action := "provide", object := "assistance_pursuant", conditions := ["adjunct_purposes_set_forth", "locative_general_the_enterprise_funds", "locative_subsection_a", "purpose_programs_plus_projects_whichm_arem_consistent", "recipient_this_section_only", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5368 :
    readRule rule = ("P", "eligible_programs_plus_projects_1",
      "provide", "assistance_pursuant",
      ["adjunct_purposes_set_forth", "locative_general_the_enterprise_funds", "locative_subsection_a", "purpose_programs_plus_projects_whichm_arem_consistent", "recipient_this_section_only", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5368
end c5ceaee8a

-- Original draft: clause:sha256:b466535bc3a83852a868b5ecdecd29d2f9dd6eebd2993fc960c2171e87d27d7b
-- 22 U.S.C. § 5421 (kernel_status=pass)
namespace c32ca86ee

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

def rule : CanonicalRule := { modality := "O", actor := "organizations_so_designated", action := "be_referred", object := "referred", conditions := ["locative_this_section_referred", "object_qualifier_asm_the_polish_american_enterprise_fund_plus_the_aa0f0e9e", "recipient_asm_the_enterprise_funds", "recipient_toward", "scope_for_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5362 :
    readRule rule = ("O", "organizations_so_designated",
      "be_referred", "referred",
      ["locative_this_section_referred", "object_qualifier_asm_the_polish_american_enterprise_fund_plus_the_aa0f0e9e", "recipient_asm_the_enterprise_funds", "recipient_toward", "scope_for_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5362
end c32ca86ee

-- Original draft: clause:sha256:c226cfdf73655c4a71d794ffeb6ef1703dbff73fe3b87ed4a7de2563d5be5421
-- 22 U.S.C. § 5421 (kernel_status=pass)
namespace cc9c61450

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

def rule : CanonicalRule := { modality := "P", actor := "economic_foundation", action := "be_used", object := "used", conditions := ["actor_qualifier_of_nszz_solidarno_funds_available_toward_the_polish_american_enterprise_fund", "recipient_support_the_economic_foundation_of_nszz_solidarno", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5373 :
    readRule rule = ("P", "economic_foundation",
      "be_used", "used",
      ["actor_qualifier_of_nszz_solidarno_funds_available_toward_the_polish_american_enterprise_fund", "recipient_support_the_economic_foundation_of_nszz_solidarno", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5373
end cc9c61450

-- Original draft: clause:sha256:ce5a0fd7e17880ffb6c3f5df6dea04c1c93c8fdf20a4562c12e23f8850e6a9ca
-- 22 U.S.C. § 5421 (kernel_status=pass)
namespace ca5d3126e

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

def rule : CanonicalRule := { modality := "P", actor := "telecommunications_modernization", action := "use", object := "up", conditions := ["locative_establishing_the_conditions", "locative_poland_of_modern_telephone_systems_plus_telecommunications_technology_whichm_arem_crucial", "locative_poland_the_polish_american_enterprise_fund", "purpose_early_introduction", "purpose_grants", "purpose_projects_providing", "purpose_successful_transition", "recipient_25_000_000", "recipient_political_democracy_plus_economic_pluralism", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5372 :
    readRule rule = ("P", "telecommunications_modernization",
      "use", "up",
      ["locative_establishing_the_conditions", "locative_poland_of_modern_telephone_systems_plus_telecommunications_technology_whichm_arem_crucial", "locative_poland_the_polish_american_enterprise_fund", "purpose_early_introduction", "purpose_grants", "purpose_projects_providing", "purpose_successful_transition", "recipient_25_000_000", "recipient_political_democracy_plus_economic_pluralism", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5372
end ca5d3126e

-- Original draft: clause:sha256:dd0ab57175ee6dddefcdfa0c65dabacfa9bdd2c6e5f70f2e6182d9fa941a60de
-- 22 U.S.C. § 5421 (kernel_status=pass)
namespace c6285d65d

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

def rule : CanonicalRule := { modality := "P", actor := "nonapplicability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_other_laws_the_funds_appropriated", "cross_reference_b", "purpose_purposes_of_this_section", "recipient_polish_american_enterprise_fund_plus_the_hungarian_american_enterprise_fund_plus_used", "scope_c"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5361 :
    readRule rule = ("P", "nonapplicability",
      "be_made", "available",
      ["actor_qualifier_of_other_laws_the_funds_appropriated", "cross_reference_b", "purpose_purposes_of_this_section", "recipient_polish_american_enterprise_fund_plus_the_hungarian_american_enterprise_fund_plus_used", "scope_c"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5361
end c6285d65d

-- Original draft: clause:sha256:dfb0c9233b726f78716910f7f610f4da856247b498f2e54349e4dcf97e06c59d
-- 22 U.S.C. § 5421 (kernel_status=pass)
namespace ca0e777ff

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

def rule : CanonicalRule := { modality := "P", actor := "retention", action := "retain", object := "for_such_program_purposes_any_interest_earned", conditions := ["actor_qualifier_72d6184e442a", "adjunct_282a6a2902d2", "adjunct_5b3e29feae82", "adjunct_626dd4194551", "manner_635677fea52a", "recipient_66d62d70f1b1", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport5376 :
    readRule rule = ("P", "retention",
      "retain", "for_such_program_purposes_any_interest_earned",
      ["actor_qualifier_72d6184e442a", "adjunct_282a6a2902d2", "adjunct_5b3e29feae82", "adjunct_626dd4194551", "manner_635677fea52a", "recipient_66d62d70f1b1", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport5376
end ca0e777ff

-- Original draft: clause:sha256:e6ce37c39fb215f81be22d83028f7b30cd3020c8b47fdca936aa66f71a5fad0a
-- 22 U.S.C. § 5421 (kernel_status=pass)
namespace ce9bed2da

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations To carry out the purposes specified in subsection (a), there are authorized to be appropriated to the President— (1) $240,000,000 to support the Polish-American Enterprise Fund", "and (2) $60,000,000 to support the Hungarian-American Enterprise Fund"], joiner := "; ", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5360 :
    readFeeSchedule rule = (["Authorization of appropriations To carry out the purposes specified in subsection (a), there are authorized to be appropriated to the President— (1) $240,000,000 to support the Polish-American Enterprise Fund", "and (2) $60,000,000 to support the Hungarian-American Enterprise Fund"], "; ", ["(b)"], []) := rfl

#print axioms shardTransport5360
end ce9bed2da

-- Original draft: clause:sha256:ec9cc287adb7c47ad70c460d3fe3efde55a2ac152f9a7305bf340e3e65878016
-- 22 U.S.C. § 5421 (kernel_status=pass)
namespace cba4a588f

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

def rule : CanonicalRule := { modality := "P", actor := "indigenous_credit_unions_funds_available_toward_the_enterprise_funds", action := "be_used", object := "used", conditions := ["locative_poland_plus_hungary", "purpose_technical_plus_other_assistance", "recipient_support_the_development_of_indigenous_credit_unions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5370 :
    readRule rule = ("P", "indigenous_credit_unions_funds_available_toward_the_enterprise_funds",
      "be_used", "used",
      ["locative_poland_plus_hungary", "purpose_technical_plus_other_assistance", "recipient_support_the_development_of_indigenous_credit_unions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5370
end cba4a588f

-- Original draft: clause:sha256:f4a2a7c042c132096b64d9223188e4f501d986413b64ea1c3422ca6bcd7dd36c
-- 22 U.S.C. § 5421 (kernel_status=pass)
namespace cb901b993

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

def rule : CanonicalRule := { modality := "F", actor := "host_country_citizen", action := "serve", object := "asm_a_member", conditions := ["actor_qualifier_whomarker_ism_non_committed_toward_respect_for_democracy_21cf89ec", "object_qualifier_of_the_board_of_directors_of_an_enterprise_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5364 :
    readRule rule = ("F", "host_country_citizen",
      "serve", "asm_a_member",
      ["actor_qualifier_whomarker_ism_non_committed_toward_respect_for_democracy_21cf89ec", "object_qualifier_of_the_board_of_directors_of_an_enterprise_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5364
end cb901b993

-- Original draft: clause:sha256:f990cbde8c325b70a17addb515404c357d6175363f6a2fc4776cba6f795f14b6
-- 22 U.S.C. § 5421 (kernel_status=pass)
namespace cb5870576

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_included", object := "in_the_annual_report", conditions := ["actor_qualifier_d5a6f211f4db", "manner_eb2ea835c63f", "object_qualifier_d0a3630555bb"], exceptions := [], temporal := [] }

theorem shardTransport5380 :
    readRule rule = ("O", "report",
      "be_included", "in_the_annual_report",
      ["actor_qualifier_d5a6f211f4db", "manner_eb2ea835c63f", "object_qualifier_d0a3630555bb"], [],
      []) := rfl

#print axioms shardTransport5380
end cb5870576

-- Registration of usc:us:22:5421 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5421
