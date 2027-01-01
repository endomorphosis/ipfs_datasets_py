-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cb8ec4286be7a44aada679ee46f55ab4d40251937df42444b25d0c3ded4342c
-- 5 U.S.C. § 4502 (kernel_status=pass)
namespace c858abd63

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "grant", object := "cash_award", conditions := ["adjunct_regard", "cross_reference_this_section", "locative_thatm_subsection", "purpose_certification_plus_approval_provided", "recipient_requirements", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1250 :
    readRule rule = ("P", "secretary_of_defense",
      "grant", "cash_award",
      ["adjunct_regard", "cross_reference_this_section", "locative_thatm_subsection", "purpose_certification_plus_approval_provided", "recipient_requirements", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1250
end c858abd63

-- Original draft: clause:sha256:441dfb172f88155f9cc376f2fa214a7fa77fd612a20e27415c399553024379f5
-- 5 U.S.C. § 4502 (kernel_status=pass)
namespace ca70993c2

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

def rule : CanonicalRule := { modality := "P", actor := "cash_award_toward", action := "be_paid", object := "from_the_fund_alt_appropriation_available", conditions := ["actor_coordination_plus_expense_for_the_honorary_recognition_of_an_employee", "recipient_activity_primarily_benefiting_alt_the_various_activities_benefiting", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("P", "cash_award_toward",
      "be_paid", "from_the_fund_alt_appropriation_available",
      ["actor_coordination_plus_expense_for_the_honorary_recognition_of_an_employee", "recipient_activity_primarily_benefiting_alt_the_various_activities_benefiting", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1248
end ca70993c2

-- Original draft: clause:sha256:a03df0a995079364480cbc8614eb5459893c7cb040b35c6d0e1312a1a56fdc41
-- 5 U.S.C. § 4502 (kernel_status=pass)
namespace c40f081fc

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "by", object := "regulation_permit_agencies", conditions := ["actor_qualifier_of_personnel_management", "adjunct_duty", "adjunct_loss_of_pay_alt_charge", "locative_recognition_of_superior_accomplishment_alt_other_personal_effort_thatm_contributes", "recipient_grant_employees_time_off", "recipient_leave_asm_an_award", "recipient_quality_efficiency_alt_economy_of_government_operations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("P", "office",
      "by", "regulation_permit_agencies",
      ["actor_qualifier_of_personnel_management", "adjunct_duty", "adjunct_loss_of_pay_alt_charge", "locative_recognition_of_superior_accomplishment_alt_other_personal_effort_thatm_contributes", "recipient_grant_employees_time_off", "recipient_leave_asm_an_award", "recipient_quality_efficiency_alt_economy_of_government_operations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1249
end c40f081fc

-- Registration of usc:us:5:4502 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4502
