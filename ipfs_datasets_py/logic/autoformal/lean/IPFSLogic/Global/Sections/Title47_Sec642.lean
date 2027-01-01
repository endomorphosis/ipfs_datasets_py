-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f27136ca2d8ac6a17eaa8ecb777e1a227fa65ce952443f6f84f69ca763261fe
-- 47 U.S.C. § 642 (kernel_status=pass)
namespace c4ec9d73c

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "create", object := "common_dataset_of_all_locations", conditions := ["actor_qualifier_of_rules_1_establishment_of_a_serviceable_location_1f44717d", "condition_fixed_broadband_internet_access_service_canm_be_installed_asm_determined", "locative_united_states", "manner_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2193 :
    readRule rule = ("O", "content",
      "create", "common_dataset_of_all_locations",
      ["actor_qualifier_of_rules_1_establishment_of_a_serviceable_location_1f44717d", "condition_fixed_broadband_internet_access_service_canm_be_installed_asm_determined", "locative_united_states", "manner_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2193
end c4ec9d73c

-- Original draft: clause:sha256:426134ee02d8057bdadda915fb04700abd93ccf38981a2c2e66969e23786dc63
-- 47 U.S.C. § 642 (kernel_status=pass)
namespace c53b483cf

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "in", object := "all_respects_comply", conditions := ["actor_qualifier_239ec877bccc", "actor_qualifier_258d41d9c77c", "adjunct_b4fd4883cbde", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport2194 :
    readRule rule = ("O", "application",
      "in", "all_respects_comply",
      ["actor_qualifier_239ec877bccc", "actor_qualifier_258d41d9c77c", "adjunct_b4fd4883cbde", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport2194
end c53b483cf

-- Original draft: clause:sha256:46c2fe63169640942f3b04d7b209a95410a1773038bca658dda264d42a7b2e09
-- 47 U.S.C. § 642 (kernel_status=pass)
namespace ca7063c9f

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

def rule : CanonicalRule := { modality := "O", actor := "continued_collection_plus_reporting_on_plus_later_the_date_on", action := "continue", object := "toward_collect_plus_publicly_report_subscription_data", conditions := ["actor_qualifier_whichm_the_commission_carries_out_subparagraph_a_the_commission", "adjunct_form_477_broadband_deployment_service_availability_process_asm", "adjunct_july_1_2019", "locative_effect", "object_qualifier_thatm_the_commission_collected", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2200 :
    readRule rule = ("O", "continued_collection_plus_reporting_on_plus_later_the_date_on",
      "continue", "toward_collect_plus_publicly_report_subscription_data",
      ["actor_qualifier_whichm_the_commission_carries_out_subparagraph_a_the_commission", "adjunct_form_477_broadband_deployment_service_availability_process_asm", "adjunct_july_1_2019", "locative_effect", "object_qualifier_thatm_the_commission_collected", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2200
end ca7063c9f

-- Original draft: clause:sha256:5b202214d6fd1bd9f4e70dfb47ca31e28481484fcff4bec2396b21a6135365db
-- 47 U.S.C. § 642 (kernel_status=pass)
namespace cf05ebcc0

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

def rule : CanonicalRule := { modality := "O", actor := "other_data", action := "develop", object := "process", conditions := ["actor_qualifier_db9e9e869f3e", "adjunct_55a9dbd54a4b", "adjunct_e695f823be48", "condition_70cd90d0f5bf", "cross_reference_2621a1a7cc0c", "locative_332d3536de85", "locative_4790eeabcfe9", "locative_95e4bfb9d30b", "locative_fe47d3650214", "purpose_3969646a810c", "purpose_3f9adf39d87d", "purpose_cfb4d64572e6", "recipient_8fd1f6ad4495", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2191 :
    readRule rule = ("O", "other_data",
      "develop", "process",
      ["actor_qualifier_db9e9e869f3e", "adjunct_55a9dbd54a4b", "adjunct_e695f823be48", "condition_70cd90d0f5bf", "cross_reference_2621a1a7cc0c", "locative_332d3536de85", "locative_4790eeabcfe9", "locative_95e4bfb9d30b", "locative_fe47d3650214", "purpose_3969646a810c", "purpose_3f9adf39d87d", "purpose_cfb4d64572e6", "recipient_8fd1f6ad4495", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2191
end cf05ebcc0

-- Original draft: clause:sha256:5c39f9ff5352e558e88e2072348a8ba7185260f6181d8289d05a703b5648765f
-- 47 U.S.C. § 642 (kernel_status=pass)
namespace c1ea6cd61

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

def rule : CanonicalRule := { modality := "O", actor := "sharing_data_with_ntia_the_commission", action := "establish", object := "process", conditions := ["recipient_make_the_data_collected_under_paragraph_2_available", "recipient_national_telecommunications_plus_information_administration", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2201 :
    readRule rule = ("O", "sharing_data_with_ntia_the_commission",
      "establish", "process",
      ["recipient_make_the_data_collected_under_paragraph_2_available", "recipient_national_telecommunications_plus_information_administration", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2201
end c1ea6cd61

-- Original draft: clause:sha256:642a9e63e7fabbabee1cca12c50ced2b9f6108f0f36ba5104272ea4f96ca2ff5
-- 47 U.S.C. § 642 (kernel_status=pass)
namespace cb2063683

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

def rule : ConstitutiveRule := { preamble := "Use of challenges The rules issued to establish the challenge process under subparagraph (A)", verb := "shall include", complement := "— (i) a process for the speedy resolution of challenges, which shall require that the Commission resolve a challenge not later than 90 days after the date on which a final response by a provider to a challenge to the accuracy of a map or information described in subparagraph (A) is complete; and (ii) a process for the regular and expeditious updating of the coverage maps and granular data disseminated by the Commission as challenges are resolved", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2198 :
    readConstitutive rule = ("Use of challenges The rules issued to establish the challenge process under subparagraph (A)", "shall include", "— (i) a process for the speedy resolution of challenges, which shall require that the Commission resolve a challenge not later than 90 days after the date on which a final response by a provider to a challenge to the accuracy of a map or information described in subparagraph (A) is complete; and (ii) a process for the regular and expeditious updating of the coverage maps and granular data disseminated by the Commission as challenges are resolved", ["(C)"], []) := rfl

#print axioms shardTransport2198
end cb2063683

-- Original draft: clause:sha256:8632ea600f59c671f7e2ab3753d3b03a6c1be8613bcce4c46cdb8e952d7d9a37
-- 47 U.S.C. § 642 (kernel_status=pass)
namespace c603509b2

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

def rule : EnumeratedObligationRule := { preamble := "Considerations; verification; response to challenges In establishing the challenge process required under subparagraph (A), the Commission", verb := "shall", items := ["(i) consider— (I) the types of information that an entity or individual submitting a challenge should provide to the Commission in support of the challenge", "(II) the appropriate level of granularity for the information described in subclause (I)", "(III) the need to mitigate the time and expense incurred by, and the administrative burdens placed on, entities or individuals in— (aa) challenging the accuracy of a coverage map", "(bb) responding to challenges described in item (aa)", "(IV) the costs to consumers and providers resulting from a misallocation of funds because of a reliance on outdated or otherwise inaccurate information in the coverage maps", "(V) any lessons learned from the challenge process established under Mobility Fund Phase II, as determined from comments solicited by the Commission", "(VI) the need for user-friendly challenge submission formats that will promote participation in the challenge process", "(ii) include a process for verifying the data submitted through the challenge process in order to ensure the reliability of that data", "(iii) allow providers to respond to challenges submitted through the challenge process", "(iv) develop an online mechanism, which— (I) shall be integrated into the coverage maps", "(II) allows for an entity described in subparagraph (A) to submit a challenge under the challenge process", "(III) makes challenge data available in both geographic information system and non-geographic information system formats", "(IV) clearly identifies the areas in which broadband internet access service is available, and the upload and download speeds at which that service is available, as reported to the Commission under this section"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport2197 :
    readEnumerated rule = ("Considerations; verification; response to challenges In establishing the challenge process required under subparagraph (A), the Commission", "shall", ["(i) consider— (I) the types of information that an entity or individual submitting a challenge should provide to the Commission in support of the challenge", "(II) the appropriate level of granularity for the information described in subclause (I)", "(III) the need to mitigate the time and expense incurred by, and the administrative burdens placed on, entities or individuals in— (aa) challenging the accuracy of a coverage map", "(bb) responding to challenges described in item (aa)", "(IV) the costs to consumers and providers resulting from a misallocation of funds because of a reliance on outdated or otherwise inaccurate information in the coverage maps", "(V) any lessons learned from the challenge process established under Mobility Fund Phase II, as determined from comments solicited by the Commission", "(VI) the need for user-friendly challenge submission formats that will promote participation in the challenge process", "(ii) include a process for verifying the data submitted through the challenge process in order to ensure the reliability of that data", "(iii) allow providers to respond to challenges submitted through the challenge process", "(iv) develop an online mechanism, which— (I) shall be integrated into the coverage maps", "(II) allows for an entity described in subparagraph (A) to submit a challenge under the challenge process", "(III) makes challenge data available in both geographic information system and non-geographic information system formats", "(IV) clearly identifies the areas in which broadband internet access service is available, and the upload and download speeds at which that service is available, as reported to the Commission under this section"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport2197
end c603509b2

-- Original draft: clause:sha256:ba7f6a3fedf6e2d0783d81c2b22086a4e6b82cbacd26314f25b97fc696b547d3
-- 47 U.S.C. § 642 (kernel_status=pass)
namespace c8dbf6d8a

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_priority_the_commission", action := "prioritize", object := "implementing_the_fabric", conditions := ["purpose_rural_plus_insular_areas_of_the_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2195 :
    readRule rule = ("O", "implementation_priority_the_commission",
      "prioritize", "implementing_the_fabric",
      ["purpose_rural_plus_insular_areas_of_the_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2195
end c8dbf6d8a

-- Original draft: clause:sha256:d171185548aaf395ccc8e0aac11e349eb2eb70a554e65feedbf5358047eff9dc
-- 47 U.S.C. § 642 (kernel_status=pass)
namespace c578621e8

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "submit", object := "toward_the_commission", conditions := ["actor_qualifier_5829ae3df655", "locative_9bad4edbebcf", "locative_a5968dcb122e", "manner_86dd7f72caba", "purpose_8cf94352db83", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2196 :
    readRule rule = ("O", "availability",
      "submit", "toward_the_commission",
      ["actor_qualifier_5829ae3df655", "locative_9bad4edbebcf", "locative_a5968dcb122e", "manner_86dd7f72caba", "purpose_8cf94352db83", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2196
end c578621e8

-- Original draft: clause:sha256:d6e9fa6d73104f0e01f18e991b3853bab43736beb40a623b053d28b44374b4ec
-- 47 U.S.C. § 642 (kernel_status=pass)
namespace c85d9caa3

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

def rule : EnumeratedObligationRule := { preamble := "Reform of Form 477 process (A) In general Not later than 180 days after the date on which the rules issued under subsection (a) take effect, the Commission", verb := "shall", items := ["(i) reform the Form 477 broadband deployment service availability collection process of the Commission— (I) to achieve the purposes of this subchapter", "(II) in a manner that— (aa) enables the comparison of data and maps produced before the implementation of this subchapter with data and coverage maps produced after the implementation of this subchapter", "(bb) maintains the public availability of data relating to the deployment of broadband internet access service", "(ii) harmonize reporting requirements and procedures regarding the deployment of broadband internet access service that are in effect on the day before the date on which the rules issued under subsection (a)(1) take effect with those requirements and procedures in those rules"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport2199 :
    readEnumerated rule = ("Reform of Form 477 process (A) In general Not later than 180 days after the date on which the rules issued under subsection (a) take effect, the Commission", "shall", ["(i) reform the Form 477 broadband deployment service availability collection process of the Commission— (I) to achieve the purposes of this subchapter", "(II) in a manner that— (aa) enables the comparison of data and maps produced before the implementation of this subchapter with data and coverage maps produced after the implementation of this subchapter", "(bb) maintains the public availability of data relating to the deployment of broadband internet access service", "(ii) harmonize reporting requirements and procedures regarding the deployment of broadband internet access service that are in effect on the day before the date on which the rules issued under subsection (a)(1) take effect with those requirements and procedures in those rules"], ["(6)"], []) := rfl

#print axioms shardTransport2199
end c85d9caa3

-- Original draft: clause:sha256:d8e8bfa96931f6b28985b41d4c2416c4009290e8d150d40e337ef49992804b84
-- 47 U.S.C. § 642 (kernel_status=pass)
namespace c067431aa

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

def rule : EnumeratedObligationRule := { preamble := "Maps The Commission", verb := "shall", items := ["(1) after consultation with the Federal Geographic Data Committee established under , create— (A) the Broadband Map, which shall depict— (i) the extent of the availability of broadband internet access service in the United States, without regard to whether that service is fixed broadband internet access service or mobile broadband internet access service, which shall be based on data collected by the Commission from all providers", "(ii) the areas of the United States that remain unserved by providers", "(B) a map that depicts the availability of fixed broadband internet access service, which shall be based on data collected by the Commission from providers under subsection (b)(2)(A)", "(C) a map that depicts the availability of mobile broadband internet access service, which shall be based on data collected by the Commission from providers under subsection (b)(2)(B)", "(2) after creating the maps under paragraph (1), use such maps— (A) to determine the areas in which terrestrial fixed, fixed wireless, mobile, and satellite broadband internet access service is and is not available", "(B) when making any new award of funding with respect to the deployment of broadband internet access service intended for use by residential and mobile customers", "(3) update the maps created under paragraph (1) not less frequently than biannually using the most recent data collected from providers under subsection (b)(2)", "(4) consult with— (A) the Secretary of Agriculture to enable the Secretary of Agriculture to consult the maps created under paragraph (1) when considering the awarding of funds for the deployment of broadband internet access service under any program administered by the Administrator of the Rural Utilities Service", "(B) the National Telecommunications and Information Administration to enable the Administration to consult the maps created under paragraph (1) when considering the awarding of funds for the deployment of broadband internet access service under any future program administered by the Administration", "(5) make available to any Federal agency, upon request, the maps created under paragraph (1)", "(6) make public, including on a publicly available website, at an appropriate level of granularity— (A) the maps created under paragraph (1)", "(B) the data collected by the Commission with respect to the availability of broadband internet access service and the quality of service with respect to broadband internet access service"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2202 :
    readEnumerated rule = ("Maps The Commission", "shall", ["(1) after consultation with the Federal Geographic Data Committee established under , create— (A) the Broadband Map, which shall depict— (i) the extent of the availability of broadband internet access service in the United States, without regard to whether that service is fixed broadband internet access service or mobile broadband internet access service, which shall be based on data collected by the Commission from all providers", "(ii) the areas of the United States that remain unserved by providers", "(B) a map that depicts the availability of fixed broadband internet access service, which shall be based on data collected by the Commission from providers under subsection (b)(2)(A)", "(C) a map that depicts the availability of mobile broadband internet access service, which shall be based on data collected by the Commission from providers under subsection (b)(2)(B)", "(2) after creating the maps under paragraph (1), use such maps— (A) to determine the areas in which terrestrial fixed, fixed wireless, mobile, and satellite broadband internet access service is and is not available", "(B) when making any new award of funding with respect to the deployment of broadband internet access service intended for use by residential and mobile customers", "(3) update the maps created under paragraph (1) not less frequently than biannually using the most recent data collected from providers under subsection (b)(2)", "(4) consult with— (A) the Secretary of Agriculture to enable the Secretary of Agriculture to consult the maps created under paragraph (1) when considering the awarding of funds for the deployment of broadband internet access service under any program administered by the Administrator of the Rural Utilities Service", "(B) the National Telecommunications and Information Administration to enable the Administration to consult the maps created under paragraph (1) when considering the awarding of funds for the deployment of broadband internet access service under any future program administered by the Administration", "(5) make available to any Federal agency, upon request, the maps created under paragraph (1)", "(6) make public, including on a publicly available website, at an appropriate level of granularity— (A) the maps created under paragraph (1)", "(B) the data collected by the Commission with respect to the availability of broadband internet access service and the quality of service with respect to broadband internet access service"], ["(c)"], []) := rfl

#print axioms shardTransport2202
end c067431aa

-- Original draft: clause:sha256:f7e04a1a16f2cc4a2b2812a80a91aeb0511e656b152f2c40f0d60bad2e27a6b1
-- 47 U.S.C. § 642 (kernel_status=pass)
namespace cc73d4a2d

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_commission", action := "revise", object := "rules", conditions := ["locative_subsection_b_3_plus_c_improve_the_usefulness_of_the_coverage_maps", "locative_technology_b_ensure_the_accuracy_of_propagation_models_asm_further_provided", "object_qualifier_issued_under_paragraph_1", "recipient_a_reflect_changes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("O", "updates_the_commission",
      "revise", "rules",
      ["locative_subsection_b_3_plus_c_improve_the_usefulness_of_the_coverage_maps", "locative_technology_b_ensure_the_accuracy_of_propagation_models_asm_further_provided", "object_qualifier_issued_under_paragraph_1", "recipient_a_reflect_changes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2192
end cc73d4a2d

-- Registration of usc:us:47:642 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec642
