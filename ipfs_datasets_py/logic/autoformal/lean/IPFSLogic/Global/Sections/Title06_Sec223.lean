-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:008a40aa01c9ca327642752d8268256322b0613570c65f20d234b1caa78b3012
-- 6 U.S.C. § 223 (kernel_status=pass)
namespace c9562535b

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

def rule : EnumeratedObligationRule := { preamble := "Metrics consultation To ensure that authoritative data sources are utilized in the development of the metrics described in paragraph (1), the Secretary", verb := "shall", items := ["(A) consult with the heads of the appropriate components of the Department of Homeland Security", "(B) where appropriate, work with heads of other appropriate agencies, including the Office of Refugee Resettlement of the Department of Health and Human Services and the Executive Office for Immigration Review of the Department of Justice"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport824 :
    readEnumerated rule = ("Metrics consultation To ensure that authoritative data sources are utilized in the development of the metrics described in paragraph (1), the Secretary", "shall", ["(A) consult with the heads of the appropriate components of the Department of Homeland Security", "(B) where appropriate, work with heads of other appropriate agencies, including the Office of Refugee Resettlement of the Department of Health and Human Services and the Executive Office for Immigration Review of the Department of Justice"], ["(2)"], []) := rfl

#print axioms shardTransport824
end c9562535b

-- Original draft: clause:sha256:28f480b79d34847399af6de8274e08fff57ec01a3b1dd6c2aa7cfd9273e7a071
-- 6 U.S.C. § 223 (kernel_status=pass)
namespace c7a1b39a0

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

def rule : EnumeratedObligationRule := { preamble := "Metrics consultation To ensure that authoritative data sources are utilized in the development of the metrics described in paragraph (1), the Secretary", verb := "shall", items := ["(A) consult with the heads of the appropriate components of the Department of Homeland Security", "(B) where appropriate, with the heads of other agencies, including the Office of Refugee Resettlement of the Department of Health and Human Services and the Executive Office for Immigration Review of the Department of Justice"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport822 :
    readEnumerated rule = ("Metrics consultation To ensure that authoritative data sources are utilized in the development of the metrics described in paragraph (1), the Secretary", "shall", ["(A) consult with the heads of the appropriate components of the Department of Homeland Security", "(B) where appropriate, with the heads of other agencies, including the Office of Refugee Resettlement of the Department of Health and Human Services and the Executive Office for Immigration Review of the Department of Justice"], ["(2)"], []) := rfl

#print axioms shardTransport822
end c7a1b39a0

-- Original draft: clause:sha256:2a7a1d6c05efcb4cfdfc8bd621e108e6fe83ca4121da94e33026ff5d04710672
-- 6 U.S.C. § 223 (kernel_status=pass)
namespace ca0658cdd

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_by_the_government_accountability_office_plus_the_secretary_1_metrics_report_a_mandatory_disclosures_the_secretary", action := "submit", object := "toward_the_appropriate_congressional_committees_plus_the_comptroller_general", conditions := ["cross_reference_this_section", "object_qualifier_containing_the_metrics_required", "object_qualifier_of_the_united_states_an_annual_report", "recipient_develop_such_metrics", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "evaluation_by_the_government_accountability_office_plus_the_secretary_1_metrics_report_a_mandatory_disclosures_the_secretary",
      "submit", "toward_the_appropriate_congressional_committees_plus_the_comptroller_general",
      ["cross_reference_this_section", "object_qualifier_containing_the_metrics_required", "object_qualifier_of_the_united_states_an_annual_report", "recipient_develop_such_metrics", "scope_g"], [],
      []) := rfl

#print axioms shardTransport831
end ca0658cdd

-- Original draft: clause:sha256:2c629781626e92ce5b49366a4672d31ed19c24222b826bf08feca68d55b770d8
-- 6 U.S.C. § 223 (kernel_status=pass)
namespace cf1264da7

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

def rule : EnumeratedObligationRule := { preamble := "Metrics consultation To ensure that authoritative data sources are utilized in the development of the metrics described in paragraph (1), the Secretary", verb := "shall", items := ["(A) consult with the heads of the appropriate components of the Department of Homeland Security", "(B) where appropriate, work with the heads of other agencies, including the Drug Enforcement Agency, the Department of Defense, and the Department of Justice"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport826 :
    readEnumerated rule = ("Metrics consultation To ensure that authoritative data sources are utilized in the development of the metrics described in paragraph (1), the Secretary", "shall", ["(A) consult with the heads of the appropriate components of the Department of Homeland Security", "(B) where appropriate, work with the heads of other agencies, including the Drug Enforcement Agency, the Department of Defense, and the Department of Justice"], ["(2)"], []) := rfl

#print axioms shardTransport826
end cf1264da7

-- Original draft: clause:sha256:3739821d3860bf81bf824584c125e980d682dc81931bdd19fbfec7f68e56fc54
-- 6 U.S.C. § 223 (kernel_status=pass)
namespace c6fafa50a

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

def rule : CanonicalRule := { modality := "P", actor := "permissible_disclosures_the_secretary", action := "submit", object := "annual_report", conditions := ["adjunct_c83c0e97cd4a", "locative_4aedf88cf1a3", "locative_ec8195ade2e5", "object_qualifier_4249a1a0ce3a", "purpose_5ba65fedbf8e", "purpose_5d9f49c0c2b0", "purpose_83ffc3f8a9a6", "recipient_61fe15cb2c5b", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_department_of_homeland_security_laboratory_network"] }

theorem shardTransport832 :
    readRule rule = ("P", "permissible_disclosures_the_secretary",
      "submit", "annual_report",
      ["adjunct_c83c0e97cd4a", "locative_4aedf88cf1a3", "locative_ec8195ade2e5", "object_qualifier_4249a1a0ce3a", "purpose_5ba65fedbf8e", "purpose_5d9f49c0c2b0", "purpose_83ffc3f8a9a6", "recipient_61fe15cb2c5b", "scope_79398e2d8cad"], [],
      ["within_the_department_of_homeland_security_laboratory_network"]) := rfl

#print axioms shardTransport832
end c6fafa50a

-- Original draft: clause:sha256:4ca0cdf99df9904ee3c886e9279a87d7d567d1c3e800887959735305531a34c6
-- 6 U.S.C. § 223 (kernel_status=pass)
namespace c028f1f47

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_collected", object := "plus_reported", conditions := ["actor_qualifier_of_collection_the_data_collected_toward_inform_the_db2b3a0e", "locative_consistent_plus_standardized_manner", "manner_air_plus_marine_operations_informed", "manner_situational_awareness", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("O", "manner",
      "be_collected", "plus_reported",
      ["actor_qualifier_of_collection_the_data_collected_toward_inform_the_db2b3a0e", "locative_consistent_plus_standardized_manner", "manner_air_plus_marine_operations_informed", "manner_situational_awareness", "scope_3"], [],
      []) := rfl

#print axioms shardTransport829
end c028f1f47

-- Original draft: clause:sha256:8e2cb3fe448b5b9195501824cb847f6a165bd17786a23c9a1fa9b9d7465ff1fd
-- 6 U.S.C. § 223 (kernel_status=pass)
namespace cd7d63ac6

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

def rule : CanonicalRule := { modality := "P", actor := "metrics_update_a", action := "reevaluate", object := "plus_update_any_of_the_metrics_developed", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_general", "manner_this_section", "recipient_comptroller_general", "recipient_ensure_thatm_such_metrics_arem_suitable", "recipient_measure_the_effectiveness_of_border_security", "scope_4"], exceptions := [], temporal := ["after_submitting_the_tenth_report"] }

theorem shardTransport835 :
    readRule rule = ("P", "metrics_update_a",
      "reevaluate", "plus_update_any_of_the_metrics_developed",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_general", "manner_this_section", "recipient_comptroller_general", "recipient_ensure_thatm_such_metrics_arem_suitable", "recipient_measure_the_effectiveness_of_border_security", "scope_4"], [],
      ["after_submitting_the_tenth_report"]) := rfl

#print axioms shardTransport835
end cd7d63ac6

-- Original draft: clause:sha256:9c62deb368bc1a23193f6f8e568a1fa0748e61c9a559ae220d8ce4898ea3d69f
-- 6 U.S.C. § 223 (kernel_status=pass)
namespace c8b9d6978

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

def rule : EnumeratedObligationRule := { preamble := "Data transparency The Secretary", verb := "shall", items := ["(1) in accordance with applicable privacy laws, make data related to apprehensions, inadmissible aliens, drug seizures, and other enforcement actions available to the public, law enforcement communities, and academic research communities", "(2) provide the Office of Immigration Statistics of the Department of Homeland Security with unfettered access to the data referred to in paragraph (1)"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport830 :
    readEnumerated rule = ("Data transparency The Secretary", "shall", ["(1) in accordance with applicable privacy laws, make data related to apprehensions, inadmissible aliens, drug seizures, and other enforcement actions available to the public, law enforcement communities, and academic research communities", "(2) provide the Office of Immigration Statistics of the Department of Homeland Security with unfettered access to the data referred to in paragraph (1)"], ["(f)"], []) := rfl

#print axioms shardTransport830
end c8b9d6978

-- Original draft: clause:sha256:b60aa122a68406bff7334e13c207280a634cf70791f706060be5cb06bc1c0f93
-- 6 U.S.C. § 223 (kernel_status=pass)
namespace cbe9d97d0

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_collected", object := "plus_reported", conditions := ["actor_qualifier_of_collection_the_data_collected_toward_inform_the_db2b3a0e", "locative_consistent_plus_standardized_manner_across_all_united_states_ports_of_entry_informed", "manner_situational_awareness", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("O", "manner",
      "be_collected", "plus_reported",
      ["actor_qualifier_of_collection_the_data_collected_toward_inform_the_db2b3a0e", "locative_consistent_plus_standardized_manner_across_all_united_states_ports_of_entry_informed", "manner_situational_awareness", "scope_3"], [],
      []) := rfl

#print axioms shardTransport825
end cbe9d97d0

-- Original draft: clause:sha256:c0ff99d225f6797f9adc7b1473a2628bd8c750d1a33edf3b3f03d2b76b23c4f0
-- 6 U.S.C. § 223 (kernel_status=pass)
namespace cb7a1b851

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

def rule : EnumeratedObligationRule := { preamble := "GAO report Not later than 270 days after receiving the first report under paragraph (1)(A) and biennially thereafter for the following ten years with respect to every other such report, the Comptroller General of the United States", verb := "shall submit to the appropriate congressional committees a report that", items := ["(A) analyzes the suitability and statistical validity of the data and methodology contained in each such report", "(B) includes recommendations on— (i) the feasibility of other suitable metrics that may be used to measure the effectiveness of border security", "(ii) improvements that need to be made to the metrics being used to measure the effectiveness of border security"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport833 :
    readEnumerated rule = ("GAO report Not later than 270 days after receiving the first report under paragraph (1)(A) and biennially thereafter for the following ten years with respect to every other such report, the Comptroller General of the United States", "shall submit to the appropriate congressional committees a report that", ["(A) analyzes the suitability and statistical validity of the data and methodology contained in each such report", "(B) includes recommendations on— (i) the feasibility of other suitable metrics that may be used to measure the effectiveness of border security", "(ii) improvements that need to be made to the metrics being used to measure the effectiveness of border security"], ["(2)"], []) := rfl

#print axioms shardTransport833
end cb7a1b851

-- Original draft: clause:sha256:d08423584f96d32bc3cb0a3a850eb0ef949fe86b914fc0b6861f30f44f5e7706
-- 6 U.S.C. § 223 (kernel_status=pass)
namespace ca0b6dddc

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

def rule : EnumeratedObligationRule := { preamble := "State of the Border report Not later than 60 days after the end of each fiscal year through fiscal year 2026, the Secretary", verb := "shall submit to the appropriate congressional committees a “State of the Border” report that", items := ["(A) provides trends for each metric under this section for the last ten fiscal years, to the greatest extent possible", "(B) provides selected analysis into related aspects of illegal flow rates, including undocumented migrant flows and stock estimation techniques", "(C) provides selected analysis into related aspects of legal flow rates", "(D) includes any other information that the Secretary determines appropriate"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport834 :
    readEnumerated rule = ("State of the Border report Not later than 60 days after the end of each fiscal year through fiscal year 2026, the Secretary", "shall submit to the appropriate congressional committees a “State of the Border” report that", ["(A) provides trends for each metric under this section for the last ten fiscal years, to the greatest extent possible", "(B) provides selected analysis into related aspects of illegal flow rates, including undocumented migrant flows and stock estimation techniques", "(C) provides selected analysis into related aspects of legal flow rates", "(D) includes any other information that the Secretary determines appropriate"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport834
end ca0b6dddc

-- Original draft: clause:sha256:da0d211dc4b62a28872baea3596ff7eb75fcc8c1d53220c10ecb1ff494179c08
-- 6 U.S.C. § 223 (kernel_status=pass)
namespace cb1c43721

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_collected", object := "plus_reported", conditions := ["actor_qualifier_of_collection_the_data_used_by_the_secretary", "locative_consistent_plus_standardized_manner", "manner_maritime_security_components_of_the_department_of_homeland_security_informed", "manner_situational_awareness", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("O", "manner",
      "be_collected", "plus_reported",
      ["actor_qualifier_of_collection_the_data_used_by_the_secretary", "locative_consistent_plus_standardized_manner", "manner_maritime_security_components_of_the_department_of_homeland_security_informed", "manner_situational_awareness", "scope_3"], [],
      []) := rfl

#print axioms shardTransport827
end cb1c43721

-- Original draft: clause:sha256:eee17565af16c84cc96966d10153385de9c306942b8bc916788b376f2067441c
-- 6 U.S.C. § 223 (kernel_status=pass)
namespace cd06f7a31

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_collected", object := "plus_reported", conditions := ["actor_qualifier_of_collection_the_data_collected_toward_inform_the_db2b3a0e", "locative_consistent_plus_standardized_manner_across_all_us_border_patrol_sectors_informed", "manner_situational_awareness", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("O", "manner",
      "be_collected", "plus_reported",
      ["actor_qualifier_of_collection_the_data_collected_toward_inform_the_db2b3a0e", "locative_consistent_plus_standardized_manner_across_all_us_border_patrol_sectors_informed", "manner_situational_awareness", "scope_3"], [],
      []) := rfl

#print axioms shardTransport823
end cd06f7a31

-- Original draft: clause:sha256:feae7924f981071ae74621ecc6568e6ef8e5f14ba9dfadad8cafa177117caabb
-- 6 U.S.C. § 223 (kernel_status=pass)
namespace cafb5d503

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

def rule : EnumeratedObligationRule := { preamble := "Metrics consultation To ensure that authoritative data sources are utilized in the development of the metrics described in paragraph (1), the Secretary", verb := "shall", items := ["(A) consult with the heads of the appropriate components of the Department of Homeland Security", "(B) as appropriate, work with the heads of other departments and agencies, including the Department of Justice"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport828 :
    readEnumerated rule = ("Metrics consultation To ensure that authoritative data sources are utilized in the development of the metrics described in paragraph (1), the Secretary", "shall", ["(A) consult with the heads of the appropriate components of the Department of Homeland Security", "(B) as appropriate, work with the heads of other departments and agencies, including the Department of Justice"], ["(2)"], []) := rfl

#print axioms shardTransport828
end cafb5d503

-- Registration of usc:us:6:223 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec223
