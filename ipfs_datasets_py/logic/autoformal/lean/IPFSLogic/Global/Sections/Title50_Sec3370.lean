-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3370
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c39c04d8ab9bbfe68c48d6a35b42ffdc4a111efc0c2b0a28bcf940a6d04f215
-- 50 U.S.C. § 3370 (kernel_status=pass)
namespace cbf9c3f39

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

def rule : EnumeratedObligationRule := { preamble := "Members The Supply Chain and Counterintelligence Risk Management Task Force established under subsection (b)", verb := "shall be composed of", items := ["(1) a representative of the Defense Security Service of the Department of Defense", "(2) a representative of the General Services Administration", "(3) a representative of the Office of Federal Procurement Policy of the Office of Management and Budget", "(4) a representative of the Department of Homeland Security", "(5) a representative of the Federal Bureau of Investigation", "(6) the Director of the National Counterintelligence and Security Center", "(7) any other members the Director of National Intelligence determines appropriate"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2114 :
    readEnumerated rule = ("Members The Supply Chain and Counterintelligence Risk Management Task Force established under subsection (b)", "shall be composed of", ["(1) a representative of the Defense Security Service of the Department of Defense", "(2) a representative of the General Services Administration", "(3) a representative of the Office of Federal Procurement Policy of the Office of Management and Budget", "(4) a representative of the Department of Homeland Security", "(5) a representative of the Federal Bureau of Investigation", "(6) the Director of the National Counterintelligence and Security Center", "(7) any other members the Director of National Intelligence determines appropriate"], ["(c)"], []) := rfl

#print axioms shardTransport2114
end cbf9c3f39

-- Original draft: clause:sha256:792dcdfcbfd4166876adadc72bece2b1e09466d6d6aa6f3bf309bf450916ee1b
-- 50 U.S.C. § 3370 (kernel_status=pass)
namespace c9f498089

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_establish_the_director", action := "establish", object := "supply_chain_plus_counterintelligence_risk_management_task_force", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_respect", "recipient_standardize_information_sharing_between_the_intelligence_community_plus_8de50c92", "recipient_supply_chain_plus_counterintelligence_risks", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2113 :
    readRule rule = ("O", "requirement_toward_establish_the_director",
      "establish", "supply_chain_plus_counterintelligence_risk_management_task_force",
      ["actor_qualifier_of_national_intelligence", "adjunct_respect", "recipient_standardize_information_sharing_between_the_intelligence_community_plus_8de50c92", "recipient_supply_chain_plus_counterintelligence_risks", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2113
end c9f498089

-- Original draft: clause:sha256:c4e988bab6c5c6a5a3229124d37d9edbb7ec4a110e9eac431fac72d5f7f354ae
-- 50 U.S.C. § 3370 (kernel_status=pass)
namespace c47dff390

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_supply_chain_plus_counterintelligence_risk_management_task_force_established", action := "submit", object := "toward_the_appropriate_congressional_committees_an_annual_report", conditions := ["adjunct_acquisition_community_of_the_united_states_government", "cross_reference_b", "manner_intelligence_community", "object_qualifier_thatm_describes_the_activities_of_the_task_force", "scope_e"], exceptions := [], temporal := ["during_the_previous_year_including_identification_of_the_supply_chain_cybersecurity_plus_counterintelligence_risks_shared"] }

theorem shardTransport2115 :
    readRule rule = ("O", "annual_report_the_supply_chain_plus_counterintelligence_risk_management_task_force_established",
      "submit", "toward_the_appropriate_congressional_committees_an_annual_report",
      ["adjunct_acquisition_community_of_the_united_states_government", "cross_reference_b", "manner_intelligence_community", "object_qualifier_thatm_describes_the_activities_of_the_task_force", "scope_e"], [],
      ["during_the_previous_year_including_identification_of_the_supply_chain_cybersecurity_plus_counterintelligence_risks_shared"]) := rfl

#print axioms shardTransport2115
end c47dff390

-- Registration of usc:us:50:3370 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3370
