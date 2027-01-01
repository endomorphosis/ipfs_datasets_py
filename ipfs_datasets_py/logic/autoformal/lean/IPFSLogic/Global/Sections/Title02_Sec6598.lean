-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6598
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:592557510bd1e1fcdaf043e867cd94b3c4986c67dbaecb805ef2d3c1836f623f
-- 2 U.S.C. § 6598 (kernel_status=pass)
namespace ca5cb34b1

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

def rule : CanonicalRule := { modality := "P", actor := "sergeant_at_arms_plus_doorkeeper", action := "designate", object := "one_alt_more_employees", conditions := ["actor_qualifier_of_the_senate_hereinafter_in_this_section_referred_d7830899", "adjunct_his_behalf_any_voucher", "locative_office_of_the_sergeant_at_arms_plus_doorkeeper_of_the_senate", "purpose_payment_of_moneys_payroll_action_alt_personnel_action_005df311", "recipient_approve"], exceptions := [], temporal := [] }

theorem shardTransport2295 :
    readRule rule = ("P", "sergeant_at_arms_plus_doorkeeper",
      "designate", "one_alt_more_employees",
      ["actor_qualifier_of_the_senate_hereinafter_in_this_section_referred_d7830899", "adjunct_his_behalf_any_voucher", "locative_office_of_the_sergeant_at_arms_plus_doorkeeper_of_the_senate", "purpose_payment_of_moneys_payroll_action_alt_personnel_action_005df311", "recipient_approve"], [],
      []) := rfl

#print axioms shardTransport2295
end ca5cb34b1

-- Registration of usc:us:2:6598 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6598
