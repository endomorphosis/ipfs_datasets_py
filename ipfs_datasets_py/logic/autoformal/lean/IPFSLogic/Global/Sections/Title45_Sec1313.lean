-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:618b1e4fd6c7f562528a48daec0f0ad2df42c127b9b613739246ed86221803b1
-- 45 U.S.C. § 1313 (kernel_status=pass)
namespace c3dba885d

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

def rule : CanonicalRule := { modality := "O", actor := "investment_banking_firm_fees_the_secretary", action := "agree", object := "toward_pay", conditions := ["actor_qualifier_of_transportation_in_consultation_with_the_secretary_of_the_treasury", "adjunct_such_firms", "locative_fees_necessary", "locative_public_offering_the_absolute_minimum_amount", "recipient_carry_out_the_public_offering", "recipient_investment_banking_firms_plus_other_persons_participating", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("O", "investment_banking_firm_fees_the_secretary",
      "agree", "toward_pay",
      ["actor_qualifier_of_transportation_in_consultation_with_the_secretary_of_the_treasury", "adjunct_such_firms", "locative_fees_necessary", "locative_public_offering_the_absolute_minimum_amount", "recipient_carry_out_the_public_offering", "recipient_investment_banking_firms_plus_other_persons_participating", "scope_a"], [],
      []) := rfl

#print axioms shardTransport167
end c3dba885d

-- Original draft: clause:sha256:9a21b0c1a78721fe39272b7e37a3914a76bea05e98a68a79dbfc6df32eb1b265
-- 45 U.S.C. § 1313 (kernel_status=pass)
namespace c2161681d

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_paid", object := "from_the_proceeds_of_the_public_offering", conditions := ["actor_qualifier_of_public_offering_all_costs_of_the_public_16405b8e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "costs",
      "be_paid", "from_the_proceeds_of_the_public_offering",
      ["actor_qualifier_of_public_offering_all_costs_of_the_public_16405b8e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport168
end c2161681d

-- Registration of usc:us:45:1313 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1313
