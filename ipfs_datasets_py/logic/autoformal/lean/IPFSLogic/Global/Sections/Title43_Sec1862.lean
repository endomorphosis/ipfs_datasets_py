-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1862
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09412f7a1c4abfc5278fd51c30c0b49892992cde49b0b0f0fe4c4503e43d9318
-- 43 U.S.C. § 1862 (kernel_status=pass)
namespace c2b2fbcc6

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement_of_policy", action := "specify", object := "criteria_limitations_alt_requirements_the_commission_will_apply", conditions := ["locative_determing_1_whether_the_application_of_any_local_distribution_company_qualifies", "manner_issuance_of_the_requested_certificate_of_transportation", "purpose_consideration_under_the_statement_of_policy_plus_2_f47a570b"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("O", "such_statement_of_policy",
      "specify", "criteria_limitations_alt_requirements_the_commission_will_apply",
      ["locative_determing_1_whether_the_application_of_any_local_distribution_company_qualifies", "manner_issuance_of_the_requested_certificate_of_transportation", "purpose_consideration_under_the_statement_of_policy_plus_2_f47a570b"], [],
      []) := rfl

#print axioms shardTransport1438
end c2b2fbcc6

-- Original draft: clause:sha256:acf66ff7c67e9676ce798661ee4b4a5d2400543ba197a536ad4d2356834b5d4a
-- 43 U.S.C. § 1862 (kernel_status=pass)
namespace ca688eb04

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "be_promulgated", object := "plus_published", conditions := ["purpose_toward_the_maximum_extent_practicable"], exceptions := [], temporal := ["after_september_18_1978", "within_one_year"] }

theorem shardTransport1439 :
    readRule rule = ("O", "such_statement",
      "be_promulgated", "plus_published",
      ["purpose_toward_the_maximum_extent_practicable"], [],
      ["after_september_18_1978", "within_one_year"]) := rfl

#print axioms shardTransport1439
end ca688eb04

-- Registration of usc:us:43:1862 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1862
