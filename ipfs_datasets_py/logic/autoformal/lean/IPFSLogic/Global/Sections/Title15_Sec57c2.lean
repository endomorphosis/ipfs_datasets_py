-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec57c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc67ef6f7eee8b51af341da346bcc9fe10c1525de19c0c7bba5bc0f245dd16ab
-- 15 U.S.C. § 57c-2 (kernel_status=pass)
namespace c03bcd543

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "accept", object := "payment_alt_reimbursement", conditions := ["adjunct_behalf_of_such_agency", "adjunct_domestic_alt_foreign_law_enforcement_agency_alt_payment_alt_reimbursement_made", "adjunct_regard", "locative_carrying_out_any_activity_pursuant", "locative_cash_alt", "locative_kind", "manner_commission", "manner_commission_its_members_alt_employees", "purpose_expenses_incurred", "recipient_any_other_provision_of_law", "recipient_statute_administered"], exceptions := [], temporal := [] }

theorem shardTransport5345 :
    readRule rule = ("P", "commission",
      "accept", "payment_alt_reimbursement",
      ["adjunct_behalf_of_such_agency", "adjunct_domestic_alt_foreign_law_enforcement_agency_alt_payment_alt_reimbursement_made", "adjunct_regard", "locative_carrying_out_any_activity_pursuant", "locative_cash_alt", "locative_kind", "manner_commission", "manner_commission_its_members_alt_employees", "purpose_expenses_incurred", "recipient_any_other_provision_of_law", "recipient_statute_administered"], [],
      []) := rfl

#print axioms shardTransport5345
end c03bcd543

-- Registration of usc:us:15:57c-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec57c2
