-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410r4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:026577d7259317954b1aabcd69ae1c67e75b8dedff92b345ceb77450abee3a0b
-- 16 U.S.C. § 410r-4 (kernel_status=pass)
namespace cdbf20043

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_hereby_authorized_toward_be_appropriated_toward_the_emergency_credit_revolving_fund_upon_the_transfer_authorized", action := "be_necessary", object := "but_non", conditions := ["adjunct_aforesaid_property", "locative_connection", "locative_excess_of_452_000", "locative_such_sum_asm", "manner_farmers_home_administration", "purpose_costs_incurred", "recipient_reimburse_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport5819 :
    readRule rule = ("P", "there_ism_hereby_authorized_toward_be_appropriated_toward_the_emergency_credit_revolving_fund_upon_the_transfer_authorized",
      "be_necessary", "but_non",
      ["adjunct_aforesaid_property", "locative_connection", "locative_excess_of_452_000", "locative_such_sum_asm", "manner_farmers_home_administration", "purpose_costs_incurred", "recipient_reimburse_the_fund"], [],
      []) := rfl

#print axioms shardTransport5819
end cdbf20043

-- Registration of usc:us:16:410r-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410r4
