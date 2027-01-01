-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec275
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:054dc8cd372ab58ee8f634130e0e310eb289805cc5497fdf3aae664dcd2a0bf0
-- 15 U.S.C. § 275 (kernel_status=pass)
namespace c4d51c781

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

def rule : CanonicalRule := { modality := "O", actor := "hiring_critical_technical_experts_despite_alt_the_provisions", action := "havem", object := "authority", conditions := ["actor_qualifier_of_any_other_law_relating_toward_the_appointment_712ab325", "locative_excess_of_the_highest_total_annual_compensation_payable_22044433", "manner_secretary_at_rates_non", "recipient_be_determined", "recipient_fix_the_basic_pay_of_such_personnel_at_a_rate", "recipient_make_appointments_of_scientific_engineering_plus_professional_personnel_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3400 :
    readRule rule = ("O", "hiring_critical_technical_experts_despite_alt_the_provisions",
      "havem", "authority",
      ["actor_qualifier_of_any_other_law_relating_toward_the_appointment_712ab325", "locative_excess_of_the_highest_total_annual_compensation_payable_22044433", "manner_secretary_at_rates_non", "recipient_be_determined", "recipient_fix_the_basic_pay_of_such_personnel_at_a_rate", "recipient_make_appointments_of_scientific_engineering_plus_professional_personnel_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3400
end c4d51c781

-- Original draft: clause:sha256:65e8740d9d0310e4459fbedbb2c386d24a732764346686eb4f661f6deb6037d6
-- 15 U.S.C. § 275 (kernel_status=pass)
namespace c67b5a6b1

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_authority", action := "expire", object := "on_the_date", conditions := ["cross_reference_b", "object_qualifier_thatm_ism_5_years", "scope_c"], exceptions := [], temporal := ["after_august_9_2022"] }

theorem shardTransport3402 :
    readRule rule = ("O", "sunset_the_authority",
      "expire", "on_the_date",
      ["cross_reference_b", "object_qualifier_thatm_ism_5_years", "scope_c"], [],
      ["after_august_9_2022"]) := rfl

#print axioms shardTransport3402
end c67b5a6b1

-- Original draft: clause:sha256:fe18e4b47d7ccd47b720bcfe4847a957ff0ad9acc42224da512934b3494edb29
-- 15 U.S.C. § 275 (kernel_status=pass)
namespace ce9b7c7c4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "appoint", object := "non_more_thanm_15_personnel", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3401 :
    readRule rule = ("O", "director",
      "appoint", "non_more_thanm_15_personnel",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport3401
end ce9b7c7c4

-- Registration of usc:us:15:275 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec275
