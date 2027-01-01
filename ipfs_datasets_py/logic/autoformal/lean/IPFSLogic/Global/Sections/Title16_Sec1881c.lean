-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1881c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b0ce8de19da3a3df7733e5b057d98266c7d5950004c2c6cc0ed6328add85eb3
-- 16 U.S.C. § 1881c (kernel_status=pass)
namespace cfd488ea2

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_submitted", object := "submitted", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_resources_of_the_house_of_representatives", "condition_upon_final_publication_in_the_federal_register", "manner_secretary", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport2578 :
    readRule rule = ("O", "plan",
      "be_submitted", "submitted",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_resources_of_the_house_of_representatives", "condition_upon_final_publication_in_the_federal_register", "manner_secretary", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport2578
end cfd488ea2

-- Original draft: clause:sha256:1f700688b8c1b8cf0ab3ffc4426d98b4c88290bb0646ec1ee5461ce4a53fa706
-- 16 U.S.C. § 1881c (kernel_status=pass)
namespace cf068bfc2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "initiate", object := "plus_maintain", conditions := ["adjunct_councils_a_comprehensive_program_of_fishery_research", "locative_cooperation", "recipient_carry_out_plus_further_the_purposes_policy_plus_provisions_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2570 :
    readRule rule = ("O", "in_general_the_secretary",
      "initiate", "plus_maintain",
      ["adjunct_councils_a_comprehensive_program_of_fishery_research", "locative_cooperation", "recipient_carry_out_plus_further_the_purposes_policy_plus_provisions_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2570
end cf068bfc2

-- Original draft: clause:sha256:9357405e799e82104b6ea441cebabfb8c13404c066fdcc681f7f5e0318c18e8b
-- 16 U.S.C. § 1881c (kernel_status=pass)
namespace c6bbb6e91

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

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall", items := ["(1) identify and describe a comprehensive program with a limited number of priority objectives for research in each of the areas specified in subsection (c)", "(2) indicate goals and timetables for the program described in paragraph (1)", "(3) provide a role for commercial fishermen in such research, including involvement in field testing", "(4) provide for collection and dissemination, in a timely manner, of complete and accurate information concerning fishing activities, catch, effort, stock assessments, and other research conducted under this section", "(5) be developed in cooperation with the Councils and affected States, and provide for coordination with the Councils, affected States, and other research entities"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2573 :
    readEnumerated rule = ("The plan", "shall", ["(1) identify and describe a comprehensive program with a limited number of priority objectives for research in each of the areas specified in subsection (c)", "(2) indicate goals and timetables for the program described in paragraph (1)", "(3) provide a role for commercial fishermen in such research, including involvement in field testing", "(4) provide for collection and dissemination, in a timely manner, of complete and accurate information concerning fishing activities, catch, effort, stock assessments, and other research conducted under this section", "(5) be developed in cooperation with the Councils and affected States, and provide for coordination with the Councils, affected States, and other research entities"], [], ["this section"]) := rfl

#print axioms shardTransport2573
end c6bbb6e91

-- Original draft: clause:sha256:9d8dc65cc3a91be13fa30287902711aca595dcdbdef2c093c58b535839fad27b
-- 16 U.S.C. § 1881c (kernel_status=pass)
namespace cd3cdaf42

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "affected_commercial_fishermen", conditions := ["locative_development_of_the_portion_of_the_plan_pertaining", "object_qualifier_arem_actively_involved", "recipient_conservation_engineering_research"], exceptions := [], temporal := [] }

theorem shardTransport2577 :
    readRule rule = ("O", "secretary",
      "ensure", "affected_commercial_fishermen",
      ["locative_development_of_the_portion_of_the_plan_pertaining", "object_qualifier_arem_actively_involved", "recipient_conservation_engineering_research"], [],
      []) := rfl

#print axioms shardTransport2577
end cd3cdaf42

-- Original draft: clause:sha256:9ec96f742bf97c574177d9e2e62d2753723ccc80ac18f61c28bbe079f1609719
-- 16 U.S.C. § 1881c (kernel_status=pass)
namespace c5b89ba68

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_plan_inside_one_year_later_october_11", action := "develop", object := "plus_publish", conditions := ["actor_coordination_c6d438352825", "locative_3d15c56cd27a", "purpose_0d386913a7de", "purpose_2fce12743406", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2572 :
    readRule rule = ("O", "strategic_plan_inside_one_year_later_october_11",
      "develop", "plus_publish",
      ["actor_coordination_c6d438352825", "locative_3d15c56cd27a", "purpose_0d386913a7de", "purpose_2fce12743406", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2572
end c5b89ba68

-- Original draft: clause:sha256:aea016d55ca7143e4a3585d2e3069060ce752eaa3096d2ef546d39e47b969a11
-- 16 U.S.C. § 1881c (kernel_status=pass)
namespace c71fb8db7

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

def rule : CanonicalRule := { modality := "O", actor := "information_management_research", action := "permit", object := "full_use_of_information", conditions := ["actor_qualifier_including_the_development_of_a_fishery_information_base_5f12670e", "locative_support_of_effective_fishery_conservation_plus_management", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2574 :
    readRule rule = ("O", "information_management_research",
      "permit", "full_use_of_information",
      ["actor_qualifier_including_the_development_of_a_fishery_information_base_5f12670e", "locative_support_of_effective_fishery_conservation_plus_management", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2574
end c71fb8db7

-- Original draft: clause:sha256:b618d37709ad6e52d239c103b19e2174952c599fa4ec04f3bbe6d8a75994b188
-- 16 U.S.C. § 1881c (kernel_status=pass)
namespace c9a6a551c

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "be_designed", object := "designed", conditions := ["adjunct_economics_plus_social_characteristics_of_the_fisheries", "adjunct_fishery_conservation_plus_management_plus", "object_qualifier_including_statistics", "recipient_acquire_knowledge_plus_information"], exceptions := [], temporal := [] }

theorem shardTransport2571 :
    readRule rule = ("O", "such_program",
      "be_designed", "designed",
      ["adjunct_economics_plus_social_characteristics_of_the_fisheries", "adjunct_fishery_conservation_plus_management_plus", "object_qualifier_including_statistics", "recipient_acquire_knowledge_plus_information"], [],
      []) := rfl

#print axioms shardTransport2571
end c9a6a551c

-- Original draft: clause:sha256:df86535d02a059913bd088d4eb314b374b9a227d53c1e5224d83991a39188866
-- 16 U.S.C. § 1881c (kernel_status=pass)
namespace c6cab2c91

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

def rule : EnumeratedObligationRule := { preamble := "Content In developing the report under paragraph (1), the Secretary", verb := "shall", items := ["(A) identify types of data and analysis, especially concerning recreational fishing, that can be used for purposes of this chapter as the basis for establishing conservation and management measures as required by , including setting standards for the collection and use of that data and analysis in stock assessments and surveys and for other purposes", "(B) provide specific recommendations for collecting data and performing analyses identified as necessary to reduce uncertainty in and improve the accuracy of future stock assessments, including whether such data and analysis could be provided by nongovernmental sources", "(C) consider the extent to which the acceptance and use of data and analyses identified in the report in fishery management decisions is practicable and compatible with the requirements of"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport2579 :
    readEnumerated rule = ("Content In developing the report under paragraph (1), the Secretary", "shall", ["(A) identify types of data and analysis, especially concerning recreational fishing, that can be used for purposes of this chapter as the basis for establishing conservation and management measures as required by , including setting standards for the collection and use of that data and analysis in stock assessments and surveys and for other purposes", "(B) provide specific recommendations for collecting data and performing analyses identified as necessary to reduce uncertainty in and improve the accuracy of future stock assessments, including whether such data and analysis could be provided by nongovernmental sources", "(C) consider the extent to which the acceptance and use of data and analyses identified in the report in fishery management decisions is practicable and compatible with the requirements of"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport2579
end c6cab2c91

-- Original draft: clause:sha256:e8b4c04cf37ba801d00dae674983eb347429d68bf9e2ec8f2507133769327380
-- 16 U.S.C. § 1881c (kernel_status=pass)
namespace cba138709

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice", action := "publish", object := "proposed_plan", conditions := ["adjunct_plan", "cross_reference_a_the_secretary", "locative_developing_the_plan_required", "locative_federal_register", "purpose_purpose_of_receiving_public_comment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2576 :
    readRule rule = ("O", "public_notice",
      "publish", "proposed_plan",
      ["adjunct_plan", "cross_reference_a_the_secretary", "locative_developing_the_plan_required", "locative_federal_register", "purpose_purpose_of_receiving_public_comment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2576
end cba138709

-- Registration of usc:us:16:1881c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1881c
