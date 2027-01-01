-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec774
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09a21d75ec18caf94c9dcbfe5c4b91127a9462255dc9ade823ee83f07b8ec236
-- 15 U.S.C. § 774 (kernel_status=pass)
namespace c97641ffc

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

def rule : CanonicalRule := { modality := "O", actor := "all_federal_agencies", action := "make", object := "available_estimates_statistics_data_plus_other_information", conditions := ["condition_exceptmarker_specifically_prohibited_by_law", "locative_judgment_of_the_commission_alt_administration_arem_necessary", "locative_their_files_whichm", "purpose_purposes_of_this_subsection"], exceptions := ["exception_specifically_prohibited_by_law"], temporal := [] }

theorem shardTransport8174 :
    readRule rule = ("O", "all_federal_agencies",
      "make", "available_estimates_statistics_data_plus_other_information",
      ["condition_exceptmarker_specifically_prohibited_by_law", "locative_judgment_of_the_commission_alt_administration_arem_necessary", "locative_their_files_whichm", "purpose_purposes_of_this_subsection"], ["exception_specifically_prohibited_by_law"],
      []) := rfl

#print axioms shardTransport8174
end c97641ffc

-- Original draft: clause:sha256:912c1dd39279b74683418dc99865c32da229c7ce78bfa6400f2203c18420ab7b
-- 15 U.S.C. § 774 (kernel_status=pass)
namespace c27309093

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_plus_analysis_portion", action := "be_prepared", object := "prepared", conditions := ["actor_qualifier_of_this_report", "manner_federal_trade_commission", "purpose_administration"], exceptions := [], temporal := [] }

theorem shardTransport8173 :
    readRule rule = ("O", "data_collection_plus_analysis_portion",
      "be_prepared", "prepared",
      ["actor_qualifier_of_this_report", "manner_federal_trade_commission", "purpose_administration"], [],
      []) := rfl

#print axioms shardTransport8173
end c27309093

-- Original draft: clause:sha256:c9d279860cc3b9e0725181b07137e577fa7ffdb95218d2ec3ce6bd6dba7dee89
-- 15 U.S.C. § 774 (kernel_status=pass)
namespace cf7485c2e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_s_interim_reports_toward_congress_the_administrator", action := "provide", object := "interim_reports", conditions := ["adjunct_time", "condition_requested_by_committees_of_congress", "recipient_congress", "recipient_time_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8175 :
    readRule rule = ("O", "administrator_s_interim_reports_toward_congress_the_administrator",
      "provide", "interim_reports",
      ["adjunct_time", "condition_requested_by_committees_of_congress", "recipient_congress", "recipient_time_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8175
end cf7485c2e

-- Original draft: clause:sha256:d3af29d8f9e0df16fc8e3e534f697b8b65c4ee096e4b388160ed42b920177379
-- 15 U.S.C. § 774 (kernel_status=pass)
namespace c9115a029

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "administration_s_recommendations", conditions := ["discourse_also", "purpose_improving_the_utilization_plus_effectiveness_of_federal_energy_1537a1c5"], exceptions := [], temporal := [] }

theorem shardTransport8172 :
    readRule rule = ("O", "report",
      "contain", "administration_s_recommendations",
      ["discourse_also", "purpose_improving_the_utilization_plus_effectiveness_of_federal_energy_1537a1c5"], [],
      []) := rfl

#print axioms shardTransport8172
end c9115a029

-- Original draft: clause:sha256:fbf9cf50cea2d74d54de48a3762defb4d53166cfe7c0f1df7ec50725b8a73d86
-- 15 U.S.C. § 774 (kernel_status=pass)
namespace cf6d30188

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "appropriate_federal_agency", conditions := ["locative_subsection_b_6", "recipient_conduct_the_analysis_specified"], exceptions := ["exception_despite_the_termination_of_this_chapter"], temporal := [] }

theorem shardTransport8176 :
    readRule rule = ("O", "president",
      "designate", "appropriate_federal_agency",
      ["locative_subsection_b_6", "recipient_conduct_the_analysis_specified"], ["exception_despite_the_termination_of_this_chapter"],
      []) := rfl

#print axioms shardTransport8176
end cf6d30188

-- Registration of usc:us:15:774 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec774
