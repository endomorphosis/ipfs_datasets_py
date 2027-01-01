-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5393
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7352fd8f6f69f00856cfd0cd83e22f92b98bfa6c13a8a8626e214478d871f5dd
-- 25 U.S.C. § 5393 (kernel_status=pass)
namespace cbe28eace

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "identify", object := "in_the_annual_budget_request", conditions := ["actor_qualifier_of_annual_budget_request_1_in_general_the_president", "object_qualifier_submitted", "recipient_congress_under_all_funds_necessary", "recipient_fully_fund_all_funding_agreements_authorized_under_this_0a531e8b", "recipient_fund_tribal_base_budgets", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3023 :
    readRule rule = ("O", "requirement",
      "identify", "in_the_annual_budget_request",
      ["actor_qualifier_of_annual_budget_request_1_in_general_the_president", "object_qualifier_submitted", "recipient_congress_under_all_funds_necessary", "recipient_fully_fund_all_funding_agreements_authorized_under_this_0a531e8b", "recipient_fund_tribal_base_budgets", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3023
end cbe28eace

-- Original draft: clause:sha256:b0d8fc74c5de6f4d7a074a9df2597350b850bfea2a0b1d854fc9171bacf59656
-- 25 U.S.C. § 5393 (kernel_status=pass)
namespace cb3f5121f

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to authorize the Indian Health Service to reduce the amount of funds that a self-governance tribe is otherwise entitled to receive under its funding agreement or other applicable law, whether or not such funds are apportioned to the Office of Tribal Self-Governance under this section", scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport3025 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to authorize the Indian Health Service to reduce the amount of funds that a self-governance tribe is otherwise entitled to receive under its funding agreement or other applicable law, whether or not such funds are apportioned to the Office of Tribal Self-Governance under this section", ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport3025
end cb3f5121f

-- Original draft: clause:sha256:b64eeea4d026e2cfce9ba49e49319de1119a389ddb92be3bc201246159a58cc3
-- 25 U.S.C. § 5393 (kernel_status=pass)
namespace c1a35ee0e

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

def rule : CanonicalRule := { modality := "O", actor := "present_funding_shortfalls", action := "identify", object := "level_of_need_presently_funded_plus_any_shortfall", conditions := ["locative_382df4bb74a6", "locative_e906403f9619", "manner_67c1865a5657", "purpose_3fa17bffa126", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3026 :
    readRule rule = ("O", "present_funding_shortfalls",
      "identify", "level_of_need_presently_funded_plus_any_shortfall",
      ["locative_382df4bb74a6", "locative_e906403f9619", "manner_67c1865a5657", "purpose_3fa17bffa126", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3026
end c1a35ee0e

-- Original draft: clause:sha256:db5b211a2ca58591f638b08058921e5ca8345724976ccee9490ee160b9fe26e7
-- 25 U.S.C. § 5393 (kernel_status=pass)
namespace c3c898b6a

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_so_appropriated", action := "be_apportioned", object := "apportioned", conditions := ["recipient_indian_health_service"], exceptions := [], temporal := [] }

theorem shardTransport3024 :
    readRule rule = ("O", "all_funds_so_appropriated",
      "be_apportioned", "apportioned",
      ["recipient_indian_health_service"], [],
      []) := rfl

#print axioms shardTransport3024
end c3c898b6a

-- Registration of usc:us:25:5393 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5393
