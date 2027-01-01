-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2348a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39db449377052491a5e12282afcba8bed518fc0279947b41ba547dc673e67ced
-- 33 U.S.C. § 2348a (kernel_status=pass)
namespace c135310e5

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

def rule : CanonicalRule := { modality := "O", actor := "public_access_toward_nepa_reports_the_secretary", action := "make", object := "annual_report", conditions := ["adjunct_e1dc59d32b10", "object_qualifier_8519facf39e6", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2646 :
    readRule rule = ("O", "public_access_toward_nepa_reports_the_secretary",
      "make", "annual_report",
      ["adjunct_e1dc59d32b10", "object_qualifier_8519facf39e6", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2646
end c135310e5

-- Original draft: clause:sha256:9ae93ec6d6d214ed05409047bfda100e5ccb4707a4e941f98fcca38fd96c0d6f
-- 33 U.S.C. § 2348a (kernel_status=pass)
namespace c61df4d30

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1_nepa_data_a", action := "carry", object := "out_a_process", conditions := ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_00f1b5ee", "locative_general_the_secretary", "locative_subparagraph_b", "recipient_committee", "recipient_track_plus_annually_submit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2645 :
    readRule rule = ("O", "reports_1_nepa_data_a",
      "carry", "out_a_process",
      ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_00f1b5ee", "locative_general_the_secretary", "locative_subparagraph_b", "recipient_committee", "recipient_track_plus_annually_submit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2645
end c61df4d30

-- Registration of usc:us:33:2348a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2348a
