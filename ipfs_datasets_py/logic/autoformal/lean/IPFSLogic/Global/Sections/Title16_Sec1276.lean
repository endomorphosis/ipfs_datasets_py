-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a26282c01dc99a42b474f91381a4b95312735fadeb37b32038c9c46db3e33a1
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c0afc6147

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "plus_reported", conditions := ["actor_qualifier_of_the_river_segment_identified_in_this_paragraph", "adjunct_on"], exceptions := [], temporal := ["after_october_26_1992", "within_one_year"] }

theorem shardTransport559 :
    readRule rule = ("O", "study",
      "be_completed", "plus_reported",
      ["actor_qualifier_of_the_river_segment_identified_in_this_paragraph", "adjunct_on"], [],
      ["after_october_26_1992", "within_one_year"]) := rfl

#print axioms shardTransport559
end c0afc6147

-- Original draft: clause:sha256:1576e3a3db38c5d3c1f012af1c22936d1cdc52da052d4f8382bc8630b529641c
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c80f35999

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "conduct", object := "study_of_such_segment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("O", "secretary_of_agriculture",
      "conduct", "study_of_such_segment",
      [], [],
      []) := rfl

#print axioms shardTransport557
end c80f35999

-- Original draft: clause:sha256:16f087f1a4da2611ecf7a1ab0221831ee03b5082d487e3bf6d1293961d997842
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c1f3e7566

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "recommendations", conditions := ["condition_e0f166e3e05e", "locative_338664a680d5", "object_qualifier_f4bf9f7fcbed", "recipient_9ea8d25fa65f"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("O", "plan",
      "provide", "recommendations",
      ["condition_e0f166e3e05e", "locative_338664a680d5", "object_qualifier_f4bf9f7fcbed", "recipient_9ea8d25fa65f"], [],
      []) := rfl

#print axioms shardTransport580
end c1f3e7566

-- Original draft: clause:sha256:1ba616767d7c898d1f2544c29a41ba0d1f44d2c4aa8b1ed69c36b913ec860176
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c9bcca07c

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "completed", conditions := ["actor_coordination_carp_little_manistee_white_paint_presque_isle_ontonagon_46646208", "actor_qualifier_of_segments_of_the_brule", "manner_secretary_of_agriculture_plus_the_report", "object_qualifier_submitted_thereon", "scope_13"], exceptions := [], temporal := ["after_march_3_1992", "within_at_the_end_of_the_third_fiscal_year_beginning"] }

theorem shardTransport582 :
    readRule rule = ("O", "study",
      "be_completed", "completed",
      ["actor_coordination_carp_little_manistee_white_paint_presque_isle_ontonagon_46646208", "actor_qualifier_of_segments_of_the_brule", "manner_secretary_of_agriculture_plus_the_report", "object_qualifier_submitted_thereon", "scope_13"], [],
      ["after_march_3_1992", "within_at_the_end_of_the_third_fiscal_year_beginning"]) := rfl

#print axioms shardTransport582
end c9bcca07c

-- Original draft: clause:sha256:1be2681f012cd5fa7bb8e8864f41c9cbe0f0f0247c653953cec0007988979545
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c31ebc776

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(i) prepare the study in cooperation and consultation with appropriate Federal, State, regional, and local agencies, including but not limited to, the Pennsylvania Department of Environmental Resources, the New Jersey Department of Environmental Protection and Energy, the Delaware and Lehigh Navigation Canal National Heritage Corridor Commission, and the Delaware and Raritan Canal Commission", "(ii) consider previous plans for the protection of affected cultural, recreational, and natural resources (including water supply and water quality) and existing State and local regulations, so as to avoid unnecessary duplication"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport584 :
    readEnumerated rule = ("The Secretary", "shall", ["(i) prepare the study in cooperation and consultation with appropriate Federal, State, regional, and local agencies, including but not limited to, the Pennsylvania Department of Environmental Resources, the New Jersey Department of Environmental Protection and Energy, the Delaware and Lehigh Navigation Canal National Heritage Corridor Commission, and the Delaware and Raritan Canal Commission", "(ii) consider previous plans for the protection of affected cultural, recreational, and natural resources (including water supply and water quality) and existing State and local regulations, so as to avoid unnecessary duplication"], ["(B)"], []) := rfl

#print axioms shardTransport584
end c31ebc776

-- Original draft: clause:sha256:1d196b91d7f21aa090f20e1da276b55ef6cd7b88c61196316489f1955c3ea0a1
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c9e320935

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "study", conditions := ["adjunct_appropriate_state_plus_local_governments_plus_affected_landowners", "locative_cooperation_plus_consultation", "object_qualifier_including_the_recommended_management_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("O", "secretary",
      "prepare", "study",
      ["adjunct_appropriate_state_plus_local_governments_plus_affected_landowners", "locative_cooperation_plus_consultation", "object_qualifier_including_the_recommended_management_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport581
end c9e320935

-- Original draft: clause:sha256:2c0a8385b3b73cd6541e70c3fed4ea898df2a7570333095d87fb29db584b46b0
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c8efc1af5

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "plus_the_report_thereon", conditions := ["actor_qualifier_of_rivers_named_in_paragraphs_62_through_64_of_subsection_a", "manner_by", "object_qualifier_submitted"], exceptions := [], temporal := ["within_april_1981"] }

theorem shardTransport564 :
    readRule rule = ("O", "study",
      "be_completed", "plus_the_report_thereon",
      ["actor_qualifier_of_rivers_named_in_paragraphs_62_through_64_of_subsection_a", "manner_by", "object_qualifier_submitted"], [],
      ["within_april_1981"]) := rfl

#print axioms shardTransport564
end c8efc1af5

-- Original draft: clause:sha256:33848d2a4f10ced83bbeb6e3ebca83756cc4a1d7282b63ea91dff0edb361a210
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c0c95f3ce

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "plus_the_report", conditions := ["actor_qualifier_of_such_river_segments", "object_qualifier_submitted_thereon"], exceptions := [], temporal := ["after_november_28_1990", "within_at_the_end_of_the_third_fiscal_year_beginning"] }

theorem shardTransport556 :
    readRule rule = ("O", "study",
      "be_completed", "plus_the_report",
      ["actor_qualifier_of_such_river_segments", "object_qualifier_submitted_thereon"], [],
      ["after_november_28_1990", "within_at_the_end_of_the_third_fiscal_year_beginning"]) := rfl

#print axioms shardTransport556
end c0c95f3ce

-- Original draft: clause:sha256:380a3101c8009e166bd15cff421e0cb30e9f430691a5fdf9827ddb396f35d95c
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace cf2b8522e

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "plus_the_report", conditions := ["actor_qualifier_of_the_delaware_river_segments_plus_tributaries_designated", "object_qualifier_submitted", "purpose_potential_addition", "recipient_congress", "recipient_national_wild_plus_scenic_rivers_system_pursuant", "recipient_subsection_a_of_this_section", "scope_14", "scope_a"], exceptions := [], temporal := ["after_october_23_1992", "within_one_year"] }

theorem shardTransport583 :
    readRule rule = ("O", "study",
      "be_completed", "plus_the_report",
      ["actor_qualifier_of_the_delaware_river_segments_plus_tributaries_designated", "object_qualifier_submitted", "purpose_potential_addition", "recipient_congress", "recipient_national_wild_plus_scenic_rivers_system_pursuant", "recipient_subsection_a_of_this_section", "scope_14", "scope_a"], [],
      ["after_october_23_1992", "within_one_year"]) := rfl

#print axioms shardTransport583
end cf2b8522e

-- Original draft: clause:sha256:3acbdcf11018920b9089189285a2c1264972f8812d4d1ea2907c454039945052
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c513bf3cf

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

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_the_secretary", action := "undertake", object := "river_conservation_plan", conditions := ["adjunct_northern_city_limits_of_trenton_new_jersey", "purpose_segment_of_the_delaware_river", "recipient_southern_boundary_of_bucks_county_pennsylvania", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("O", "pursuant_toward_the_secretary",
      "undertake", "river_conservation_plan",
      ["adjunct_northern_city_limits_of_trenton_new_jersey", "purpose_segment_of_the_delaware_river", "recipient_southern_boundary_of_bucks_county_pennsylvania", "scope_c"], [],
      []) := rfl

#print axioms shardTransport585
end c513bf3cf

-- Original draft: clause:sha256:3cae058c3cf86fab4d1441578301e490f244787322f661c4123af9c8887694d6
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c8edde006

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "non_later_thanm_three_years", conditions := ["actor_qualifier_of_the_river_named_in_paragraph_106_of_subsection_a", "scope_10"], exceptions := [], temporal := ["after_august_15_1990"] }

theorem shardTransport573 :
    readRule rule = ("O", "study",
      "be_completed", "non_later_thanm_three_years",
      ["actor_qualifier_of_the_river_named_in_paragraph_106_of_subsection_a", "scope_10"], [],
      ["after_august_15_1990"]) := rfl

#print axioms shardTransport573
end c8edde006

-- Original draft: clause:sha256:42af07cf6aea24e3ce66e0fb97a1b93915a67bc273543f8d59665c9f313877c6
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace ca7e82c3c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_governors", conditions := ["actor_qualifier_of_the_interior", "object_qualifier_of_the_states_of_florida_plus_georgia_alt_c8b6620d", "recipient_river", "unclassified_prefix_in_carrying_out_the_study"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_governors",
      ["actor_qualifier_of_the_interior", "object_qualifier_of_the_states_of_florida_plus_georgia_alt_c8b6620d", "recipient_river", "unclassified_prefix_in_carrying_out_the_study"], [],
      []) := rfl

#print axioms shardTransport574
end ca7e82c3c

-- Original draft: clause:sha256:53246c200515875a2b1662880b17c437df80db8ede91e1cad79085453a74ec20
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c0d829a41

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "recommended_management_plan", conditions := ["actor_qualifier_of_the_interior", "purpose_white_clay_creek", "scope_b", "unclassified_prefix_in_carrying_out_the_study"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("O", "secretary",
      "develop", "recommended_management_plan",
      ["actor_qualifier_of_the_interior", "purpose_white_clay_creek", "scope_b", "unclassified_prefix_in_carrying_out_the_study"], [],
      []) := rfl

#print axioms shardTransport579
end c0d829a41

-- Original draft: clause:sha256:55bf7855c6106b6fac901fa56ee8e7309b8d24fa8150eaab9ee7a8505582c8bb
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c809d3577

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "completed", conditions := ["actor_qualifier_of_the_eightmile_river_connecticut_named_in_paragraph_138_of_subsection_a", "manner_secretary_of_the_interior_plus_the_report_thereon", "object_qualifier_submitted", "recipient_congress", "scope_18"], exceptions := [], temporal := ["after_november_6_2001", "within_3_years"] }

theorem shardTransport588 :
    readRule rule = ("O", "study",
      "be_completed", "completed",
      ["actor_qualifier_of_the_eightmile_river_connecticut_named_in_paragraph_138_of_subsection_a", "manner_secretary_of_the_interior_plus_the_report_thereon", "object_qualifier_submitted", "recipient_congress", "scope_18"], [],
      ["after_november_6_2001", "within_3_years"]) := rfl

#print axioms shardTransport588
end c809d3577

-- Original draft: clause:sha256:567b3482f3984c8ebfcfaf07ef4afd22f6dcbaeaee165bf4240f9e37f9cf6f74
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace ccb9bf9c9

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

def rule : CanonicalRule := { modality := "O", actor := "studies", action := "be_completed", object := "plus_reports", conditions := ["actor_qualifier_of_rivers_listed_in_paragraphs_80_plus_81", "condition_bristol_bay_cooperative_region_plan_ism_submitted", "condition_bristol_bay_cooperative_region_plan_ism_submitted_toward_da9205ed", "cross_reference_section_3183", "object_qualifier_submitted", "recipient_congress", "scope_6"], exceptions := [], temporal := ["within_plus", "within_time"] }

theorem shardTransport569 :
    readRule rule = ("O", "studies",
      "be_completed", "plus_reports",
      ["actor_qualifier_of_rivers_listed_in_paragraphs_80_plus_81", "condition_bristol_bay_cooperative_region_plan_ism_submitted", "condition_bristol_bay_cooperative_region_plan_ism_submitted_toward_da9205ed", "cross_reference_section_3183", "object_qualifier_submitted", "recipient_congress", "scope_6"], [],
      ["within_plus", "within_time"]) := rfl

#print axioms shardTransport569
end ccb9bf9c9

-- Original draft: clause:sha256:5f91cd8aeace821e993ca0c25e6671a255c92281979816d433ef1688e38ce123
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c9b17a84c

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "plus_the_report_thereon", conditions := ["actor_qualifier_of_the_pemigewasset_river_new_hampshire", "object_qualifier_submitted", "scope_9"], exceptions := [], temporal := ["after_august_10_1990", "within_three_years"] }

theorem shardTransport572 :
    readRule rule = ("O", "study",
      "be_completed", "plus_the_report_thereon",
      ["actor_qualifier_of_the_pemigewasset_river_new_hampshire", "object_qualifier_submitted", "scope_9"], [],
      ["after_august_10_1990", "within_three_years"]) := rfl

#print axioms shardTransport572
end c9b17a84c

-- Original draft: clause:sha256:68ab07fffa9336416cc6c95abc751d26466a4ebe1eb93e56e1192b30a9bdc6fd
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c9d4afdfb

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "plus_the_report", conditions := ["actor_qualifier_of_the_white_clay_creek_in_delaware_plus_pennsylvania", "object_qualifier_submitted", "scope_12", "scope_a"], exceptions := [], temporal := ["after_december_11_1991", "within_3_years"] }

theorem shardTransport577 :
    readRule rule = ("O", "study",
      "be_completed", "plus_the_report",
      ["actor_qualifier_of_the_white_clay_creek_in_delaware_plus_pennsylvania", "object_qualifier_submitted", "scope_12", "scope_a"], [],
      ["after_december_11_1991", "within_3_years"]) := rfl

#print axioms shardTransport577
end c9d4afdfb

-- Original draft: clause:sha256:783f721414b3da522c3bbb0aaad3b43706367d8d2df931491529cf4156bfe49d
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c58f04016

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

def rule : CanonicalRule := { modality := "O", actor := "studies", action := "be_completed", object := "plus_reports", conditions := ["actor_qualifier_of_the_rivers_named_in_paragraphs_59_through_76_of_subsection_a", "object_qualifier_submitted_thereon", "scope_3"], exceptions := [], temporal := ["after_november_10_1978", "within_five_full_fiscal_years"] }

theorem shardTransport563 :
    readRule rule = ("O", "studies",
      "be_completed", "plus_reports",
      ["actor_qualifier_of_the_rivers_named_in_paragraphs_59_through_76_of_subsection_a", "object_qualifier_submitted_thereon", "scope_3"], [],
      ["after_november_10_1978", "within_five_full_fiscal_years"]) := rfl

#print axioms shardTransport563
end c58f04016

-- Original draft: clause:sha256:7a1afb4fecc020d17b739a71f111c955e949b92ea001876c264b7b0bdc413928
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c7cc09458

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

def rule : CanonicalRule := { modality := "O", actor := "studies", action := "be_completed", object := "plus_reports_transmitted_thereon", conditions := ["actor_qualifier_of_the_rivers_in_paragraphs_77_through_88", "adjunct_december_2_1980", "scope_5"], exceptions := [], temporal := ["within_three_full_fiscal_years"] }

theorem shardTransport567 :
    readRule rule = ("O", "studies",
      "be_completed", "plus_reports_transmitted_thereon",
      ["actor_qualifier_of_the_rivers_in_paragraphs_77_through_88", "adjunct_december_2_1980", "scope_5"], [],
      ["within_three_full_fiscal_years"]) := rfl

#print axioms shardTransport567
end c7cc09458

-- Original draft: clause:sha256:8013f35983057cb1f2e35acfd04ca9bcfe6959b022b5611310a56ef1654d0fda
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c31e8b3f5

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to tributary Steamboat Creek in the same manner as such provisions apply to the rivers referred to in such", scope := [], crossRefs := [] }

theorem shardTransport555 :
    readConstitutive rule = ("The provisions of", "shall apply", "to tributary Steamboat Creek in the same manner as such provisions apply to the rivers referred to in such", [], []) := rfl

#print axioms shardTransport555
end c31e8b3f5

-- Original draft: clause:sha256:87c2c66bb33bdc74fb36f51927864d406ea9337cd3df86aed774ca58944ff52f
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c1ef18a46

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "plus_the_report", conditions := ["actor_qualifier_of_the_west_branch_of_the_farmington_river_7bf9aec3", "object_qualifier_submitted_thereon", "scope_7"], exceptions := [], temporal := ["after_october_30_1986", "within_end_of_the_third_fiscal_year_beginning"] }

theorem shardTransport570 :
    readRule rule = ("O", "study",
      "be_completed", "plus_the_report",
      ["actor_qualifier_of_the_west_branch_of_the_farmington_river_7bf9aec3", "object_qualifier_submitted_thereon", "scope_7"], [],
      ["after_october_30_1986", "within_end_of_the_third_fiscal_year_beginning"]) := rfl

#print axioms shardTransport570
end c1ef18a46

-- Original draft: clause:sha256:8b43d56530b4ef56ccf1dfb7413ff19452b509e6990da63251d52efb6ada3fa2
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace cb4683a53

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "non_later_thanm_three_years", conditions := ["actor_qualifier_of_the_river_named_in_paragraph_93_of_subsection_a"], exceptions := [], temporal := ["after_october_30_1986"] }

theorem shardTransport566 :
    readRule rule = ("O", "study",
      "be_completed", "non_later_thanm_three_years",
      ["actor_qualifier_of_the_river_named_in_paragraph_93_of_subsection_a"], [],
      ["after_october_30_1986"]) := rfl

#print axioms shardTransport566
end cb4683a53

-- Original draft: clause:sha256:8d9f0d99446be06c44e67cfbc14cc21aacd3a78534bfa99592602131809d1ddf
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c969f3d18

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

def rule : CanonicalRule := { modality := "O", actor := "studies", action := "be_completed", object := "plus_the_reports_transmitted", conditions := ["actor_coordination_55_83_plus_87", "actor_qualifier_of_the_river_named_in_paragraphs_38", "recipient_congress"], exceptions := [], temporal := ["within_january_1_1987"] }

theorem shardTransport561 :
    readRule rule = ("O", "studies",
      "be_completed", "plus_the_reports_transmitted",
      ["actor_coordination_55_83_plus_87", "actor_qualifier_of_the_river_named_in_paragraphs_38", "recipient_congress"], [],
      ["within_january_1_1987"]) := rfl

#print axioms shardTransport561
end c969f3d18

-- Original draft: clause:sha256:9a7416dbcb08e115801ea3f7c0fc98a820831d43a9bc1b35d13608dba45b0f83
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace ce53aab5f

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

def rule : CanonicalRule := { modality := "O", actor := "rio_grande_texas_the_portion", action := "determine", object := "through_the_channels_of_appropriate_executive_agencies", conditions := ["actor_qualifier_of_the_river_between_the_west_boundary_of_8a58d312", "actor_qualifier_thatm_prior_undertaking_any_study_of_this_potential_4876b388", "adjunct_united_states_side_of_the_river_provided", "manner_this_chapter", "object_qualifier_thatm_mexico_hasm_none_objection", "recipient_its_being_included_among_the_studies_authorized", "scope_20"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("O", "rio_grande_texas_the_portion",
      "determine", "through_the_channels_of_appropriate_executive_agencies",
      ["actor_qualifier_of_the_river_between_the_west_boundary_of_8a58d312", "actor_qualifier_thatm_prior_undertaking_any_study_of_this_potential_4876b388", "adjunct_united_states_side_of_the_river_provided", "manner_this_chapter", "object_qualifier_thatm_mexico_hasm_none_objection", "recipient_its_being_included_among_the_studies_authorized", "scope_20"], [],
      []) := rfl

#print axioms shardTransport554
end ce53aab5f

-- Original draft: clause:sha256:a2f68c13da800033f33c675ab4a14df7b029d5e3328f12d79d7418df1ef51a6f
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace ca786cb59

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 3 years after the date on which funds are made available to carry out this paragraph, the Secretary of the Interior", verb := "shall", items := ["(A) complete the study of the Little Manatee River, Florida named in subsection (a)(145)", "(B) submit to the Committee on Energy and Natural Resources of the Senate and the Committee on Natural Resources of the House of Representatives a report that describes the results of the study"], scope := ["(22)", "Little manatee river, florida .—"], crossRefs := [] }

theorem shardTransport591 :
    readEnumerated rule = ("Not later than 3 years after the date on which funds are made available to carry out this paragraph, the Secretary of the Interior", "shall", ["(A) complete the study of the Little Manatee River, Florida named in subsection (a)(145)", "(B) submit to the Committee on Energy and Natural Resources of the Senate and the Committee on Natural Resources of the House of Representatives a report that describes the results of the study"], ["(22)", "Little manatee river, florida .—"], []) := rfl

#print axioms shardTransport591
end ca786cb59

-- Original draft: clause:sha256:a307eb542a3e03eb4bcac941926393cabbbb6aa228d1dd6889a5eff2992ed768
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c7a809591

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "plus_the_report_thereon", conditions := ["actor_qualifier_of_the_merrimack_river_new_hampshire", "object_qualifier_submitted", "scope_8"], exceptions := [], temporal := ["after_august_10_1990", "within_three_years"] }

theorem shardTransport571 :
    readRule rule = ("O", "study",
      "be_completed", "plus_the_report_thereon",
      ["actor_qualifier_of_the_merrimack_river_new_hampshire", "object_qualifier_submitted", "scope_8"], [],
      ["after_august_10_1990", "within_three_years"]) := rfl

#print axioms shardTransport571
end c7a809591

-- Original draft: clause:sha256:b6c4bbfaeb476c18e57cf57458aa6271b1e420cdf88f7529082c5acd284b50b0
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace ce770abb5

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "plus_the_report", conditions := ["actor_qualifier_of_the_rio_grande_in_new_mexico", "object_qualifier_submitted", "scope_15"], exceptions := [], temporal := ["after_maym_4_1994", "within_3_years"] }

theorem shardTransport586 :
    readRule rule = ("O", "study",
      "be_completed", "plus_the_report",
      ["actor_qualifier_of_the_rio_grande_in_new_mexico", "object_qualifier_submitted", "scope_15"], [],
      ["after_maym_4_1994", "within_3_years"]) := rfl

#print axioms shardTransport586
end ce770abb5

-- Original draft: clause:sha256:bb70407010ab145987bd3fb3abae392a91bf16464ea7a33d74c8c51a9625111b
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace ca3e49d90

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "non_later_thanm_three_years", conditions := ["actor_qualifier_of_the_river_named_in_paragraph_90_of_subsection_a"], exceptions := [], temporal := ["after_october_17_1984"] }

theorem shardTransport565 :
    readRule rule = ("O", "study",
      "be_completed", "non_later_thanm_three_years",
      ["actor_qualifier_of_the_river_named_in_paragraph_90_of_subsection_a"], [],
      ["after_october_17_1984"]) := rfl

#print axioms shardTransport565
end ca3e49d90

-- Original draft: clause:sha256:c1fef8b64a17c516499006fb921e4e9fb753300db1b4ad0b75bc1d8923c76830
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c7ec396d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "consult", object := "with_the_big_sur_multiagency_advisory_council", conditions := [], exceptions := [], temporal := ["during_the_study_of_the_river"] }

theorem shardTransport558 :
    readRule rule = ("O", "secretary_of_agriculture",
      "consult", "with_the_big_sur_multiagency_advisory_council",
      [], [],
      ["during_the_study_of_the_river"]) := rfl

#print axioms shardTransport558
end c7ec396d8

-- Original draft: clause:sha256:c6f536851319a0167017d1a5dd261bf1dd39b1c66d10099a15b115c22ac6f8b3
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c90e0b264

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

def rule : EnumeratedObligationRule := { preamble := "The approximately 50-mile segment beginning at the source in southeastern Hillsborough County, Florida, downstream to the point at which the river enters Tampa Bay, including appropriate tributaries, but", verb := "shall not include", items := ["(A) those portions lying within Manatee County, Florida, and being more particularly described as Parcel ID 247800059, Parcel ID 248200008, and Parcel ID 248100000", "(B) South Fork"], scope := ["(145)", "Little manatee river, florida .—"], crossRefs := [] }

theorem shardTransport560 :
    readEnumerated rule = ("The approximately 50-mile segment beginning at the source in southeastern Hillsborough County, Florida, downstream to the point at which the river enters Tampa Bay, including appropriate tributaries, but", "shall not include", ["(A) those portions lying within Manatee County, Florida, and being more particularly described as Parcel ID 247800059, Parcel ID 248200008, and Parcel ID 248100000", "(B) South Fork"], ["(145)", "Little manatee river, florida .—"], []) := rfl

#print axioms shardTransport560
end c90e0b264

-- Original draft: clause:sha256:cb45cfa530377722d578bb335c3e1913b0a82befc83c8b4e733647009d5e0bc2
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c35a0f528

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 3 years after the date on which funds are made available to carry out this paragraph, the Secretary", verb := "shall", items := ["(A) complete the study of the Oregon Caves National Monument and Preserve segments described in subsection (a)(141)", "(B) submit to Congress a report containing the results of the study"], scope := ["(20)", "Oregon caves national monument and preserve, oregon .—"], crossRefs := [] }

theorem shardTransport590 :
    readEnumerated rule = ("Not later than 3 years after the date on which funds are made available to carry out this paragraph, the Secretary", "shall", ["(A) complete the study of the Oregon Caves National Monument and Preserve segments described in subsection (a)(141)", "(B) submit to Congress a report containing the results of the study"], ["(20)", "Oregon caves national monument and preserve, oregon .—"], []) := rfl

#print axioms shardTransport590
end c35a0f528

-- Original draft: clause:sha256:d3e64a5db12ac9835b3fbb53f02029b6c3f6ce403e47f0a5d164d769a605ea5f
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace cb836e105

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "include", object := "recommendation", conditions := ["adjunct_b2024f629720", "condition_89a7cb584041", "discourse_bb8c8605c55d", "locative_d7c9696f0b01", "recipient_8aa27ed56dd7"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("O", "study",
      "include", "recommendation",
      ["adjunct_b2024f629720", "condition_89a7cb584041", "discourse_bb8c8605c55d", "locative_d7c9696f0b01", "recipient_8aa27ed56dd7"], [],
      []) := rfl

#print axioms shardTransport575
end cb836e105

-- Original draft: clause:sha256:d4bd3d9732358d567ba0d075784fc1411c5463c12157a8ba729f0ebfee2675a4
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c25002db3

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 3 years after the date on which funds are made available to carry out this paragraph, the Secretary of the Interior", verb := "shall", items := ["(A) complete the study of the Kissimmee River, Florida named in paragraph (146) of subsection (a)", "(B) submit to the Committee on Energy and Natural Resources of the Senate and the Committee on Natural Resources of the House of Representatives a report that describes the results of the study"], scope := ["(23)", "Kissimmee river, florida .—"], crossRefs := [] }

theorem shardTransport592 :
    readEnumerated rule = ("Not later than 3 years after the date on which funds are made available to carry out this paragraph, the Secretary of the Interior", "shall", ["(A) complete the study of the Kissimmee River, Florida named in paragraph (146) of subsection (a)", "(B) submit to the Committee on Energy and Natural Resources of the Senate and the Committee on Natural Resources of the House of Representatives a report that describes the results of the study"], ["(23)", "Kissimmee river, florida .—"], []) := rfl

#print axioms shardTransport592
end c25002db3

-- Original draft: clause:sha256:dc1bbe8d2e75b36fa1af549cce554422729f74f62c6a3f26c33b67a57d22091e
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c19187d82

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

def rule : CanonicalRule := { modality := "O", actor := "plus_79_the_studies_prepared_plus_transmitted_toward_the_congress_pursuant_toward", action := "satisfy", object := "requirements", conditions := ["object_qualifier_of_this_section", "scope_for_the_rivers_listed_in_paragraphs_77_78"], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("O", "plus_79_the_studies_prepared_plus_transmitted_toward_the_congress_pursuant_toward",
      "satisfy", "requirements",
      ["object_qualifier_of_this_section", "scope_for_the_rivers_listed_in_paragraphs_77_78"], [],
      []) := rfl

#print axioms shardTransport568
end c19187d82

-- Original draft: clause:sha256:e36045221d4833ea4b37b9224f232760d140041120201618ebb15b89bb9aed0b
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace cb49d27fe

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "plus_the_report_thereon", conditions := ["actor_qualifier_of_the_river_named_in_subparagraph_56_of_29855c94", "manner_by", "object_qualifier_submitted", "scope_2"], exceptions := [], temporal := ["within_january_3_1976"] }

theorem shardTransport562 :
    readRule rule = ("O", "study",
      "be_completed", "plus_the_report_thereon",
      ["actor_qualifier_of_the_river_named_in_subparagraph_56_of_29855c94", "manner_by", "object_qualifier_submitted", "scope_2"], [],
      ["within_january_3_1976"]) := rfl

#print axioms shardTransport562
end cb49d27fe

-- Original draft: clause:sha256:e989dc4f6c69b718e4ca24d362417c61b3aadf5fa56b9c058c856bd1efe22106
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace cdb314536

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 3 years after the date on which funds are made available to carry out this paragraph, the Secretary of the Interior", verb := "shall", items := ["(A) complete the study of the Missisquoi and Trout Rivers, Vermont, described in subsection (a)(140)", "(B) submit a report describing the results of that study to the appropriate committees of Congress"], scope := ["(19)", "Missisquoi and trout rivers, vermont .—"], crossRefs := [] }

theorem shardTransport589 :
    readEnumerated rule = ("Not later than 3 years after the date on which funds are made available to carry out this paragraph, the Secretary of the Interior", "shall", ["(A) complete the study of the Missisquoi and Trout Rivers, Vermont, described in subsection (a)(140)", "(B) submit a report describing the results of that study to the appropriate committees of Congress"], ["(19)", "Missisquoi and trout rivers, vermont .—"], []) := rfl

#print axioms shardTransport589
end cdb314536

-- Original draft: clause:sha256:f05c9e28c4d800925ab8b1f4012f01f3950f00e65c469bd63f78478996556267
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace ca8feccf5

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "plus_the_report_transmitted", conditions := ["actor_qualifier_of_the_wekiva_river_plus_the_tributaries_designated_041aae73", "recipient_congress", "scope_16"], exceptions := [], temporal := ["after_october_19_1996", "within_two_years"] }

theorem shardTransport587 :
    readRule rule = ("O", "study",
      "be_completed", "plus_the_report_transmitted",
      ["actor_qualifier_of_the_wekiva_river_plus_the_tributaries_designated_041aae73", "recipient_congress", "scope_16"], [],
      ["after_october_19_1996", "within_two_years"]) := rfl

#print axioms shardTransport587
end ca8feccf5

-- Original draft: clause:sha256:f8cd97df78a960a7011a801e8cb5bb278fb56bb8ee2790428fb4525f2a2853af
-- 16 U.S.C. § 1276 (kernel_status=pass)
namespace c0c8de39e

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "completed", conditions := ["actor_qualifier_of_the_lamprey_river_new_hampshire", "manner_secretary_of_the_interior_plus_the_report_thereon", "object_qualifier_submitted", "scope_11"], exceptions := [], temporal := ["after_december_11_1991", "within_3_years"] }

theorem shardTransport576 :
    readRule rule = ("O", "study",
      "be_completed", "completed",
      ["actor_qualifier_of_the_lamprey_river_new_hampshire", "manner_secretary_of_the_interior_plus_the_report_thereon", "object_qualifier_submitted", "scope_11"], [],
      ["after_december_11_1991", "within_3_years"]) := rfl

#print axioms shardTransport576
end c0c8de39e

-- Registration of usc:us:16:1276 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1276
