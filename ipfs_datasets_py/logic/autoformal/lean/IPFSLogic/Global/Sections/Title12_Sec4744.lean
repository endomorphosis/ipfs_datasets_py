-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b46de13f5424d369acf2eab886419246c50860b69bcf6149abc85fc1996bf2
-- 12 U.S.C. § 4744 (kernel_status=pass)
namespace c09ca768e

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

def rule : CanonicalRule := { modality := "O", actor := "participating_financial_institutions_upon_entering_into_the_participation_agreement_with_the_participating_state_the_financial_institution", action := "become", object := "participating_financial_institution_eligible", conditions := ["recipient_enroll_loans_under_the_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6701 :
    readRule rule = ("O", "participating_financial_institutions_upon_entering_into_the_participation_agreement_with_the_participating_state_the_financial_institution",
      "become", "participating_financial_institution_eligible",
      ["recipient_enroll_loans_under_the_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6701
end c09ca768e

-- Original draft: clause:sha256:4c0c1a1c5998d53ff492c3ffeed5ee5ea4e54bc12ae0fafe8906d4fbf5826c9a
-- 12 U.S.C. § 4744 (kernel_status=pass)
namespace cf86a9e09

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

def rule : CanonicalRule := { modality := "F", actor := "determination_by_the_state", action := "be", object := "reviewable_by_the_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6700 :
    readRule rule = ("F", "determination_by_the_state",
      "be", "reviewable_by_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport6700
end cf86a9e09

-- Original draft: clause:sha256:69c7b9ee6d8bde97ede9144562e34ad94a2a2e1c6932e7e71ec151cfe112f02e
-- 12 U.S.C. § 4744 (kernel_status=pass)
namespace c37ff6167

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_participating_state", action := "enter", object := "into_a_participation_agreement", conditions := ["adjunct_any_financial_institution_determined", "adjunct_appropriate_federal_banking_agency", "locative_program", "manner_participating_state", "recipient_havem_sufficient_commercial_lending_experience_plus_financial_plus_managerial_capacity", "recipient_participate", "scope_a"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport6699 :
    readRule rule = ("P", "in_general_a_participating_state",
      "enter", "into_a_participation_agreement",
      ["adjunct_any_financial_institution_determined", "adjunct_appropriate_federal_banking_agency", "locative_program", "manner_participating_state", "recipient_havem_sufficient_commercial_lending_experience_plus_financial_plus_managerial_capacity", "recipient_participate", "scope_a"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport6699
end c37ff6167

-- Registration of usc:us:12:4744 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4744
