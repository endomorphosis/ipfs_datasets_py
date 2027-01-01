-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec57c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70b25bd0301a86ebe9efce3326cdade2f5a954edf23bd6cd576dbeae234b3622
-- 15 U.S.C. § 57c-1 (kernel_status=pass)
namespace cbeeaaae9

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "accept", object := "payment_alt_reimbursement", conditions := ["adjunct_behalf_of_such_agency", "adjunct_foreign_government_agency", "locative_carrying_out_such_arrangements", "locative_cash_alt", "locative_kind", "manner_commission_its_members_plus_employees", "purpose_expenses_incurred", "recipient_whichm_this_section_ism_applicable_alt_payment_alt_reimbursement_made"], exceptions := [], temporal := [] }

theorem shardTransport5343 :
    readRule rule = ("P", "commission",
      "accept", "payment_alt_reimbursement",
      ["adjunct_behalf_of_such_agency", "adjunct_foreign_government_agency", "locative_carrying_out_such_arrangements", "locative_cash_alt", "locative_kind", "manner_commission_its_members_plus_employees", "purpose_expenses_incurred", "recipient_whichm_this_section_ism_applicable_alt_payment_alt_reimbursement_made"], [],
      []) := rfl

#print axioms shardTransport5343
end cbeeaaae9

-- Original draft: clause:sha256:eb403b2f3b78a661e2bd030fc0b08b8c66eb5adf8498ad2b913a99a1df2094b6
-- 15 U.S.C. § 57c-1 (kernel_status=pass)
namespace c4d9135d8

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_conduct_a_person_appointed", "cross_reference_a_1", "purpose_federal_employees_thatm_arem_applicable", "recipient_ethics_conflicts_of_interest_corruption_plus_any_other_70535255", "recipient_provisions_of_law_relating", "recipient_type_of_appointment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5344 :
    readRule rule = ("O", "standards",
      "be_subject", "subject",
      ["actor_qualifier_of_conduct_a_person_appointed", "cross_reference_a_1", "purpose_federal_employees_thatm_arem_applicable", "recipient_ethics_conflicts_of_interest_corruption_plus_any_other_70535255", "recipient_provisions_of_law_relating", "recipient_type_of_appointment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5344
end c4d9135d8

-- Registration of usc:us:15:57c-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec57c1
