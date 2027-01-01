-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07af681cb007c345ea52730a9da9e0e6ce5221f4c1dd51f686ffdb102a4736e2
-- 8 U.S.C. § 1723 (kernel_status=pass)
namespace c4a506db4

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_the_commission", action := "consider", object := "recommendations_regarding_the_following_issues_1_adequate_protection", conditions := ["locative_design_implementation_alt_operation_of_the_interoperable_electronic_data_system", "object_qualifier_of_privacy_concerns_inherent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1950 :
    readRule rule = ("O", "considerations_the_commission",
      "consider", "recommendations_regarding_the_following_issues_1_adequate_protection",
      ["locative_design_implementation_alt_operation_of_the_interoperable_electronic_data_system", "object_qualifier_of_privacy_concerns_inherent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1950
end c4a506db4

-- Original draft: clause:sha256:31399db75517ff8700f8719b707ebc5bd0ba444977217a767eb65c41abc85ef3
-- 8 U.S.C. § 1723 (kernel_status=pass)
namespace c1c644bf2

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_d441221a", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1951 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_d441221a", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1951
end c1c644bf2

-- Original draft: clause:sha256:aa761f6b9771720155c2aaef5e4a6a7eb630eab4f40998e1a22e920bbf728c3f
-- 8 U.S.C. § 1723 (kernel_status=pass)
namespace c5a1c4790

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "be_toward", object := "1_monitor_the_protections", conditions := ["actor_qualifier_of_the_commission", "adjunct_commission_s_findings_plus_recommendations", "locative_2_provide_oversight_of_the_interoperable_electronic_data_system_described", "locative_plus_3_report", "object_qualifier_described", "recipient_congress_annually"], exceptions := [], temporal := [] }

theorem shardTransport1949 :
    readRule rule = ("O", "purposes",
      "be_toward", "1_monitor_the_protections",
      ["actor_qualifier_of_the_commission", "adjunct_commission_s_findings_plus_recommendations", "locative_2_provide_oversight_of_the_interoperable_electronic_data_system_described", "locative_plus_3_report", "object_qualifier_described", "recipient_congress_annually"], [],
      []) := rfl

#print axioms shardTransport1949
end c5a1c4790

-- Registration of usc:us:8:1723 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1723
