-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec32302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28518a10622c433de88a052e6d80367345dc17349b5688fe30b3e2a5728e38c9
-- 49 U.S.C. § 32302 (kernel_status=pass)
namespace c7ab83ff6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "promulgate", object := "rule", conditions := ["actor_qualifier_of_enactment_of_the_safety_through_informed_consumers_c831505b", "adjunct_motor_vehicles", "adjunct_stickers_placed", "manner_their_manufacturers", "recipient_crashworthiness_information", "recipient_ensure_thatm_crash_avoidance_information_ism_indicated_next", "scope_c", "scope_crash_avoidance"], exceptions := [], temporal := [] }

theorem shardTransport3728 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "promulgate", "rule",
      ["actor_qualifier_of_enactment_of_the_safety_through_informed_consumers_c831505b", "adjunct_motor_vehicles", "adjunct_stickers_placed", "manner_their_manufacturers", "recipient_crashworthiness_information", "recipient_ensure_thatm_crash_avoidance_information_ism_indicated_next", "scope_c", "scope_crash_avoidance"], [],
      []) := rfl

#print axioms shardTransport3728
end c7ab83ff6

-- Original draft: clause:sha256:342e1c9d04c9baf1289aaa31b6b79f55730aaed4c4aaa38b424cc9d7ac4ad954
-- 49 U.S.C. § 32302 (kernel_status=pass)
namespace c2e1e666e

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

def rule : CanonicalRule := { modality := "O", actor := "crashworthiness", action := "improve", object := "safety_of_passenger_motor_vehicles", conditions := ["actor_coordination_crash_avoidance_plus_any_other_areas_the_secretary_determines", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3723 :
    readRule rule = ("O", "crashworthiness",
      "improve", "safety_of_passenger_motor_vehicles",
      ["actor_coordination_crash_avoidance_plus_any_other_areas_the_secretary_determines", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3723
end c2e1e666e

-- Original draft: clause:sha256:3604af29bd7c9ba34f89e905285083886494d5dd4a611bc518e01788645bab4c
-- 49 U.S.C. § 32302 (kernel_status=pass)
namespace c69d0dd3b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_565fef43", "manner_subsection_a", "purpose_implementing_an_information_plus_rating_system", "purpose_vulnerable_road_user_safety_technologies", "scope_3", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport3736 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_565fef43", "manner_subsection_a", "purpose_implementing_an_information_plus_rating_system", "purpose_vulnerable_road_user_safety_technologies", "scope_3", "scope_report"], [],
      []) := rfl

#print axioms shardTransport3736
end c69d0dd3b

-- Original draft: clause:sha256:4b67238e3ae382db12203d31027645f9d4b8236aaed4e036691a5629399fa558
-- 49 U.S.C. § 32302 (kernel_status=pass)
namespace c171d6b3d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "program", conditions := ["actor_qualifier_of_transportation_referred_toward_in_this_section_asm_the_secretary", "adjunct_passenger_motor_vehicles_1_damage_susceptibility", "purpose_developing_the_following_information", "scope_a", "scope_information_program"], exceptions := [], temporal := [] }

theorem shardTransport3722 :
    readRule rule = ("O", "secretary",
      "maintain", "program",
      ["actor_qualifier_of_transportation_referred_toward_in_this_section_asm_the_secretary", "adjunct_passenger_motor_vehicles_1_damage_susceptibility", "purpose_developing_the_following_information", "scope_a", "scope_information_program"], [],
      []) := rfl

#print axioms shardTransport3722
end c171d6b3d

-- Original draft: clause:sha256:5312426705c7fbd1acf267080f30828a3b9e9e9c7990ebb721cbcaf8faa60986
-- 49 U.S.C. § 32302 (kernel_status=pass)
namespace c708e08bf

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

def rule : ConstitutiveRule := { preamble := "The requirements under paragraph (1)", verb := "shall apply", complement := "to passenger motor vehicles manufactured in any model year beginning more than 1 year after the date on which a final rule is published under paragraph (1)", scope := ["(2)", "Application .—"], crossRefs := [] }

theorem shardTransport3730 :
    readConstitutive rule = ("The requirements under paragraph (1)", "shall apply", "to passenger motor vehicles manufactured in any model year beginning more than 1 year after the date on which a final rule is published under paragraph (1)", ["(2)", "Application .—"], []) := rfl

#print axioms shardTransport3730
end c708e08bf

-- Original draft: clause:sha256:5cdaea7954b0c1f875f981f3736c1ea1a83e3babada8e1a4a4469dbd2aa3f926
-- 49 U.S.C. § 32302 (kernel_status=pass)
namespace c05db3091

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "passenger_motor_vehicle_dealers", conditions := ["recipient_distribute_the_information", "recipient_prospective_buyers"], exceptions := [], temporal := [] }

theorem shardTransport3726 :
    readRule rule = ("P", "secretary",
      "require", "passenger_motor_vehicle_dealers",
      ["recipient_distribute_the_information", "recipient_prospective_buyers"], [],
      []) := rfl

#print axioms shardTransport3726
end c05db3091

-- Original draft: clause:sha256:7cde57b9e1c80591e0025b88548e8f925764bc84fc402f1d065c0c98bae3a5b8
-- 49 U.S.C. § 32302 (kernel_status=pass)
namespace c57308a85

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "publish", object := "notice", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "manner_subsection_a", "purpose_providing", "purpose_purposes_of_public_review_plus_comment", "recipient_consumers_information_relating", "recipient_establish_a_means", "recipient_pedestrian_bicyclist_alt_other_vulnerable_road_user_safety_technologies", "scope_1", "scope_f", "scope_notice", "scope_vulnerable_road_user_safety"], exceptions := [], temporal := [] }

theorem shardTransport3734 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "publish", "notice",
      ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "manner_subsection_a", "purpose_providing", "purpose_purposes_of_public_review_plus_comment", "recipient_consumers_information_relating", "recipient_establish_a_means", "recipient_pedestrian_bicyclist_alt_other_vulnerable_road_user_safety_technologies", "scope_1", "scope_f", "scope_notice", "scope_vulnerable_road_user_safety"], [],
      []) := rfl

#print axioms shardTransport3734
end c57308a85

-- Original draft: clause:sha256:8264e3db430bd00f2381cd053589cf9da9c3d81e250d11bef519da956c5015fd
-- 49 U.S.C. § 32302 (kernel_status=pass)
namespace c77e745c4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "publish", object := "notice", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "adjunct_crashworthiness_information_a_means", "manner_subsection_a", "purpose_providing", "purpose_purposes_of_public_review_plus_comment", "recipient_advanced_crash_avoidance_technologies", "recipient_consumers_information_relating", "recipient_establish_distinct", "scope_1", "scope_advanced_crash_avoidance_technologies", "scope_e", "scope_notice"], exceptions := [], temporal := [] }

theorem shardTransport3731 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "publish", "notice",
      ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "adjunct_crashworthiness_information_a_means", "manner_subsection_a", "purpose_providing", "purpose_purposes_of_public_review_plus_comment", "recipient_advanced_crash_avoidance_technologies", "recipient_consumers_information_relating", "recipient_establish_distinct", "scope_1", "scope_advanced_crash_avoidance_technologies", "scope_e", "scope_notice"], [],
      []) := rfl

#print axioms shardTransport3731
end c77e745c4

-- Original draft: clause:sha256:93ca3791e7c59979af92d90d559f4f257e5485ef5c302cfa4b6dfb16b2013903
-- 49 U.S.C. § 32302 (kernel_status=pass)
namespace c1d3578ad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "study", object := "plus_report", conditions := ["purpose_providing_simple_plus_understandable_damage_susceptibility_information", "purpose_public_comment", "recipient_congress_the_most_useful_data_format_plus_method", "recipient_consumers"], exceptions := [], temporal := ["after_providing_an_opportunity"] }

theorem shardTransport3727 :
    readRule rule = ("O", "secretary",
      "study", "plus_report",
      ["purpose_providing_simple_plus_understandable_damage_susceptibility_information", "purpose_public_comment", "recipient_congress_the_most_useful_data_format_plus_method", "recipient_consumers"], [],
      ["after_providing_an_opportunity"]) := rfl

#print axioms shardTransport3727
end c1d3578ad

-- Original draft: clause:sha256:b422730a56c0606ecad60fd7ae8ff30a5d0bef9e8ae630684e92bcbb4e6b61e9
-- 49 U.S.C. § 32302 (kernel_status=pass)
namespace cf8d56155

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

def rule : ConstitutiveRule := { preamble := "The notice under paragraph (1)", verb := "shall include", complement := "— (A) an appropriate methodology for— (i) determining which technologies shall be included in the information; (ii) developing performance test criteria for use by manufacturers in evaluating the extent to which automated pedestrian safety systems in light vehicles attempt to prevent and mitigate, to the best extent possible, pedestrian injury; (iii) determining a distinct rating involving each technology to be included; and (iv) updating overall vehicle ratings to incorporate vulnerable road user safety technology ratings; and (B) such other information and analyses as the Secretary determines to be necessary to implement the rating of vulnerable road user safety technologies", scope := ["(2)", "Inclusions .—"], crossRefs := [] }

theorem shardTransport3735 :
    readConstitutive rule = ("The notice under paragraph (1)", "shall include", "— (A) an appropriate methodology for— (i) determining which technologies shall be included in the information; (ii) developing performance test criteria for use by manufacturers in evaluating the extent to which automated pedestrian safety systems in light vehicles attempt to prevent and mitigate, to the best extent possible, pedestrian injury; (iii) determining a distinct rating involving each technology to be included; and (iv) updating overall vehicle ratings to incorporate vulnerable road user safety technology ratings; and (B) such other information and analyses as the Secretary determines to be necessary to implement the rating of vulnerable road user safety technologies", ["(2)", "Inclusions .—"], []) := rfl

#print axioms shardTransport3735
end cf8d56155

-- Original draft: clause:sha256:b576b6f72530b458b7f423b84cca8340761291e254a3e650404a8b9e140ade84
-- 49 U.S.C. § 32302 (kernel_status=pass)
namespace ca3838b00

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_in", object := "simple_plus_understandable_form", conditions := ["locative_subsection_a_1_3_of_this_section_among_989f3f3c", "object_qualifier_thatm_allows_comparison_of_the_characteristics_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3725 :
    readRule rule = ("O", "information",
      "be_in", "simple_plus_understandable_form",
      ["locative_subsection_a_1_3_of_this_section_among_989f3f3c", "object_qualifier_thatm_allows_comparison_of_the_characteristics_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3725
end ca3838b00

-- Original draft: clause:sha256:b5a051bf777d352c66e5ab5845d9ef039f09cef039189cdd3012afc4c1ee6559
-- 49 U.S.C. § 32302 (kernel_status=pass)
namespace caff1de27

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

def rule : ConstitutiveRule := { preamble := "The notice under paragraph (1)", verb := "shall include", complement := "— (A) an appropriate methodology for— (i) determining which advanced crash-avoidance technologies shall be included in the information; (ii) developing performance test criteria for use by manufacturers in evaluating advanced crash-avoidance technologies; (iii) determining a distinct rating involving each advanced crash-avoidance technology to be included; and (iv) updating overall vehicle ratings to incorporate advanced crash-avoidance technology ratings; and (B) such other information and analyses as the Secretary determines to be necessary to implement the rating of advanced crash-avoidance technologies", scope := ["(2)", "Inclusions .—"], crossRefs := [] }

theorem shardTransport3732 :
    readConstitutive rule = ("The notice under paragraph (1)", "shall include", "— (A) an appropriate methodology for— (i) determining which advanced crash-avoidance technologies shall be included in the information; (ii) developing performance test criteria for use by manufacturers in evaluating advanced crash-avoidance technologies; (iii) determining a distinct rating involving each advanced crash-avoidance technology to be included; and (iv) updating overall vehicle ratings to incorporate advanced crash-avoidance technology ratings; and (B) such other information and analyses as the Secretary determines to be necessary to implement the rating of advanced crash-avoidance technologies", ["(2)", "Inclusions .—"], []) := rfl

#print axioms shardTransport3732
end caff1de27

-- Original draft: clause:sha256:d07c7fedca6bcc34f2d995de85b870fb9ffd5cc0e2e316dc9a6d346dbb91ce68
-- 49 U.S.C. § 32302 (kernel_status=pass)
namespace ceda10211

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_public_information_developed", conditions := ["cross_reference_this_section", "purpose_toward_assist_a_consumer_in_buying_a_passenger_motor_vehicle", "scope_b", "scope_motor_vehicle_information"], exceptions := [], temporal := [] }

theorem shardTransport3724 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_public_information_developed",
      ["cross_reference_this_section", "purpose_toward_assist_a_consumer_in_buying_a_passenger_motor_vehicle", "scope_b", "scope_motor_vehicle_information"], [],
      []) := rfl

#print axioms shardTransport3724
end ceda10211

-- Original draft: clause:sha256:ddfa533b1d023f7d8885c5f1d9c8f17384ca512046933af96a2327c4180aee8a
-- 49 U.S.C. § 32302 (kernel_status=pass)
namespace cd79daaf8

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after the date of enactment of the Motor Vehicle and Highway Safety Improvement Act of 2012, the Secretary", verb := "shall prescribe regulations that require passenger motor vehicle manufacturers", items := ["(A) to affix, in the glove compartment or in another readily accessible location on the vehicle, a sticker, decal, or other device that provides, in simple and understandable language, information about how to submit a safety-related motor vehicle defect complaint to the National Highway Traffic Safety Administration", "(B) to prominently print the information described in subparagraph (A) within the owner’s manual", "(C) to not place such information on the label required under section 3 of the Automobile Information Disclosure Act ( )"], scope := ["(d)", "Motor Vehicle Defect Reporting Information.—", "(1)", "Rulemaking required .—"], crossRefs := ["section 3"] }

theorem shardTransport3729 :
    readEnumerated rule = ("Not later than 1 year after the date of enactment of the Motor Vehicle and Highway Safety Improvement Act of 2012, the Secretary", "shall prescribe regulations that require passenger motor vehicle manufacturers", ["(A) to affix, in the glove compartment or in another readily accessible location on the vehicle, a sticker, decal, or other device that provides, in simple and understandable language, information about how to submit a safety-related motor vehicle defect complaint to the National Highway Traffic Safety Administration", "(B) to prominently print the information described in subparagraph (A) within the owner’s manual", "(C) to not place such information on the label required under section 3 of the Automobile Information Disclosure Act ( )"], ["(d)", "Motor Vehicle Defect Reporting Information.—", "(1)", "Rulemaking required .—"], ["section 3"]) := rfl

#print axioms shardTransport3729
end cd79daaf8

-- Original draft: clause:sha256:f2f19e7ac2735bd0d18efae3a9da295a58527d11cc91e53dcea0a27d1ef1a7a6
-- 49 U.S.C. § 32302 (kernel_status=pass)
namespace cb9d9df26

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_565fef43", "manner_subsection_a", "purpose_implementing_an_advanced_crash_avoidance_technology_information_plus_rating_system", "scope_3", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport3733 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_enactment_of_this_subsection_the_secretary", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_energy_plus_commerce_of_the_house_of_representatives_565fef43", "manner_subsection_a", "purpose_implementing_an_advanced_crash_avoidance_technology_information_plus_rating_system", "scope_3", "scope_report"], [],
      []) := rfl

#print axioms shardTransport3733
end cb9d9df26

-- Registration of usc:us:49:32302 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec32302
