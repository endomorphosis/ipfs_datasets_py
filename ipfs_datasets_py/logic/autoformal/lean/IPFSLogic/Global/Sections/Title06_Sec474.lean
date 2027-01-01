-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec474
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54d9c00c6ee8a286914c6ebb6fca1da281cbf31a64f5efcc2277cef3f2eb726f
-- 6 U.S.C. § 474 (kernel_status=pass)
namespace cbc5d480a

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

def rule : CanonicalRule := { modality := "P", actor := "consultation", action := "consult", object := "with_appropriate_federal_agencies_state_agencies_plus_private_sector_stakeholders", conditions := ["actor_qualifier_under_paragraph_1_plus_subparagraph_b_of_paragraph_2_the_secretary", "locative_conducting_the_research", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("P", "consultation",
      "consult", "with_appropriate_federal_agencies_state_agencies_plus_private_sector_stakeholders",
      ["actor_qualifier_under_paragraph_1_plus_subparagraph_b_of_paragraph_2_the_secretary", "locative_conducting_the_research", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1404
end cbc5d480a

-- Original draft: clause:sha256:7d43ff492559804ac0cbdf520f906a981bed4ec5054b260e18772da13d63bcf7
-- 6 U.S.C. § 474 (kernel_status=pass)
namespace c483770db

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

def rule : CanonicalRule := { modality := "P", actor := "additional_research_into_high_risk_critical_domains_based_on_the_identification_plus_risk_analysis", action := "conduct", object := "additional_research", conditions := ["actor_qualifier_of_united_states_critical_domains_for_economic_security_8dfd612b", "adjunct_respect", "locative_event_of_disruption_corruption_exploitation_alt_dysfunction", "locative_those_critical_domains_alt_specific_elements_thereof", "recipient_homeland_security", "recipient_such_a_domain", "recipient_whichm_there_exists_the_highest_degree_of_a_present_alt_future_threat", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("P", "additional_research_into_high_risk_critical_domains_based_on_the_identification_plus_risk_analysis",
      "conduct", "additional_research",
      ["actor_qualifier_of_united_states_critical_domains_for_economic_security_8dfd612b", "adjunct_respect", "locative_event_of_disruption_corruption_exploitation_alt_dysfunction", "locative_those_critical_domains_alt_specific_elements_thereof", "recipient_homeland_security", "recipient_such_a_domain", "recipient_whichm_there_exists_the_highest_degree_of_a_present_alt_future_threat", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1402
end c483770db

-- Original draft: clause:sha256:8bf5b6f35246c0da3ce5a51b0e6d93fe3a5496f0f7449ce7a357dd17b308ab78
-- 6 U.S.C. § 474 (kernel_status=pass)
namespace c61dc9912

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

def rule : EnumeratedObligationRule := { preamble := "For each such high-risk domain, or element thereof, such research", verb := "shall", items := ["(i) describe the underlying infrastructure and processes", "(ii) analyze present and projected performance of industries that comprise or support such domain", "(iii) examine the extent to which the supply chain of a product or service necessary to such domain is concentrated, either through a small number of sources, or if multiple sources are concentrated in one geographic area", "(iv) examine the extent to which the demand for supplies of goods and services of such industries can be fulfilled by present and projected performance of other industries, identify strategies, plans, and potential barriers to expand the supplier industrial base, and identify the barriers to the participation of such other industries", "(v) consider each such domain’s performance capacities in stable economic environments, adversarial supply conditions, and under crisis economic constraints", "(vi) identify and define needs and requirements to establish supply resiliency within each such domain", "(vii) consider the effects of sector consolidation, including foreign consolidation, either through mergers or acquisitions, or due to recent geographic realignment, on such industries’ performances"], scope := [], crossRefs := [] }

theorem shardTransport1403 :
    readEnumerated rule = ("For each such high-risk domain, or element thereof, such research", "shall", ["(i) describe the underlying infrastructure and processes", "(ii) analyze present and projected performance of industries that comprise or support such domain", "(iii) examine the extent to which the supply chain of a product or service necessary to such domain is concentrated, either through a small number of sources, or if multiple sources are concentrated in one geographic area", "(iv) examine the extent to which the demand for supplies of goods and services of such industries can be fulfilled by present and projected performance of other industries, identify strategies, plans, and potential barriers to expand the supplier industrial base, and identify the barriers to the participation of such other industries", "(v) consider each such domain’s performance capacities in stable economic environments, adversarial supply conditions, and under crisis economic constraints", "(vi) identify and define needs and requirements to establish supply resiliency within each such domain", "(vii) consider the effects of sector consolidation, including foreign consolidation, either through mergers or acquisitions, or due to recent geographic realignment, on such industries’ performances"], [], []) := rfl

#print axioms shardTransport1403
end c61dc9912

-- Original draft: clause:sha256:8ee03c7b7bd79e1f275ef4f569fff9154cfafdd4f6394fcf2f8ee1aba2c687ed
-- 6 U.S.C. § 474 (kernel_status=pass)
namespace c6b3266c9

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

def rule : CanonicalRule := { modality := "O", actor := "publication_beginning_one_year_later_december_27_2021_the_secretary", action := "publish", object := "report", conditions := ["object_qualifier_containing_information_relating", "recipient_research_under_paragraph_1_plus_subparagraph_b_of_b3c74d22", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1405 :
    readRule rule = ("O", "publication_beginning_one_year_later_december_27_2021_the_secretary",
      "publish", "report",
      ["object_qualifier_containing_information_relating", "recipient_research_under_paragraph_1_plus_subparagraph_b_of_b3c74d22", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1405
end c6b3266c9

-- Original draft: clause:sha256:c79ab26f2977d00aa3463299abe3de9cc0148a40359fddaf8bdb8df6eb112818
-- 6 U.S.C. § 474 (kernel_status=pass)
namespace c436d86e2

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

def rule : CanonicalRule := { modality := "O", actor := "such_research", action := "consider", object := "toward_the_extent_possible", conditions := ["object_qualifier_5f8e617e0c67"], exceptions := [], temporal := [] }

theorem shardTransport1401 :
    readRule rule = ("O", "such_research",
      "consider", "toward_the_extent_possible",
      ["object_qualifier_5f8e617e0c67"], [],
      []) := rfl

#print axioms shardTransport1401
end c436d86e2

-- Registration of usc:us:6:474 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec474
