-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0277e687622c285933883df2f2e9032bd2695d67d11e7da3a179aecc45120c3c
-- 12 U.S.C. § 3905 (kernel_status=pass)
namespace cd8919f2d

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agency", action := "promulgate", object := "such_regulations", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_4f587a43c5a7", "recipient_eb5220fc42d8", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport5689 :
    readRule rule = ("O", "appropriate_federal_banking_agency",
      "promulgate", "such_regulations",
      ["actor_quantifier_a9531f640279", "object_qualifier_4f587a43c5a7", "recipient_eb5220fc42d8", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport5689
end cd8919f2d

-- Original draft: clause:sha256:1439129b5956d258eac55467c787d52a24cfac607ac6e93d2964d766e5e49a40
-- 12 U.S.C. § 3905 (kernel_status=pass)
namespace c5f560473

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "establish", object := "accounting_treatment_of_such_fees", conditions := ["locative_5a1cc98c2f27", "purpose_6e1acf7e868c", "recipient_d7525049be39", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5691 :
    readRule rule = ("O", "such_regulations",
      "establish", "accounting_treatment_of_such_fees",
      ["locative_5a1cc98c2f27", "purpose_6e1acf7e868c", "recipient_d7525049be39", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5691
end c5f560473

-- Original draft: clause:sha256:1e033f1df292771a364aad2e3cd9bab75e17779cc1c92d7ffe177fdc0ff43412
-- 12 U.S.C. § 3905 (kernel_status=pass)
namespace c228a4ee5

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agencies", action := "promulgate", object := "regulations_alt_orders_necessary", conditions := ["recipient_implement_this_subsection", "scope_3"], exceptions := [], temporal := ["after_november_30_1983", "within_one_hundred_plus_twenty_days"] }

theorem shardTransport5692 :
    readRule rule = ("O", "appropriate_federal_banking_agencies",
      "promulgate", "regulations_alt_orders_necessary",
      ["recipient_implement_this_subsection", "scope_3"], [],
      ["after_november_30_1983", "within_one_hundred_plus_twenty_days"]) := rfl

#print axioms shardTransport5692
end c228a4ee5

-- Original draft: clause:sha256:765780b44f73d8e1f37a293116fd4a0b17be58a4eaa015594ff98529e1ebf06a
-- 12 U.S.C. § 3905 (kernel_status=pass)
namespace c08b0b5c1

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agencies", action := "promulgate", object := "regulations", conditions := ["adjunct_international_loan", "condition_subject_toward_subsection_a", "locative_connection", "manner_banking_institution", "purpose_accounting", "purpose_agency_commitment_management_plus_other_fees_charged", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5690 :
    readRule rule = ("O", "appropriate_federal_banking_agencies",
      "promulgate", "regulations",
      ["adjunct_international_loan", "condition_subject_toward_subsection_a", "locative_connection", "manner_banking_institution", "purpose_accounting", "purpose_agency_commitment_management_plus_other_fees_charged", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5690
end c08b0b5c1

-- Original draft: clause:sha256:b001993885c604f2551183810b6ff1470674d95d4e28c7803fe06a08cf2dc61c
-- 12 U.S.C. § 3905 (kernel_status=pass)
namespace cdb4123a5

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

def rule : CanonicalRule := { modality := "O", actor := "in_order_toward_avoid_excessive_debt_service_burdens_on_debtor_countries_none_banking_institution", action := "charge", object := "in_connection", conditions := ["adjunct_b9b5564ea842", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_108541a89bb5"], temporal := [] }

theorem shardTransport5688 :
    readRule rule = ("O", "in_order_toward_avoid_excessive_debt_service_burdens_on_debtor_countries_none_banking_institution",
      "charge", "in_connection",
      ["adjunct_b9b5564ea842", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_108541a89bb5"],
      []) := rfl

#print axioms shardTransport5688
end cdb4123a5

-- Registration of usc:us:12:3905 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3905
