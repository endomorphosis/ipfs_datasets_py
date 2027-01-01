-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0627db7c170a26660a84e6c0e74ae7f47b7ccff02ce4b2e17af19c7c75f365f6
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace cd5da9f3b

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share", action := "be_amount", object := "25_percent", conditions := ["actor_qualifier_of_the_cost_of_carrying_out_this_subsection", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport2265 :
    readRule rule = ("O", "non_federal_share",
      "be_amount", "25_percent",
      ["actor_qualifier_of_the_cost_of_carrying_out_this_subsection", "scope_9"], [],
      []) := rfl

#print axioms shardTransport2265
end cd5da9f3b

-- Original draft: clause:sha256:2e7bde85bf674043581d1ceb0ad661c9f5499768dd27cc5f237d3306f5440e0d
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace c3b383963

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

def rule : EnumeratedObligationRule := { preamble := "The strategy", verb := "shall develop", items := ["(i) methods to improve and promote both bulk and general cargo trade through Great Lakes ports", "(ii) methods to accelerate the movement of grains and other agricultural commodities through the Great Lakes", "(iii) methods to provide needed flexibility to farmers in the Great Lakes region to market grains and other agricultural commodities", "(iv) methods and materials to promote trade from the Great Lakes region and through Great Lakes ports, particularly with European, Mediterranean, African, Caribbean, Central American, and South American nations"], scope := [], crossRefs := [] }

theorem shardTransport2252 :
    readEnumerated rule = ("The strategy", "shall develop", ["(i) methods to improve and promote both bulk and general cargo trade through Great Lakes ports", "(ii) methods to accelerate the movement of grains and other agricultural commodities through the Great Lakes", "(iii) methods to provide needed flexibility to farmers in the Great Lakes region to market grains and other agricultural commodities", "(iv) methods and materials to promote trade from the Great Lakes region and through Great Lakes ports, particularly with European, Mediterranean, African, Caribbean, Central American, and South American nations"], [], []) := rfl

#print axioms shardTransport2252
end c3b383963

-- Original draft: clause:sha256:348a2aec766b178ec2975f00f0b9613e9298dc38584d2157eb0fb05e7c076520
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace c5dca5aa0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_30_1989_the_board", action := "transmit", object := "toward_the_president_plus", conditions := ["cross_reference_4229fbf47d5d", "cross_reference_f3f8b6b0bd61", "recipient_c2d05e947c2c", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport2262 :
    readRule rule = ("O", "non_later_thanm_september_30_1989_the_board",
      "transmit", "toward_the_president_plus",
      ["cross_reference_4229fbf47d5d", "cross_reference_f3f8b6b0bd61", "recipient_c2d05e947c2c", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport2262
end c5dca5aa0

-- Original draft: clause:sha256:620ca8e8f24f4e89fb977ce100fcffa0be0c0c3e3b4b4ae39560b544b414ba89
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace c8dbc9c8a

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "such_information", conditions := ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_co_chairmen_of_the_board", "recipient_board"], exceptions := [], temporal := [] }

theorem shardTransport2260 :
    readRule rule = ("O", "head",
      "furnish", "such_information",
      ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_co_chairmen_of_the_board", "recipient_board"], [],
      []) := rfl

#print axioms shardTransport2260
end c8dbc9c8a

-- Original draft: clause:sha256:63e3717c7994740190c2d4f8afccdf9c4037e37b40124701f47a6199645374d9
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace ce8205ad6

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

def rule : EnumeratedObligationRule := { preamble := "In developing the strategy, the Board", verb := "shall conduct and consider the results of", items := ["(i) an analysis of the feasibility and costs of using iron ore vessels, which are not being utilized, to move grain and other agricultural commodities on the Great Lakes", "(ii) an economic analysis of transshipping such commodities through Montreal, Canada, and other ports", "(iii) an analysis of the economic feasibility of storing such commodities during the non-navigation season of the Great Lakes and the feasibility of and need for construction of new storage facilities for such commodities", "(iv) an analysis of the constraints on the flexibility of farmers in the Great Lakes region to market grains and other agricultural commodities, including harvest dates for such commodities and the availability of transport and storage facilities for such commodities", "(v) an analysis of the amount of grain and other agricultural commodities produced in the United States which are being diverted to Canada by rail but which could be shipped on the Great Lakes if vessels were available for shipping such products during the navigation season"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2253 :
    readEnumerated rule = ("In developing the strategy, the Board", "shall conduct and consider the results of", ["(i) an analysis of the feasibility and costs of using iron ore vessels, which are not being utilized, to move grain and other agricultural commodities on the Great Lakes", "(ii) an economic analysis of transshipping such commodities through Montreal, Canada, and other ports", "(iii) an analysis of the economic feasibility of storing such commodities during the non-navigation season of the Great Lakes and the feasibility of and need for construction of new storage facilities for such commodities", "(iv) an analysis of the constraints on the flexibility of farmers in the Great Lakes region to market grains and other agricultural commodities, including harvest dates for such commodities and the availability of transport and storage facilities for such commodities", "(v) an analysis of the amount of grain and other agricultural commodities produced in the United States which are being diverted to Canada by rail but which could be shipped on the Great Lakes if vessels were available for shipping such products during the navigation season"], ["(C)"], []) := rfl

#print axioms shardTransport2253
end ce8205ad6

-- Original draft: clause:sha256:80046500d6be47ea2bb869419d49f183936b0b4d58be58c79cfb785208c4e356
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace c351e1f1e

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

def rule : CanonicalRule := { modality := "O", actor := "international_advisory_group_established_by_this_subsection", action := "report", object := "toward_congress_plus", conditions := ["adjunct_its_progress", "locative_carrying_out_the_duties_set_forth", "locative_this_subsection", "recipient_canadian_parliament", "scope_3"], exceptions := [], temporal := ["after_the_formation_of_such_group_plus_biennially_thereafter", "within_one_year"] }

theorem shardTransport2268 :
    readRule rule = ("O", "international_advisory_group_established_by_this_subsection",
      "report", "toward_congress_plus",
      ["adjunct_its_progress", "locative_carrying_out_the_duties_set_forth", "locative_this_subsection", "recipient_canadian_parliament", "scope_3"], [],
      ["after_the_formation_of_such_group_plus_biennially_thereafter", "within_one_year"]) := rfl

#print axioms shardTransport2268
end c351e1f1e

-- Original draft: clause:sha256:87648b2a6ef1573de2d32e8a4f5baea7095f698b8a3dabe5de245a243ae5538c
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace c6117e3c8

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_subsection", "purpose_fiscal_years_beginning", "recipient_carry_out_the_federal_share"], exceptions := [], temporal := ["after_september_30_1986_plus_ending", "before_october_1_1990"] }

theorem shardTransport2266 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_subsection", "purpose_fiscal_years_beginning", "recipient_carry_out_the_federal_share"], [],
      ["after_september_30_1986_plus_ending", "before_october_1_1990"]) := rfl

#print axioms shardTransport2266
end c6117e3c8

-- Original draft: clause:sha256:899f0b111e58462b4d76501eb92d452cdb8aaf177f14c91f10ccf5659e3a6e25
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace c7e8a5d57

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

def rule : CanonicalRule := { modality := "O", actor := "co_chairmen", action := "be_the", object := "secretary_alt_his_alt_her_delegate_plus_the_administrator", conditions := ["actor_qualifier_of_the_board", "object_qualifier_of_the_great_lakes_st", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2257 :
    readRule rule = ("O", "co_chairmen",
      "be_the", "secretary_alt_his_alt_her_delegate_plus_the_administrator",
      ["actor_qualifier_of_the_board", "object_qualifier_of_the_great_lakes_st", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2257
end c7e8a5d57

-- Original draft: clause:sha256:8ff2dfd252a6653e2c9414006b0002ac489e0a8cf1b641ec9d328d14148b37fe
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace c6db54597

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consult", object := "united_states_ports", conditions := ["adjunct_great_lakes_plus_their_users_including_farm_organizations_2c4ed517", "adjunct_plus_other_interested_persons", "scope_e", "unclassified_prefix_in_developing_the_strategy"], exceptions := [], temporal := [] }

theorem shardTransport2255 :
    readRule rule = ("O", "board",
      "consult", "united_states_ports",
      ["adjunct_great_lakes_plus_their_users_including_farm_organizations_2c4ed517", "adjunct_plus_other_interested_persons", "scope_e", "unclassified_prefix_in_developing_the_strategy"], [],
      []) := rfl

#print axioms shardTransport2255
end c6db54597

-- Original draft: clause:sha256:abc83eab5e6a29dbe312a3843d8f6506bc726ae4ea9fb6e3a428a28b2dfa7f5f
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace c75fbb24c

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_group", action := "be_composed", object := "of_five_members_representing_the_united_states", conditions := ["adjunct_international_joint_commission_established", "manner_treaty_between_the_united_states_plus_great_britain_relating", "object_qualifier_five_members_representing_canada_plus_two_members", "recipient_boundary_waters_between_the_united_states_plus_canada_84b7df14"], exceptions := [], temporal := [] }

theorem shardTransport2267 :
    readRule rule = ("O", "advisory_group",
      "be_composed", "of_five_members_representing_the_united_states",
      ["adjunct_international_joint_commission_established", "manner_treaty_between_the_united_states_plus_great_britain_relating", "object_qualifier_five_members_representing_canada_plus_two_members", "recipient_boundary_waters_between_the_united_states_plus_canada_84b7df14"], [],
      []) := rfl

#print axioms shardTransport2267
end c75fbb24c

-- Original draft: clause:sha256:b0b8a3806efa883986ff5359092910288ee69522112bceaa23ae101c55113979
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace cd65d0015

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

def rule : CanonicalRule := { modality := "O", actor := "special_emphasis", action := "be_made", object := "in_such_review_of_the_impacts_of_navigation", conditions := ["adjunct_fish_plus_wildlife_habitat_including_but_non_limited", "adjunct_resuspension_of_bottom_sediment", "adjunct_shoreline_plus", "recipient_impacts_associated"], exceptions := [], temporal := [] }

theorem shardTransport2271 :
    readRule rule = ("O", "special_emphasis",
      "be_made", "in_such_review_of_the_impacts_of_navigation",
      ["adjunct_fish_plus_wildlife_habitat_including_but_non_limited", "adjunct_resuspension_of_bottom_sediment", "adjunct_shoreline_plus", "recipient_impacts_associated"], [],
      []) := rfl

#print axioms shardTransport2271
end cd65d0015

-- Original draft: clause:sha256:b1b37b2d743a70643e6b2fcc64779bd370c4b0ddd6d1053d3e8321ee022bbc89
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace c418ef075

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

def rule : CanonicalRule := { modality := "O", actor := "strategy", action := "address", object := "among_other_things_environmental_issues_relating", conditions := ["adjunct_great_lakes_plus_marketing_difficulties_experienced_due", "locative_great_lakes_region", "recipient_late_harvest_seasons", "recipient_transportation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2251 :
    readRule rule = ("O", "strategy",
      "address", "among_other_things_environmental_issues_relating",
      ["adjunct_great_lakes_plus_marketing_difficulties_experienced_due", "locative_great_lakes_region", "recipient_late_harvest_seasons", "recipient_transportation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2251
end c418ef075

-- Original draft: clause:sha256:b2e090352529cbaf72641cbd1ed69ce5e299d5207bb796917ad20d4aa030d176
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace c9fed8cde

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consider", object := "weather_problems_plus_related_costs_plus_marketing_problems_resulting", conditions := ["adjunct_late_harvest_of_agricultural_commodities_including_wheat_plus_sunflower_seeds", "locative_great_lakes_region", "scope_d", "unclassified_prefix_in_developing_the_strategy"], exceptions := [], temporal := [] }

theorem shardTransport2254 :
    readRule rule = ("O", "board",
      "consider", "weather_problems_plus_related_costs_plus_marketing_problems_resulting",
      ["adjunct_late_harvest_of_agricultural_commodities_including_wheat_plus_sunflower_seeds", "locative_great_lakes_region", "scope_d", "unclassified_prefix_in_developing_the_strategy"], [],
      []) := rfl

#print axioms shardTransport2254
end c9fed8cde

-- Original draft: clause:sha256:c2b4c3e16e4af270e301ba4c45f7f96bc41bf46b4ea5628932e8ed1bdc3c4412
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace cf9883de7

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "contain", object := "detailed_statement", conditions := ["adjunct_d97658686df5", "object_qualifier_48ce34fc2ee7", "purpose_cc9526eeb269", "recipient_57e471d8c3b5", "recipient_acbb1d60c273", "recipient_cf8d71abd73b", "recipient_f0221166a92b"], exceptions := [], temporal := [] }

theorem shardTransport2263 :
    readRule rule = ("O", "such_report",
      "contain", "detailed_statement",
      ["adjunct_d97658686df5", "object_qualifier_48ce34fc2ee7", "purpose_cc9526eeb269", "recipient_57e471d8c3b5", "recipient_acbb1d60c273", "recipient_cf8d71abd73b", "recipient_f0221166a92b"], [],
      []) := rfl

#print axioms shardTransport2263
end cf9883de7

-- Original draft: clause:sha256:cbc047e5681dde6ee5e0b4ed01cdf7095974caa6e1a0d80cd5a648dc6d9454ac
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace cf86f10e9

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "cease", object := "toward_exist_180_days", conditions := ["recipient_this_subsection", "scope_8"], exceptions := [], temporal := ["after_submitting_its_report_pursuant"] }

theorem shardTransport2264 :
    readRule rule = ("O", "board",
      "cease", "toward_exist_180_days",
      ["recipient_this_subsection", "scope_8"], [],
      ["after_submitting_its_report_pursuant"]) := rfl

#print axioms shardTransport2264
end cf86f10e9

-- Original draft: clause:sha256:cc760117e4ae925abf6dd70637866dd04c224c4525e4b8bc9bf69e8c750d8b91
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace c71861f06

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_administrator", action := "submit", object := "toward_congress_an_interim_report_of_such_review", conditions := ["adjunct_recommendations"], exceptions := [], temporal := ["within_september_30_1988_plus_a_final_report_of_such_review_along", "within_september_30_1990"] }

theorem shardTransport2272 :
    readRule rule = ("O", "secretary_plus_the_administrator",
      "submit", "toward_congress_an_interim_report_of_such_review",
      ["adjunct_recommendations"], [],
      ["within_september_30_1988_plus_a_final_report_of_such_review_along", "within_september_30_1990"]) := rfl

#print axioms shardTransport2272
end c71861f06

-- Original draft: clause:sha256:d1f3df28a7719cf9ba0f722190fee40ccda6db1f6ebce813cdfece89cccd9a36
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace cfe35e5cc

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "secure", object := "directly", conditions := ["adjunct_4df1a5db08d9", "recipient_3cb3e6cc173c", "recipient_f12955d2f834", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2259 :
    readRule rule = ("P", "board",
      "secure", "directly",
      ["adjunct_4df1a5db08d9", "recipient_3cb3e6cc173c", "recipient_f12955d2f834", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2259
end cfe35e5cc

-- Original draft: clause:sha256:d3eec4e67be58e9c4955ee128aa372daad720132093a2aba3773c5efabc553ed
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace ccc3e12b7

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "develop", object := "strategy", conditions := ["adjunct_great_lakes", "locative_great_lakes_region_plus_products_shipped", "locative_timely_manner_plus", "recipient_improve_the_capacity_of_the_great_lakes_region", "recipient_maximize_the_efficiency_plus_benefits_of_marketing_products_produced", "recipient_produce_market_plus_transport_commodities", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2250 :
    readRule rule = ("O", "board",
      "develop", "strategy",
      ["adjunct_great_lakes", "locative_great_lakes_region_plus_products_shipped", "locative_timely_manner_plus", "recipient_improve_the_capacity_of_the_great_lakes_region", "recipient_maximize_the_efficiency_plus_benefits_of_marketing_products_produced", "recipient_produce_market_plus_transport_commodities", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2250
end ccc3e12b7

-- Original draft: clause:sha256:e06ccd5a05913d764b4f3a637885f264160558b7e18446162923fafe9fba5a35
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace ca756c9b4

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "use", object := "united_states_mail", conditions := ["locative_same_manner_plus_under_the_same_conditions_asm_97b6ac69", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2261 :
    readRule rule = ("P", "board",
      "use", "united_states_mail",
      ["locative_same_manner_plus_under_the_same_conditions_asm_97b6ac69", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2261
end ca756c9b4

-- Original draft: clause:sha256:e3054296343e0d46768430c0c2ba32edc745e7f3cf941dc929984130e36ae91e
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace c8e07dd9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_administrator", action := "use", object := "existing_research_studies_plus_investigations_relating", conditions := ["recipient_maximum_extent_possible", "recipient_such_impacts", "unclassified_prefix_in_carrying_out_such_review"], exceptions := [], temporal := [] }

theorem shardTransport2270 :
    readRule rule = ("O", "secretary_plus_the_administrator",
      "use", "existing_research_studies_plus_investigations_relating",
      ["recipient_maximum_extent_possible", "recipient_such_impacts", "unclassified_prefix_in_carrying_out_such_review"], [],
      []) := rfl

#print axioms shardTransport2270
end c8e07dd9b

-- Original draft: clause:sha256:f12267101e6fb45e80dd4ae030531354ebc79cdad0c4b554ba049f346c10d46a
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace cb6d8fd9c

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_co_chairmen_alt_a_majority_of_its_members", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2258 :
    readRule rule = ("O", "board",
      "meet", "at_the_call",
      ["object_qualifier_of_the_co_chairmen_alt_a_majority_of_its_members", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2258
end cb6d8fd9c

-- Original draft: clause:sha256:f4c8ce529b2ea639728ade3bda1c74aaff0d9f901a05088f2e75205762d5409b
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace c726251c9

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_composed", object := "of_seven_members", conditions := ["object_qualifier_alt_her_delegate_e_the_administrator_of_the_great_lakes_st", "object_qualifier_asm_follows_a_the_chairman_of_the_great_6fb7c45c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2256 :
    readRule rule = ("O", "board",
      "be_composed", "of_seven_members",
      ["object_qualifier_alt_her_delegate_e_the_administrator_of_the_great_lakes_st", "object_qualifier_asm_follows_a_the_chairman_of_the_great_6fb7c45c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2256
end c726251c9

-- Original draft: clause:sha256:f67b43737bf39ef8a190d245cc5cc9436fb32436c7cbe0655a9be4b25058ac2f
-- 33 U.S.C. § 2309 (kernel_status=pass)
namespace ce0c45aa9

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

def rule : CanonicalRule := { modality := "O", actor := "review_of_environmental", action := "carry", object := "out_a_review", conditions := ["actor_coordination_economic_plus_social_impacts_of_navigation", "adjunct_secretary_of_the_interior_the_administrator_of_the_0d0c8ad5", "locative_cooperation", "locative_united_states_portion_of_great_lakes_the_secretary_e4f610a4", "locative_united_states_portion_of_the_great_lakes", "object_qualifier_of_the_environmental_economic_plus_social_impacts_of_navigation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2269 :
    readRule rule = ("O", "review_of_environmental",
      "carry", "out_a_review",
      ["actor_coordination_economic_plus_social_impacts_of_navigation", "adjunct_secretary_of_the_interior_the_administrator_of_the_0d0c8ad5", "locative_cooperation", "locative_united_states_portion_of_great_lakes_the_secretary_e4f610a4", "locative_united_states_portion_of_the_great_lakes", "object_qualifier_of_the_environmental_economic_plus_social_impacts_of_navigation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2269
end ce0c45aa9

-- Registration of usc:us:33:2309 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2309
