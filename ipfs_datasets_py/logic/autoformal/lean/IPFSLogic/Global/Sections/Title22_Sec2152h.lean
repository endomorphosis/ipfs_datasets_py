-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2152h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:012d55f8e522b031f2f7bca4a70d101f475953a071822a787497a1101831a95d
-- 22 U.S.C. § 2152h (kernel_status=pass)
namespace c0c06ff12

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

def rule : EnumeratedObligationRule := { preamble := "Agency-specific plans The Global Water Strategy", verb := "shall include an agency-specific plan", items := ["(A) from the United States Agency for International Development that describes specifically how the Agency for International Development will— (i) carry out the duties and responsibilities assigned to the Global Water Coordinator under subsection (e)(1)", "(ii) ensure that the Agency for International Development’s projects and programs authorized under this section are designed to achieve maximum impact and long-term sustainability, including by implementing the requirements described in subsection (f)", "(iii) increase access to safe water, sanitation, and hygiene in high priority countries designated pursuant to subsection (h)", "(B) from the Department of State that describes specifically how the Department of State will— (i) carry out the duties and responsibilities assigned to the Special Coordinator for Water Resources under subsection (e)(2)", "(ii) ensure that the Department’s activities authorized under this section are designed— (I) to improve management of water resources and watersheds in countries designated pursuant to subsection (h)", "(II) to prevent and resolve, to the greatest degree possible, both intra- and trans-boundary conflicts over water resources in such countries", "(C) from other Federal departments and agencies, as appropriate, that describes the contributions of the departments and agencies to implementing the Global Water Strategy"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport962 :
    readEnumerated rule = ("Agency-specific plans The Global Water Strategy", "shall include an agency-specific plan", ["(A) from the United States Agency for International Development that describes specifically how the Agency for International Development will— (i) carry out the duties and responsibilities assigned to the Global Water Coordinator under subsection (e)(1)", "(ii) ensure that the Agency for International Development’s projects and programs authorized under this section are designed to achieve maximum impact and long-term sustainability, including by implementing the requirements described in subsection (f)", "(iii) increase access to safe water, sanitation, and hygiene in high priority countries designated pursuant to subsection (h)", "(B) from the Department of State that describes specifically how the Department of State will— (i) carry out the duties and responsibilities assigned to the Special Coordinator for Water Resources under subsection (e)(2)", "(ii) ensure that the Department’s activities authorized under this section are designed— (I) to improve management of water resources and watersheds in countries designated pursuant to subsection (h)", "(II) to prevent and resolve, to the greatest degree possible, both intra- and trans-boundary conflicts over water resources in such countries", "(C) from other Federal departments and agencies, as appropriate, that describes the contributions of the departments and agencies to implementing the Global Water Strategy"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport962
end c0c06ff12

-- Original draft: clause:sha256:0dcf3d9ace166524712bb5b3f17eec587da8b140fb1c6d4028f8170826a7720b
-- 22 U.S.C. § 2152h (kernel_status=pass)
namespace cf1a87941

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

def rule : EnumeratedObligationRule := { preamble := "Specific duties The Coordinator", verb := "shall", items := ["(i) provide direction and guidance to, coordinate, and oversee the projects and programs of USAID authorized under this section", "(ii) lead the implementation and revision, not less frequently than once every 5 years, of USAID’s portion of the Global Water Strategy required under subsection (j)", "(iii) seek— (I) to expand the capacity of USAID, subject to the availability of appropriations, including through the designation of a lead subject matter expert selected from among USAID staff in each high priority country designated pursuant to subsection (h)", "(II) to implement such programs and activities", "(III) to take advantage of economies of scale", "(IV) to conduct more efficient and effective projects and programs", "(iv) coordinate with the Department of State and USAID staff in each high priority country designated pursuant to subsection (h) to ensure that USAID activities and projects, USAID program planning and budgeting documents, and USAID country development strategies reflect and seek to implement— (I) the safe water, sanitation, and hygiene objectives established in the strategy required under subsection (j), including objectives relating to the management of water resources", "(II) international best practices relating to— (aa) increasing access to safe water and sanitation", "(bb) conducting hygiene-related activities", "(cc) ensuring appropriate management of water resources", "(v) develop appropriate benchmarks, measurable goals, performance metrics, and monitoring and evaluation plans for USAID projects and programs authorized under this section"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport954 :
    readEnumerated rule = ("Specific duties The Coordinator", "shall", ["(i) provide direction and guidance to, coordinate, and oversee the projects and programs of USAID authorized under this section", "(ii) lead the implementation and revision, not less frequently than once every 5 years, of USAID’s portion of the Global Water Strategy required under subsection (j)", "(iii) seek— (I) to expand the capacity of USAID, subject to the availability of appropriations, including through the designation of a lead subject matter expert selected from among USAID staff in each high priority country designated pursuant to subsection (h)", "(II) to implement such programs and activities", "(III) to take advantage of economies of scale", "(IV) to conduct more efficient and effective projects and programs", "(iv) coordinate with the Department of State and USAID staff in each high priority country designated pursuant to subsection (h) to ensure that USAID activities and projects, USAID program planning and budgeting documents, and USAID country development strategies reflect and seek to implement— (I) the safe water, sanitation, and hygiene objectives established in the strategy required under subsection (j), including objectives relating to the management of water resources", "(II) international best practices relating to— (aa) increasing access to safe water and sanitation", "(bb) conducting hygiene-related activities", "(cc) ensuring appropriate management of water resources", "(v) develop appropriate benchmarks, measurable goals, performance metrics, and monitoring and evaluation plans for USAID projects and programs authorized under this section"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport954
end cf1a87941

-- Original draft: clause:sha256:16484460cbb6935eaa9f44e30bd263a17470cfdd13b39b70ba9f0cd1165621f8
-- 22 U.S.C. § 2152h (kernel_status=pass)
namespace c26300c0d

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

def rule : EnumeratedObligationRule := { preamble := "Consultation and notice The Administrator", verb := "shall", items := ["(A) regularly consult with the appropriate congressional committees", "(B) notify such committees not later than 30 days before using current or improved empirical data collection for the review of any new standardized indicators under paragraph (1) for the purposes of carrying out this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport959 :
    readEnumerated rule = ("Consultation and notice The Administrator", "shall", ["(A) regularly consult with the appropriate congressional committees", "(B) notify such committees not later than 30 days before using current or improved empirical data collection for the review of any new standardized indicators under paragraph (1) for the purposes of carrying out this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport959
end c26300c0d

-- Original draft: clause:sha256:46b40995940c203c11d391163ed7c36d4125bc6c63c349f3619622b1224a720c
-- 22 U.S.C. § 2152h (kernel_status=pass)
namespace ccb4d858e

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

def rule : CanonicalRule := { modality := "O", actor := "first_time_access_reporting_requirement_the_global_water_strategy", action := "specifically", object := "describe_the_target_percentage_of_funding", conditions := ["manner_f284d427e765", "purpose_b3cae1b853c1", "recipient_3dc3a5f3e2c0", "recipient_91463e98831a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("O", "first_time_access_reporting_requirement_the_global_water_strategy",
      "specifically", "describe_the_target_percentage_of_funding",
      ["manner_f284d427e765", "purpose_b3cae1b853c1", "recipient_3dc3a5f3e2c0", "recipient_91463e98831a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport964
end ccb4d858e

-- Original draft: clause:sha256:486bf6e74feb78ec076eaa21e539a2c52cd5e6f8900357b53a2a255ac1806048
-- 22 U.S.C. § 2152h (kernel_status=pass)
namespace ca70c9ad8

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

def rule : EnumeratedObligationRule := { preamble := "Designation of high priority countries (1) Initial designation Not later than October 1, 2015 , the President", verb := "shall", items := ["(A) designate, on the basis of the criteria set forth in subsection (f)(1) not fewer than 10 countries as high priority countries to be the primary recipients of United States Government assistance authorized under this section during fiscal year 2016", "(B) notify the appropriate congressional committees of such designations"], scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport960 :
    readEnumerated rule = ("Designation of high priority countries (1) Initial designation Not later than October 1, 2015 , the President", "shall", ["(A) designate, on the basis of the criteria set forth in subsection (f)(1) not fewer than 10 countries as high priority countries to be the primary recipients of United States Government assistance authorized under this section during fiscal year 2016", "(B) notify the appropriate congressional committees of such designations"], ["(h)"], ["this section"]) := rfl

#print axioms shardTransport960
end ca70c9ad8

-- Original draft: clause:sha256:4c40ae0b184816f71b2797d1668939de4b429d0320d8f2ace21224ea0c2f784e
-- 22 U.S.C. § 2152h (kernel_status=pass)
namespace c41bfac7c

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

def rule : EnumeratedObligationRule := { preamble := "Consultation and best practices The Global Water Strategy", verb := "shall", items := ["(A) be developed in consultation with the heads of other appropriate Federal departments and agencies", "(B) incorporate best practices from the international development community"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport965 :
    readEnumerated rule = ("Consultation and best practices The Global Water Strategy", "shall", ["(A) be developed in consultation with the heads of other appropriate Federal departments and agencies", "(B) incorporate best practices from the international development community"], ["(6)"], []) := rfl

#print axioms shardTransport965
end c41bfac7c

-- Original draft: clause:sha256:4f3597075d55f12e7aca3e33c78e35c461ecd09220fe1e2dde6df9a3068acde3
-- 22 U.S.C. § 2152h (kernel_status=pass)
namespace cae9ec2ba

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

def rule : CanonicalRule := { modality := "O", actor := "additional_nature", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_duties_plus_restriction_on_additional_alt_supplemental_139c4290", "actor_qualifier_under_paragraph_2_alt_3_respectively", "purpose_international_development_alt_the_administrator_s_designee_plus_5a390698", "recipient_any_other_responsibilities_alt_specific_duties_assigned", "recipient_such_individuals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("O", "additional_nature",
      "be_in", "addition",
      ["actor_qualifier_of_duties_plus_restriction_on_additional_alt_supplemental_139c4290", "actor_qualifier_under_paragraph_2_alt_3_respectively", "purpose_international_development_alt_the_administrator_s_designee_plus_5a390698", "recipient_any_other_responsibilities_alt_specific_duties_assigned", "recipient_such_individuals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport956
end cae9ec2ba

-- Original draft: clause:sha256:a222c128a858d50e7b452f2ac9167c9063620054c70d31cd257965226b54f8a4
-- 22 U.S.C. § 2152h (kernel_status=pass)
namespace c1108e995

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

def rule : EnumeratedObligationRule := { preamble := "Activities supported Assistance provided under subsection (b)", verb := "shall, to the maximum extent practicable, be used to", items := ["(1) expand affordable and equitable access to safe water and sanitation for underserved populations", "(2) support the design, construction, maintenance, upkeep, repair, and operation of water delivery and sanitation systems", "(3) improve the safety and reliability of water supplies, including environmental management", "(4) improve the capacity of recipient governments and local communities, including capacity-building programs for improved water resource management"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport952 :
    readEnumerated rule = ("Activities supported Assistance provided under subsection (b)", "shall, to the maximum extent practicable, be used to", ["(1) expand affordable and equitable access to safe water and sanitation for underserved populations", "(2) support the design, construction, maintenance, upkeep, repair, and operation of water delivery and sanitation systems", "(3) improve the safety and reliability of water supplies, including environmental management", "(4) improve the capacity of recipient governments and local communities, including capacity-building programs for improved water resource management"], ["(c)"], []) := rfl

#print axioms shardTransport952
end c1108e995

-- Original draft: clause:sha256:de1ad985c830a5ede45f05fd85c8dc1d5e39362af7e0c01b7353e222b197c1ea
-- 22 U.S.C. § 2152h (kernel_status=pass)
namespace cdfabf2dc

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

def rule : CanonicalRule := { modality := "O", actor := "such_individuals", action := "receive", object := "none_additional_alt_supplemental_compensation", conditions := ["object_qualifier_asm_a_result_of_carrying_out_such_responsibilities_e9ea5d33"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("O", "such_individuals",
      "receive", "none_additional_alt_supplemental_compensation",
      ["object_qualifier_asm_a_result_of_carrying_out_such_responsibilities_e9ea5d33"], [],
      []) := rfl

#print axioms shardTransport957
end cdfabf2dc

-- Original draft: clause:sha256:def6ca6a64e481920332290d74e6e14ceb808490aa8f373ece30ba63f22bc6b9
-- 22 U.S.C. § 2152h (kernel_status=pass)
namespace c12ad25c3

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

def rule : CanonicalRule := { modality := "P", actor := "local_currency_the_president", action := "use", object := "payments", conditions := ["cross_reference_03870c04d399", "locative_fe626ebe2d30", "object_qualifier_ea0890697a77", "purpose_1eaebd79d7d2", "recipient_d04a9ad11488", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("P", "local_currency_the_president",
      "use", "payments",
      ["cross_reference_03870c04d399", "locative_fe626ebe2d30", "object_qualifier_ea0890697a77", "purpose_1eaebd79d7d2", "recipient_d04a9ad11488", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport953
end c12ad25c3

-- Original draft: clause:sha256:df6d3f2a0175acd359f6c0b6426c3d1a4e83f63866ddd2cd22955dcf849a99bf
-- 22 U.S.C. § 2152h (kernel_status=pass)
namespace c75c3d21d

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

def rule : EnumeratedObligationRule := { preamble := "Individualized plans for high priority countries For each high priority country designated pursuant to subsection (h), the Administrator of the United States Agency for International Development", verb := "shall", items := ["(A) develop a costed, evidence-based, and results-oriented plan that— (i) seeks to achieve the purposes of this section", "(ii) meets the requirements under subsection (f)", "(B) include such plan in an appendix to the Global Water Strategy required under paragraph (1)"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport963 :
    readEnumerated rule = ("Individualized plans for high priority countries For each high priority country designated pursuant to subsection (h), the Administrator of the United States Agency for International Development", "shall", ["(A) develop a costed, evidence-based, and results-oriented plan that— (i) seeks to achieve the purposes of this section", "(ii) meets the requirements under subsection (f)", "(B) include such plan in an appendix to the Global Water Strategy required under paragraph (1)"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport963
end c75c3d21d

-- Original draft: clause:sha256:e23e419874c320a6abb782034f410e30172d4deebea2ec327b9265c0c3e6d70c
-- 22 U.S.C. § 2152h (kernel_status=pass)
namespace cf4d7f4d5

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

def rule : CanonicalRule := { modality := "O", actor := "priorities_plus_criteria", action := "ensure", object := "agency", conditions := ["adjunct_06e1a90f1f49", "adjunct_176414ddf17a", "adjunct_20caa4364048", "adjunct_37684d77564c", "adjunct_5e99833a63fe", "adjunct_631691125a57", "adjunct_72456867cd82", "adjunct_9f4c9db83e54", "adjunct_ac93c46c11cb", "adjunct_b1e2c246783e", "adjunct_bb626a9ff31e", "adjunct_c37ce2412410", "adjunct_d31e9d12e12a", "adjunct_d58d38a2a27c", "adjunct_e4ebfc90c8df", "adjunct_e649766c0f2d", "adjunct_edfef84e4c9f", "adjunct_f003ba7a0ada", "adjunct_f0f00074478a", "basis_099ff032e98a", "cross_reference_1b15e6a8ce91", "cross_reference_8601ae21d73d", "locative_3bd214409029", "locative_4f719ad767b5", "locative_538a1a1dc038", "locative_890367307975", "locative_93e8a3ce59dc", "locative_afe872367364", "manner_200134d4a4f2", "manner_4d176191cf6c", "purpose_0ebd5993f369", "purpose_17f4b07043a2", "purpose_20f8c44a9d26", "purpose_5ce8c27e1f45", "purpose_b46c1a151a3a", "purpose_d13c2bad78e9", "recipient_00efe42bd282", "recipient_03688f9f3528", "recipient_13225b1bae9f", "recipient_176f62cb9ca9", "recipient_1c7da69ecabf", "recipient_1ce1c69da06f", "recipient_25197817e879", "recipient_2e11f8c651f7", "recipient_3f65c59186a7", "recipient_446e4282ddde", "recipient_4b14aff91145", "recipient_60d523a68c49", "recipient_6e8d33921f1a", "recipient_766cdeaa13ff", "recipient_7869065d0ec4", "recipient_7b72a5544bda", "recipient_7fcdb5d54f24", "recipient_829583bafdd0", "recipient_93b1f6078325", "recipient_9b6fd3e88ffb", "recipient_a704cc6a3c13", "recipient_ac49f146a04e", "recipient_acec37e7df76", "recipient_e70bc6c7e51a", "recipient_f674a5e878de", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_2018"] }

theorem shardTransport958 :
    readRule rule = ("O", "priorities_plus_criteria",
      "ensure", "agency",
      ["adjunct_06e1a90f1f49", "adjunct_176414ddf17a", "adjunct_20caa4364048", "adjunct_37684d77564c", "adjunct_5e99833a63fe", "adjunct_631691125a57", "adjunct_72456867cd82", "adjunct_9f4c9db83e54", "adjunct_ac93c46c11cb", "adjunct_b1e2c246783e", "adjunct_bb626a9ff31e", "adjunct_c37ce2412410", "adjunct_d31e9d12e12a", "adjunct_d58d38a2a27c", "adjunct_e4ebfc90c8df", "adjunct_e649766c0f2d", "adjunct_edfef84e4c9f", "adjunct_f003ba7a0ada", "adjunct_f0f00074478a", "basis_099ff032e98a", "cross_reference_1b15e6a8ce91", "cross_reference_8601ae21d73d", "locative_3bd214409029", "locative_4f719ad767b5", "locative_538a1a1dc038", "locative_890367307975", "locative_93e8a3ce59dc", "locative_afe872367364", "manner_200134d4a4f2", "manner_4d176191cf6c", "purpose_0ebd5993f369", "purpose_17f4b07043a2", "purpose_20f8c44a9d26", "purpose_5ce8c27e1f45", "purpose_b46c1a151a3a", "purpose_d13c2bad78e9", "recipient_00efe42bd282", "recipient_03688f9f3528", "recipient_13225b1bae9f", "recipient_176f62cb9ca9", "recipient_1c7da69ecabf", "recipient_1ce1c69da06f", "recipient_25197817e879", "recipient_2e11f8c651f7", "recipient_3f65c59186a7", "recipient_446e4282ddde", "recipient_4b14aff91145", "recipient_60d523a68c49", "recipient_6e8d33921f1a", "recipient_766cdeaa13ff", "recipient_7869065d0ec4", "recipient_7b72a5544bda", "recipient_7fcdb5d54f24", "recipient_829583bafdd0", "recipient_93b1f6078325", "recipient_9b6fd3e88ffb", "recipient_a704cc6a3c13", "recipient_ac49f146a04e", "recipient_acec37e7df76", "recipient_e70bc6c7e51a", "recipient_f674a5e878de", "scope_e3eebb9cbb21"], [],
      ["after_2018"]) := rfl

#print axioms shardTransport958
end cf4d7f4d5

-- Original draft: clause:sha256:e7a3e713350076ae47de9569d6a2f0b8174ae1cb4cdfcc0402d66551f2607e3e
-- 22 U.S.C. § 2152h (kernel_status=pass)
namespace c1d920d12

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

def rule : EnumeratedObligationRule := { preamble := "Designations after fiscal year 2018 Beginning with fiscal year 2019, designations under paragraph (1)", verb := "shall be made", items := ["(i) based upon the criteria set forth in subsection (f)(1)", "(ii) in furtherance of the strategy required under subsection (j)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport961 :
    readEnumerated rule = ("Designations after fiscal year 2018 Beginning with fiscal year 2019, designations under paragraph (1)", "shall be made", ["(i) based upon the criteria set forth in subsection (f)(1)", "(ii) in furtherance of the strategy required under subsection (j)"], ["(B)"], []) := rfl

#print axioms shardTransport961
end c1d920d12

-- Original draft: clause:sha256:f0b7525cb19ff73bb9b53c55183e1e54dffe93ea1a1564fee3c5498ebbbf75f2
-- 22 U.S.C. § 2152h (kernel_status=pass)
namespace c68ea1cd4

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

def rule : EnumeratedObligationRule := { preamble := "Specific duties The Special Advisor", verb := "shall", items := ["(i) provide direction and guidance to, coordinate, and oversee the projects and programs of the Department of State authorized under this section", "(ii) lead the implementation and revision, not less than every 5 years, of the Department of State’s portion of the Global Water Strategy required under subsection (j)", "(iii) prioritize and coordinate the Department of State’s international engagement on the allocation, distribution, and access to global fresh water resources and policies related to such matters", "(iv) coordinate with United States Agency for International Development and Department of State staff in each high priority country designated pursuant to subsection (h) to ensure that United States diplomatic efforts related to safe water, sanitation, and hygiene, including efforts related to management of water resources and watersheds and the resolution of intra- and trans-boundary conflicts over water resources, are consistent with United States national interests", "(v) represent the views of the United States Government on the allocation, distribution, and access to global fresh water resources and policies related to such matters in key international fora, including key diplomatic, development-related, and scientific organizations"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport955 :
    readEnumerated rule = ("Specific duties The Special Advisor", "shall", ["(i) provide direction and guidance to, coordinate, and oversee the projects and programs of the Department of State authorized under this section", "(ii) lead the implementation and revision, not less than every 5 years, of the Department of State’s portion of the Global Water Strategy required under subsection (j)", "(iii) prioritize and coordinate the Department of State’s international engagement on the allocation, distribution, and access to global fresh water resources and policies related to such matters", "(iv) coordinate with United States Agency for International Development and Department of State staff in each high priority country designated pursuant to subsection (h) to ensure that United States diplomatic efforts related to safe water, sanitation, and hygiene, including efforts related to management of water resources and watersheds and the resolution of intra- and trans-boundary conflicts over water resources, are consistent with United States national interests", "(v) represent the views of the United States Government on the allocation, distribution, and access to global fresh water resources and policies related to such matters in key international fora, including key diplomatic, development-related, and scientific organizations"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport955
end c68ea1cd4

-- Registration of usc:us:22:2152h is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2152h
