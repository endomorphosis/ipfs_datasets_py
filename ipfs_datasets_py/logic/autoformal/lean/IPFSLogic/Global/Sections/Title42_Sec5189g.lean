-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5189g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14cf1bcfdd4ffc7dd2f41e07e97325b917ee24ae29a62feecb523dde8eee7f3f
-- 42 U.S.C. § 5189g (kernel_status=pass)
namespace c975fcc46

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "establish", object := "expedited_plus_unified_interagency_review_process", conditions := ["adjunct_applicable_law", "adjunct_council", "adjunct_environmental_plus_historic_requirements_under_federal_law_relating", "adjunct_environmental_quality_plus_the_advisory_council", "adjunct_historic_preservation", "locative_consultation", "locative_order", "recipient_disaster_recovery_projects", "recipient_ensure_compliance", "recipient_expedite_the_recovery_process_consistent", "scope_a", "unclassified_prefix_in_general_non_later_thanm_18_months"], exceptions := [], temporal := ["after_january_29_2013_plus"] }

theorem shardTransport30693 :
    readRule rule = ("O", "president",
      "establish", "expedited_plus_unified_interagency_review_process",
      ["adjunct_applicable_law", "adjunct_council", "adjunct_environmental_plus_historic_requirements_under_federal_law_relating", "adjunct_environmental_quality_plus_the_advisory_council", "adjunct_historic_preservation", "locative_consultation", "locative_order", "recipient_disaster_recovery_projects", "recipient_ensure_compliance", "recipient_expedite_the_recovery_process_consistent", "scope_a", "unclassified_prefix_in_general_non_later_thanm_18_months"], [],
      ["after_january_29_2013_plus"]) := rfl

#print axioms shardTransport30693
end c975fcc46

-- Registration of usc:us:42:5189g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5189g
