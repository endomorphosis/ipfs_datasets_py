-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d0ced00c228833bb5cc8cba70737d123dea301750507238f7747dfbfece34f0
-- 5 U.S.C. § 7323 (kernel_status=pass)
namespace ce173a4a0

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "take", object := "active_part", conditions := ["actor_qualifier_of_the_criminal_division_alt_national_security_division_a7c56f5a", "adjunct_advice_plus_consent_of_the_senate", "locative_political_management_alt_political_campaigns", "manner_plus", "manner_president", "scope_3"], exceptions := ["exception_one_appointed"], temporal := [] }

theorem shardTransport2806 :
    readRule rule = ("F", "employee",
      "take", "active_part",
      ["actor_qualifier_of_the_criminal_division_alt_national_security_division_a7c56f5a", "adjunct_advice_plus_consent_of_the_senate", "locative_political_management_alt_political_campaigns", "manner_plus", "manner_president", "scope_3"], ["exception_one_appointed"],
      []) := rfl

#print axioms shardTransport2806
end ce173a4a0

-- Original draft: clause:sha256:b8bf0a17ed66d5b6472e284464955f010aad35f85d68ca8a4328419cffd03209
-- 5 U.S.C. § 7323 (kernel_status=pass)
namespace ce5aefdb1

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "request", object := "alt_receive", conditions := ["actor_qualifier_of_the_federal_election_commission_exceptm_one_appointed_ed21fd5f", "adjunct_alt_give", "recipient_an_employee_a_member_of_congress_alt_an_4573ca09", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2804 :
    readRule rule = ("F", "employee",
      "request", "alt_receive",
      ["actor_qualifier_of_the_federal_election_commission_exceptm_one_appointed_ed21fd5f", "adjunct_alt_give", "recipient_an_employee_a_member_of_congress_alt_an_4573ca09", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2804
end ce5aefdb1

-- Original draft: clause:sha256:deea1e8c846d7c1a18fbc4bf35a549da1a5ef5c0e8103a5a5dac0a8bfa7e296b
-- 5 U.S.C. § 7323 (kernel_status=pass)
namespace c19653e2e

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

def rule : CanonicalRule := { modality := "F", actor := "employee_described_under_subparagraph_b_exceptm_one_appointed_by_the_president_by_plus_with_the_advice_plus_consent", action := "take", object := "active_part", conditions := ["actor_qualifier_of_the_senate", "locative_political_management_alt_political_campaigns", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2805 :
    readRule rule = ("F", "employee_described_under_subparagraph_b_exceptm_one_appointed_by_the_president_by_plus_with_the_advice_plus_consent",
      "take", "active_part",
      ["actor_qualifier_of_the_senate", "locative_political_management_alt_political_campaigns", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2805
end c19653e2e

-- Registration of usc:us:5:7323 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7323
