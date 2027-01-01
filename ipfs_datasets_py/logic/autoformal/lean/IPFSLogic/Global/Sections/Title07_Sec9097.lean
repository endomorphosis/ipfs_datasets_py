-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9097
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0941dbcb99199b3fc279642a6fff85d2734e2c4a3dad05ffa606643c65642a3d
-- 7 U.S.C. § 9097 (kernel_status=pass)
namespace cf698b9da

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

def rule : EnumeratedObligationRule := { preamble := "Streamlining In implementing this chapter and the amendments made by this title, the Secretary", verb := "shall", items := ["(1) continue to reduce administrative burdens and costs to producers by streamlining and reducing paperwork, forms, and other administrative requirements, to ensure that— (A) a producer (or an agent of a producer) may report information, electronically (including geospatial data) or conventionally, to the Department of Agriculture, subject to the Secretary— (i) establishing reasonable levels of tolerance that reflect the differences in accuracy between measures of common land units and geospatial data", "(ii) ensuring that discrepancies that occur within the levels of tolerance established under clause (i) shall not be used to penalize a producer (or an agent of a producer) under any program administered by the Department of Agriculture", "(B) on the request of a producer (or an agent of a producer), the Department of Agriculture electronically shares with the producer (or agent) in real time and without cost to the producer (or agent) the common land unit data, related farm level data, conservation practices, and other information of the producer through a single Department of Agriculture-wide login", "(C) not later than September 30, 2020 , the Administrator of the Risk Management Agency and the Administrator of the Farm Service Agency shall implement a consistent method for determining crop acreage, acreage yields, farm acreage, property descriptions, and other common informational requirements, including measures of common land units", "(D) except in the case of misrepresentation, fraud, or scheme and device, no crop insurance agent, approved insurance provider, or employee or contractor of a crop insurance agency or approved insurance provider bears responsibility or liability under the Acreage Crop Reporting and Streamlining Initiative (or any successor or similar initiative) for the eligibility of a producer for a program administered by the Department of Agriculture, not including a policy or plan of insurance offered under the Federal Crop Insurance Act ( et seq.)", "(E) on request of a crop insurance agent or approved insurance provider required to deliver policies and plans of insurance under the Federal Crop Insurance Act ( et seq.) the crop insurance agent or approved insurance provider receives, in a timely manner, any information held by the Farm Service Agency that is necessary to ensure effective crop insurance coverage for farmer customers", "(2) continue to improve coordination, information sharing, and administrative work among the Farm Service Agency, Risk Management Agency, Natural Resources Conservation Service, and other agencies, as determined by the Secretary", "(3) continue to take advantage of new technologies to enhance the efficiency and effectiveness of the delivery of Department of Agriculture programs to producers, including by developing and making publicly available data standards and security procedures to allow third-party providers to develop applications that use or feed data (including geospatial and precision agriculture data) into the datasets and analyses of the Department of Agriculture", "(4) reduce administrative burdens on producers participating in price loss coverage or agriculture risk coverage by offering— (A) those producers an option to remotely and electronically sign annual contracts for that coverage", "(B) to the maximum extent practicable, an option to sign a multiyear contract for that coverage"], scope := ["(b)"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport11345 :
    readEnumerated rule = ("Streamlining In implementing this chapter and the amendments made by this title, the Secretary", "shall", ["(1) continue to reduce administrative burdens and costs to producers by streamlining and reducing paperwork, forms, and other administrative requirements, to ensure that— (A) a producer (or an agent of a producer) may report information, electronically (including geospatial data) or conventionally, to the Department of Agriculture, subject to the Secretary— (i) establishing reasonable levels of tolerance that reflect the differences in accuracy between measures of common land units and geospatial data", "(ii) ensuring that discrepancies that occur within the levels of tolerance established under clause (i) shall not be used to penalize a producer (or an agent of a producer) under any program administered by the Department of Agriculture", "(B) on the request of a producer (or an agent of a producer), the Department of Agriculture electronically shares with the producer (or agent) in real time and without cost to the producer (or agent) the common land unit data, related farm level data, conservation practices, and other information of the producer through a single Department of Agriculture-wide login", "(C) not later than September 30, 2020 , the Administrator of the Risk Management Agency and the Administrator of the Farm Service Agency shall implement a consistent method for determining crop acreage, acreage yields, farm acreage, property descriptions, and other common informational requirements, including measures of common land units", "(D) except in the case of misrepresentation, fraud, or scheme and device, no crop insurance agent, approved insurance provider, or employee or contractor of a crop insurance agency or approved insurance provider bears responsibility or liability under the Acreage Crop Reporting and Streamlining Initiative (or any successor or similar initiative) for the eligibility of a producer for a program administered by the Department of Agriculture, not including a policy or plan of insurance offered under the Federal Crop Insurance Act ( et seq.)", "(E) on request of a crop insurance agent or approved insurance provider required to deliver policies and plans of insurance under the Federal Crop Insurance Act ( et seq.) the crop insurance agent or approved insurance provider receives, in a timely manner, any information held by the Farm Service Agency that is necessary to ensure effective crop insurance coverage for farmer customers", "(2) continue to improve coordination, information sharing, and administrative work among the Farm Service Agency, Risk Management Agency, Natural Resources Conservation Service, and other agencies, as determined by the Secretary", "(3) continue to take advantage of new technologies to enhance the efficiency and effectiveness of the delivery of Department of Agriculture programs to producers, including by developing and making publicly available data standards and security procedures to allow third-party providers to develop applications that use or feed data (including geospatial and precision agriculture data) into the datasets and analyses of the Department of Agriculture", "(4) reduce administrative burdens on producers participating in price loss coverage or agriculture risk coverage by offering— (A) those producers an option to remotely and electronically sign annual contracts for that coverage", "(B) to the maximum extent practicable, an option to sign a multiyear contract for that coverage"], ["(b)"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport11345
end cf698b9da

-- Original draft: clause:sha256:3933b46efdf327cbb028070d353422125b23a3a3cd6626ee39e775e58dc751d4
-- 7 U.S.C. § 9097 (kernel_status=pass)
namespace cc7759443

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_1", action := "make", object := "available", conditions := ["locative_general_the_secretary", "recipient_carry_out_this_chapter_100_000_000", "recipient_farm_service_agency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11346 :
    readRule rule = ("O", "implementation_1",
      "make", "available",
      ["locative_general_the_secretary", "recipient_carry_out_this_chapter_100_000_000", "recipient_farm_service_agency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11346
end cc7759443

-- Original draft: clause:sha256:8a9981a8cc686590e0cd92e16cca6dd078a99b6daa6372e486fe91853f4a07fb
-- 7 U.S.C. § 9097 (kernel_status=pass)
namespace caaf43db4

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

def rule : CanonicalRule := { modality := "O", actor := "loan_implementation_1", action := "use", object := "such_sums", conditions := ["actor_qualifier_whichm_an_order_ism_issued_pursuant_the_secretary", "adjunct_respect", "locative_any_crop_year", "locative_general", "locative_in", "manner_subtitle_b_alt_c_alt_under_the_amendments_made", "manner_subtitle_b_alt_c_of_the_agriculture_improvement_act_of_2018_1", "object_qualifier_asm_necessary_of_the_funds_of_the_commodity_credit_corporation", "purpose_such_crop_year", "recipient_assistance_provided_under_sections_9037_c_plus_9038_of_this_title", "recipient_fully_restore_the_support_loan_alt_assistance_thatm_7ef16a09", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport11351 :
    readRule rule = ("O", "loan_implementation_1",
      "use", "such_sums",
      ["actor_qualifier_whichm_an_order_ism_issued_pursuant_the_secretary", "adjunct_respect", "locative_any_crop_year", "locative_general", "locative_in", "manner_subtitle_b_alt_c_alt_under_the_amendments_made", "manner_subtitle_b_alt_c_of_the_agriculture_improvement_act_of_2018_1", "object_qualifier_asm_necessary_of_the_funds_of_the_commodity_credit_corporation", "purpose_such_crop_year", "recipient_assistance_provided_under_sections_9037_c_plus_9038_of_this_title", "recipient_fully_restore_the_support_loan_alt_assistance_thatm_7ef16a09", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport11351
end caaf43db4

-- Original draft: clause:sha256:948f34606d0b6f84e8ef90c2a839bad19439747480c808e6d033e919275d4751
-- 7 U.S.C. § 9097 (kernel_status=pass)
namespace c77c3ee96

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

def rule : EnumeratedObligationRule := { preamble := "Deadlines To the maximum extent practicable, the Secretary", verb := "shall", items := ["(I) obligate the funds made available under clause (i) within 30 days after February 7, 2014", "(II) require the products described in clause (i) to be made available to producers on the internet within a reasonable period of time, as determined by the Secretary, after the implementation of the first rule implementing programs required under subchapter I of this chapter"], scope := ["(ii)"], crossRefs := ["this chapter"] }

theorem shardTransport11349 :
    readEnumerated rule = ("Deadlines To the maximum extent practicable, the Secretary", "shall", ["(I) obligate the funds made available under clause (i) within 30 days after February 7, 2014", "(II) require the products described in clause (i) to be made available to producers on the internet within a reasonable period of time, as determined by the Secretary, after the implementation of the first rule implementing programs required under subchapter I of this chapter"], ["(ii)"], ["this chapter"]) := rfl

#print axioms shardTransport11349
end c77c3ee96

-- Original draft: clause:sha256:995bbe12aff2b97356abfddd7890ab71f1d10f88dba90f8c2b35501d46479121
-- 7 U.S.C. § 9097 (kernel_status=pass)
namespace c72f348e3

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "delay", object := "date", conditions := ["object_qualifier_4f206b2c9360", "object_qualifier_8d24d97368ba", "object_qualifier_dd32e1ea38e5", "purpose_3263721b415a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport11352 :
    readRule rule = ("P", "waiver_the_secretary",
      "delay", "date",
      ["object_qualifier_4f206b2c9360", "object_qualifier_8d24d97368ba", "object_qualifier_dd32e1ea38e5", "purpose_3263721b415a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport11352
end c72f348e3

-- Original draft: clause:sha256:d8d077d72c30e819a8705c16c8f5d1fe17a6d9897eaefa23b9459e70cf38db31
-- 7 U.S.C. § 9097 (kernel_status=pass)
namespace c84cfcf5f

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

def rule : CanonicalRule := { modality := "O", actor := "additional_funds_a_initial_determination_cond", action := "make", object := "available", conditions := ["actor_coordination_by_september_30_2014_the_secretary_notifies_the_committee", "adjunct_agriculture_nutrition", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_october_1_2014", "adjunct_plus_forestry_of_the_senate_thatm_the_farm_53851277", "recipient_carry_out_this_chapter_10_000_000", "recipient_farm_service_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11347 :
    readRule rule = ("O", "additional_funds_a_initial_determination_cond",
      "make", "available",
      ["actor_coordination_by_september_30_2014_the_secretary_notifies_the_committee", "adjunct_agriculture_nutrition", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_october_1_2014", "adjunct_plus_forestry_of_the_senate_thatm_the_farm_53851277", "recipient_carry_out_this_chapter_10_000_000", "recipient_farm_service_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11347
end c84cfcf5f

-- Original draft: clause:sha256:dbae8a16208fa451fbfb0323b2aba13eb684bbad84fcf21264cc18746535b8eb
-- 7 U.S.C. § 9097 (kernel_status=pass)
namespace ccac56d4a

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_determination_cond", action := "make", object := "available", conditions := ["actor_coordination_by_september_30_2015_the_secretary_notifies_the_committee", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_thatm_a13957fa", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_date_the_written_concurrence_ism_provided_alt_october_76064570", "recipient_carry_out_this_chapter_10_000_000", "recipient_farm_service_agency", "recipient_secretary_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11348 :
    readRule rule = ("O", "subsequent_determination_cond",
      "make", "available",
      ["actor_coordination_by_september_30_2015_the_secretary_notifies_the_committee", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_thatm_a13957fa", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_date_the_written_concurrence_ism_provided_alt_october_76064570", "recipient_carry_out_this_chapter_10_000_000", "recipient_farm_service_agency", "recipient_secretary_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11348
end ccac56d4a

-- Original draft: clause:sha256:ff147fc9dbf15168a918aa4c1e2a7aacaf0765471cb8b6bccfd1c9d890afd8a2
-- 7 U.S.C. § 9097 (kernel_status=pass)
namespace cf6d64670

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

def rule : CanonicalRule := { modality := "O", actor := "agriculture_improvement_act", action := "make", object := "available", conditions := ["actor_qualifier_a2e8ae45276d", "manner_c97f53e22c0a", "recipient_3587946f0908", "recipient_d9c0f25d11c9", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport11350 :
    readRule rule = ("O", "agriculture_improvement_act",
      "make", "available",
      ["actor_qualifier_a2e8ae45276d", "manner_c97f53e22c0a", "recipient_3587946f0908", "recipient_d9c0f25d11c9", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport11350
end cf6d64670

-- Registration of usc:us:7:9097 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9097
