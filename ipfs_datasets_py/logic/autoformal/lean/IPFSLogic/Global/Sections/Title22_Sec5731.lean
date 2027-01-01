-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ab6054bde1e6a6d71a1068ead925fe3c237684da1b3e47f8bdb5e97d1cc7113
-- 22 U.S.C. § 5731 (kernel_status=pass)
namespace c2ba58085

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["adjunct_conditions", "locative_hong_kong_of_interest", "recipient_united_states", "scope_a", "unclassified_prefix_in_general_non_later_thanm_march_31_2019_8e7b1a9c"], exceptions := [], temporal := [] }

theorem shardTransport5497 :
    readRule rule = ("O", "secretary_of_state",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["adjunct_conditions", "locative_hong_kong_of_interest", "recipient_united_states", "scope_a", "unclassified_prefix_in_general_non_later_thanm_march_31_2019_8e7b1a9c"], [],
      []) := rfl

#print axioms shardTransport5497
end c2ba58085

-- Original draft: clause:sha256:98209b30ed8a0d4d7da6b4a2c16aca1cf19b0e41d5cc2aaf55b3f3803b7d6057
-- 22 U.S.C. § 5731 (kernel_status=pass)
namespace c1df5c772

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

def rule : CanonicalRule := { modality := "O", actor := "form_the_report_required_by_subsection_a", action := "be_published", object := "on_a_publicly_available_website_of_the_department_of_state", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5499 :
    readRule rule = ("O", "form_the_report_required_by_subsection_a",
      "be_published", "on_a_publicly_available_website_of_the_department_of_state",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport5499
end c1df5c772

-- Registration of usc:us:22:5731 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5731
