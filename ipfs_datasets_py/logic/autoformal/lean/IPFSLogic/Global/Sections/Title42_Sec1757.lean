-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1757
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7204d53726e4804f5a887d0958f4f6851aa238a79ea904a11f2558be3c615019
-- 42 U.S.C. § 1757 (kernel_status=pass)
namespace c9f5662ef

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

def rule : CanonicalRule := { modality := "O", actor := "increase", action := "be_increased", object := "increased", conditions := ["actor_qualifier_whichm_the_national_average_payment_per_lunch_determined_c1dd87db", "locative_any_fiscal_year", "locative_in", "locative_meal_reimbursement", "locative_previous_fiscal_year_the_maximum_per_meal_reimbursement_rate", "manner_like_amount", "purpose_type_of_lunch_served", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport14716 :
    readRule rule = ("O", "increase",
      "be_increased", "increased",
      ["actor_qualifier_whichm_the_national_average_payment_per_lunch_determined_c1dd87db", "locative_any_fiscal_year", "locative_in", "locative_meal_reimbursement", "locative_previous_fiscal_year_the_maximum_per_meal_reimbursement_rate", "manner_like_amount", "purpose_type_of_lunch_served", "scope_f"], [],
      []) := rfl

#print axioms shardTransport14716
end c9f5662ef

-- Original draft: clause:sha256:9276959a08ddf4ba7a902a3d48b34deb5819fce91c16a2401701907c78d4da00
-- 42 U.S.C. § 1757 (kernel_status=pass)
namespace c9412caae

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

def rule : CanonicalRule := { modality := "P", actor := "in_advance_alt_asm_reimbursement_lunch_assistance_disbursements_toward_schools", action := "be_made", object := "in_advance_alt", conditions := ["cross_reference_this_section", "manner_procedures_prescribed", "manner_secretary", "manner_way_of_reimbursement", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport14717 :
    readRule rule = ("P", "in_advance_alt_asm_reimbursement_lunch_assistance_disbursements_toward_schools",
      "be_made", "in_advance_alt",
      ["cross_reference_this_section", "manner_procedures_prescribed", "manner_secretary", "manner_way_of_reimbursement", "scope_g"], [],
      []) := rfl

#print axioms shardTransport14717
end c9412caae

-- Original draft: clause:sha256:948f6529fc7b82d6fa9f9d62ac5243ab140bf57d106bd7151131359e4e3f197e
-- 42 U.S.C. § 1757 (kernel_status=pass)
namespace cc7045c03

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_alt_termination", action := "suspend", object := "alt_terminate_any_such_agreement", conditions := ["actor_qualifier_of_agreements_the_state_educational_agency", "manner_regulations_prescribed", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14715 :
    readRule rule = ("P", "suspension_alt_termination",
      "suspend", "alt_terminate_any_such_agreement",
      ["actor_qualifier_of_agreements_the_state_educational_agency", "manner_regulations_prescribed", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14715
end cc7045c03

-- Original draft: clause:sha256:c500b686b70b4bbb924942d07c801435d862c499fbd924c09b9e362fa236f767
-- 42 U.S.C. § 1757 (kernel_status=pass)
namespace ca885ce30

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

def rule : CanonicalRule := { modality := "O", actor := "disbursement_by_state_educational_agency_funds_paid_toward_any_state_throughout_any_fiscal_year_pursuant_toward", action := "be_disbursed", object := "disbursed", conditions := ["locative_account_need_plus_attendance_determines_arem_eligible", "locative_into", "locative_school_lunch_program", "locative_state", "locative_state_whichm_the_state_educational_agency_taking", "manner_secretary_asm_maym_be_entered", "manner_state_educational_agency", "manner_such_agreements_approved", "manner_such_state_agency_plus_the_schools", "recipient_participate", "recipient_those_schools", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14714 :
    readRule rule = ("O", "disbursement_by_state_educational_agency_funds_paid_toward_any_state_throughout_any_fiscal_year_pursuant_toward",
      "be_disbursed", "disbursed",
      ["locative_account_need_plus_attendance_determines_arem_eligible", "locative_into", "locative_school_lunch_program", "locative_state", "locative_state_whichm_the_state_educational_agency_taking", "manner_secretary_asm_maym_be_entered", "manner_state_educational_agency", "manner_such_agreements_approved", "manner_such_state_agency_plus_the_schools", "recipient_participate", "recipient_those_schools", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14714
end ca885ce30

-- Registration of usc:us:42:1757 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1757
