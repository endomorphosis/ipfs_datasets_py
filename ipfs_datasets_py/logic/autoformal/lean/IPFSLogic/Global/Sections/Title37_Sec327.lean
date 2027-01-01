-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dd6a8519ad551ddd03e47deef494309aacf271875d9ce1e16c14bed070bc237
-- 37 U.S.C. § 327 (kernel_status=pass)
namespace c2b5a4236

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

def rule : CanonicalRule := { modality := "P", actor := "bonus", action := "be_paid", object := "paid", conditions := ["adjunct_such_regular_component_alt_reserve_component", "cross_reference_this_section", "locative_component", "object_qualifier_of_a_regular_component_alt_reserve_component", "object_qualifier_of_an_armed_force", "object_qualifier_whomarker_executes_a_written_agreement_1", "purpose_period_of_non_less_thanm_three_years", "recipient_eligible_member", "recipient_regular_component_alt_reserve_component_of_another_armed_force_plus_2", "recipient_serve_pursuant", "recipient_such_agreement", "recipient_transfer", "recipient_whichm_transferred", "scope_a", "scope_incentive_bonus_authorized"], exceptions := [], temporal := [] }

theorem shardTransport419 :
    readRule rule = ("P", "bonus",
      "be_paid", "paid",
      ["adjunct_such_regular_component_alt_reserve_component", "cross_reference_this_section", "locative_component", "object_qualifier_of_a_regular_component_alt_reserve_component", "object_qualifier_of_an_armed_force", "object_qualifier_whomarker_executes_a_written_agreement_1", "purpose_period_of_non_less_thanm_three_years", "recipient_eligible_member", "recipient_regular_component_alt_reserve_component_of_another_armed_force_plus_2", "recipient_serve_pursuant", "recipient_such_agreement", "recipient_transfer", "recipient_whichm_transferred", "scope_a", "scope_incentive_bonus_authorized"], [],
      []) := rfl

#print axioms shardTransport419
end c2b5a4236

-- Original draft: clause:sha256:69b9ebb69e464bdf336a4300abc2961bc6ccd0f555a328ac7c643ab81e133e06
-- 37 U.S.C. § 327 (kernel_status=pass)
namespace c50536118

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries_concerned", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_g", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("O", "secretaries_concerned",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_g", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport423
end c50536118

-- Original draft: clause:sha256:84a831360d39ff57724d99255526a1e9f2d1a18c98595c02c1b17748a60af500
-- 37 U.S.C. § 327 (kernel_status=pass)
namespace c9b531bdd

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "enter", object := "into_an_agreement", conditions := ["condition_secretary_having_jurisdiction_over_such_armed_force_determines_d72131d8", "condition_secretary_having_jurisdiction_over_such_armed_force_determines_df1c6f3a", "cross_reference_a", "locative_such_component", "recipient_regular_component_alt_reserve_component_of_another_armed_force_only", "recipient_transfer", "scope_c", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("P", "member",
      "enter", "into_an_agreement",
      ["condition_secretary_having_jurisdiction_over_such_armed_force_determines_d72131d8", "condition_secretary_having_jurisdiction_over_such_armed_force_determines_df1c6f3a", "cross_reference_a", "locative_such_component", "recipient_regular_component_alt_reserve_component_of_another_armed_force_only", "recipient_transfer", "scope_c", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport420
end c9b531bdd

-- Original draft: clause:sha256:a7827504d4b97abc4bc1044bcb1846a89f9086220bb30cf0cc7c85a278b89a4d
-- 37 U.S.C. § 327 (kernel_status=pass)
namespace cc94f3f0e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_by_the_secretary", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_military_department", "cross_reference_this_subsection", "recipient_approval_of_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("O", "regulations_prescribed_by_the_secretary",
      "be_subject", "subject",
      ["actor_qualifier_of_a_military_department", "cross_reference_this_subsection", "recipient_approval_of_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport424
end cc94f3f0e

-- Original draft: clause:sha256:ac71045db949dee10f4d61e02e2bbefb70fb092105deaba20f0a91726db54bf8
-- 37 U.S.C. § 327 (kernel_status=pass)
namespace cd6653e43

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_ism_paid_a_bonus_under_an_agreement", "cross_reference_this_section", "manner_such_agreement", "purpose_period_covered", "recipient_repayment_provisions_of", "recipient_serve", "scope_f", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("O", "member",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_ism_paid_a_bonus_under_an_agreement", "cross_reference_this_section", "manner_such_agreement", "purpose_period_covered", "recipient_repayment_provisions_of", "recipient_serve", "scope_f", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport422
end cd6653e43

-- Original draft: clause:sha256:dc0a83b92458eb436285e09f3902b7ba69a994888c856179b01cf6602f135ba6
-- 37 U.S.C. § 327 (kernel_status=pass)
namespace c4af63948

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "be_entered", object := "into", conditions := ["cross_reference_this_section", "scope_h", "scope_termination_of_authority"], exceptions := [], temporal := ["after_december_31_2018"] }

theorem shardTransport425 :
    readRule rule = ("F", "agreement",
      "be_entered", "into",
      ["cross_reference_this_section", "scope_h", "scope_termination_of_authority"], [],
      ["after_december_31_2018"]) := rfl

#print axioms shardTransport425
end c4af63948

-- Original draft: clause:sha256:f945bdf44275c997593d076868000368c30ca3817386344d3f170a482eae9875
-- 37 U.S.C. § 327 (kernel_status=pass)
namespace c8e2f823f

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

def rule : CanonicalRule := { modality := "O", actor := "bonus", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "manner_secretary_having_jurisdiction_of_the_armed_force", "recipient_be_paid_the_bonus_ism_transferring", "recipient_whichm_the_member", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("O", "bonus",
      "be_paid", "paid",
      ["cross_reference_this_section", "manner_secretary_having_jurisdiction_of_the_armed_force", "recipient_be_paid_the_bonus_ism_transferring", "recipient_whichm_the_member", "scope_2"], [],
      []) := rfl

#print axioms shardTransport421
end c8e2f823f

-- Registration of usc:us:37:327 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec327
