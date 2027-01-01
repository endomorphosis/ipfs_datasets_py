-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c2e7bdd28c5b8d50223c054af8d94ca631ac47c1f37e14cdcf7274408b4d3c1
-- 15 U.S.C. § 1524 (kernel_status=pass)
namespace c7d17510a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invest", object := "plus_reinvest", conditions := ["actor_qualifier_of_the_treasury", "condition_upon_the_request_of_the_secretary_of_commerce", "locative_fund_authorized_herein", "locative_securities_guaranteed_asm", "locative_securities_of_the_united_states_alt", "manner_united_states_any_moneys_contained", "recipient_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("P", "secretary",
      "invest", "plus_reinvest",
      ["actor_qualifier_of_the_treasury", "condition_upon_the_request_of_the_secretary_of_commerce", "locative_fund_authorized_herein", "locative_securities_guaranteed_asm", "locative_securities_of_the_united_states_alt", "manner_united_states_any_moneys_contained", "recipient_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport740
end c7d17510a

-- Original draft: clause:sha256:f49a12236e47bf1ad17308e4a47b3904b8c8ae147bd9d21eca1de713febe1430
-- 15 U.S.C. § 1524 (kernel_status=pass)
namespace ccccd39ad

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

def rule : CanonicalRule := { modality := "O", actor := "income_accruing", action := "be_disbursed", object := "upon_order_of_the_secretary_of_commerce", conditions := ["actor_coordination_plus_from_any_other_property_accepted_pursuant_toward", "adjunct_such_securities"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("O", "income_accruing",
      "be_disbursed", "upon_order_of_the_secretary_of_commerce",
      ["actor_coordination_plus_from_any_other_property_accepted_pursuant_toward", "adjunct_such_securities"], [],
      []) := rfl

#print axioms shardTransport742
end ccccd39ad

-- Registration of usc:us:15:1524 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1524
