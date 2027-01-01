-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec41104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66b73dccc97d7bb57e959b799c23308e32c90d50f522e46e86a4e10260662709
-- 46 U.S.C. § 41104 (kernel_status=pass)
namespace ce18bbad5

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_include_the_information_required", action := "eliminate", object := "any_obligation_of_the_charged_party", conditions := ["adjunct_any_demurrage_alt_detention_charge", "adjunct_invoice", "cross_reference_d", "recipient_pay_the_applicable_charge", "scope_elimination_of_charge_obligation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("O", "failure_toward_include_the_information_required",
      "eliminate", "any_obligation_of_the_charged_party",
      ["adjunct_any_demurrage_alt_detention_charge", "adjunct_invoice", "cross_reference_d", "recipient_pay_the_applicable_charge", "scope_elimination_of_charge_obligation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1038
end ce18bbad5

-- Original draft: clause:sha256:e0ea7129afe820b22c29cd78d2043860ed1c890ea41733a3c2d3900614a6467c
-- 46 U.S.C. § 41104 (kernel_status=pass)
namespace c524b93cb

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

def rule : CanonicalRule := { modality := "O", actor := "participants", action := "havem", object := "90_days", conditions := ["adjunct_agreement_asm_necessary", "adjunct_date_of_such_commission_finding", "adjunct_thatm_subsection", "locative_agreement_found", "manner_commission", "recipient_comply", "recipient_violate_subsection_a_13", "recipient_withdraw", "scope_agreement_violation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("O", "participants",
      "havem", "90_days",
      ["adjunct_agreement_asm_necessary", "adjunct_date_of_such_commission_finding", "adjunct_thatm_subsection", "locative_agreement_found", "manner_commission", "recipient_comply", "recipient_violate_subsection_a_13", "recipient_withdraw", "scope_agreement_violation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1036
end c524b93cb

-- Original draft: clause:sha256:f19aaf8ad8573b0d4f3c4e3c7963121274208f800aca6d9779f31e719f69c08d
-- 46 U.S.C. § 41104 (kernel_status=pass)
namespace c92f971dc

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_ocean_common_carrier", action := "be_subject", object := "subject", conditions := ["adjunct_through", "condition_cond_a_non_vessel_operating_common_carrier_passes", "condition_non_vessel_operating_common_carrier_passes_through_toward_d00b2f4a", "manner_ocean_common_carrier_plus_the_commission_finds_thatm_74b60437", "purpose_charge", "recipient_refunds_alt_penalties_pursuant", "recipient_relevant_shipper_an_invoice_made", "recipient_subsection_d_1", "scope_e", "scope_safe_harbor"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("O", "then_the_ocean_common_carrier",
      "be_subject", "subject",
      ["adjunct_through", "condition_cond_a_non_vessel_operating_common_carrier_passes", "condition_non_vessel_operating_common_carrier_passes_through_toward_d00b2f4a", "manner_ocean_common_carrier_plus_the_commission_finds_thatm_74b60437", "purpose_charge", "recipient_refunds_alt_penalties_pursuant", "recipient_relevant_shipper_an_invoice_made", "recipient_subsection_d_1", "scope_e", "scope_safe_harbor"], [],
      []) := rfl

#print axioms shardTransport1037
end c92f971dc

-- Registration of usc:us:46:41104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec41104
