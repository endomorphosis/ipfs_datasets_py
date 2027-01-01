-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e9d859448adff3cd2c43ab8af365c6a181726a652d5bb9355d2b979a1173795
-- 2 U.S.C. § 6504 (kernel_status=pass)
namespace cb5fa589c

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

def rule : CanonicalRule := { modality := "P", actor := "committee_on_rules_plus_administration", action := "authorize", object := "its_chairman", conditions := ["adjunct_contingent_fund_of_the_senate_such_approval", "adjunct_rules_plus_administration", "locative_his_behalf_all_vouchers_making_payments", "manner_committee", "purpose_all_intents_plus_purposes", "recipient_approve", "recipient_be_approval", "recipient_be_deemed_plus_held", "recipient_designate_any_employee_alt_employees_of_such_committee"], exceptions := [], temporal := [] }

theorem shardTransport2195 :
    readRule rule = ("P", "committee_on_rules_plus_administration",
      "authorize", "its_chairman",
      ["adjunct_contingent_fund_of_the_senate_such_approval", "adjunct_rules_plus_administration", "locative_his_behalf_all_vouchers_making_payments", "manner_committee", "purpose_all_intents_plus_purposes", "recipient_approve", "recipient_be_approval", "recipient_be_deemed_plus_held", "recipient_designate_any_employee_alt_employees_of_such_committee"], [],
      []) := rfl

#print axioms shardTransport2195
end cb5fa589c

-- Registration of usc:us:2:6504 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6504
