-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57a8347a18fa37adedbea637a78f7e2ab5f03212b5c44cf6175eb3da9661d23a
-- 32 U.S.C. § 113 (kernel_status=pass)
namespace c10cbc60f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Paragraph (1)(B)", verb := "does not apply", complement := "to an activity that, on October 17, 1998 , was performed for the Federal Government by employees of the Federal Government or employees of a State", scope := ["(2)"], crossRefs := [] }

theorem shardTransport275 :
    readConstitutive rule = ("Paragraph (1)(B)", "does not apply", "to an activity that, on October 17, 1998 , was performed for the Federal Government by employees of the Federal Government or employees of a State", ["(2)"], []) := rfl

#print axioms shardTransport275
end c10cbc60f

-- Original draft: clause:sha256:a482b637e07fc66c739c7a824fd2283cd978e4d36e34778c3d29bc55a8353db8
-- 32 U.S.C. § 113 (kernel_status=pass)
namespace c1fcb3133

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disburse", object := "any_contribution", conditions := ["actor_qualifier_of_the_army", "adjunct_chief_of_the_national_guard_bureau", "cross_reference_this_section", "scope_c", "scope_disbursement_through_national_guard_bureau"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("O", "secretary",
      "disburse", "any_contribution",
      ["actor_qualifier_of_the_army", "adjunct_chief_of_the_national_guard_bureau", "cross_reference_this_section", "scope_c", "scope_disbursement_through_national_guard_bureau"], [],
      []) := rfl

#print axioms shardTransport276
end c1fcb3133

-- Original draft: clause:sha256:a8ee269e5bb8b90f9e1e7940f608226acc08f58744cbd09ec42388423c01abd1
-- 32 U.S.C. § 113 (kernel_status=pass)
namespace c7d6574a1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "financial_assistance", conditions := ["actor_qualifier_of_the_army", "adjunct_consent_of_the_chief_of_the_national_guard_bureau", "locative_performance_of_duties_thatm_the_secretary_hasm_assigned", "manner_army_national_guard_of_the_state", "recipient_army_national_guard_of_the_state", "recipient_state", "recipient_support_activities_carried_out", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("P", "secretary",
      "provide", "financial_assistance",
      ["actor_qualifier_of_the_army", "adjunct_consent_of_the_chief_of_the_national_guard_bureau", "locative_performance_of_duties_thatm_the_secretary_hasm_assigned", "manner_army_national_guard_of_the_state", "recipient_army_national_guard_of_the_state", "recipient_state", "recipient_support_activities_carried_out", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport272
end c7d6574a1

-- Original draft: clause:sha256:b6a8216f97f69ec3a6749f02028566da435bc986e8dd4b0b7cadb37ea1ef426f
-- 32 U.S.C. § 113 (kernel_status=pass)
namespace c3291ee82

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "amount_of_the_assistance", conditions := ["object_qualifier_thatm_ism_appropriate", "purpose_purpose"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "secretary",
      "determine", "amount_of_the_assistance",
      ["object_qualifier_thatm_ism_appropriate", "purpose_purpose"], [],
      []) := rfl

#print axioms shardTransport273
end c3291ee82

-- Original draft: clause:sha256:c244c7a98658fc3051770d04d47694656b547a8e050c9c0ad1325117fbb33827
-- 32 U.S.C. § 113 (kernel_status=pass)
namespace c4534498a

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance", action := "be_provided", object := "provided", conditions := ["basis_offers", "condition_a_the_activity_ism_carried_out", "condition_a_the_activity_ism_carried_out_in_the_802c84b3", "condition_exceptions_provided", "cross_reference_a_only", "locative_alt_11_of_plus_b_the_army_national_guard_wasm_selected", "locative_in", "locative_performance_of_a_responsibility_of_the_secretary_of_6ddc6574", "manner_army_national_guard", "purpose_performance_of_an_activity", "purpose_selection", "recipient_perform_the_activity", "recipient_perform_the_activity_under_competitive_procedures_thatm_permit_50bd88ec", "recipient_submit_offers_plus_be_considered", "scope_1", "scope_b", "scope_covered_activities"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("P", "financial_assistance",
      "be_provided", "provided",
      ["basis_offers", "condition_a_the_activity_ism_carried_out", "condition_a_the_activity_ism_carried_out_in_the_802c84b3", "condition_exceptions_provided", "cross_reference_a_only", "locative_alt_11_of_plus_b_the_army_national_guard_wasm_selected", "locative_in", "locative_performance_of_a_responsibility_of_the_secretary_of_6ddc6574", "manner_army_national_guard", "purpose_performance_of_an_activity", "purpose_selection", "recipient_perform_the_activity", "recipient_perform_the_activity_under_competitive_procedures_thatm_permit_50bd88ec", "recipient_submit_offers_plus_be_considered", "scope_1", "scope_b", "scope_covered_activities"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport274
end c4534498a

theorem section_registered : EntityId.ofLegalId "usc:us:32:113" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec113
