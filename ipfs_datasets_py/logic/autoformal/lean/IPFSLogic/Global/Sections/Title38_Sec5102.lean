-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3246d8809a795a42341ca783c0898ffa65773812b2b1ba30f14c3e031a3a352b
-- 38 U.S.C. § 5102 (kernel_status=pass)
namespace cce2cfe2b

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to any application or claim for Government life insurance benefits", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3229 :
    readConstitutive rule = ("This subsection", "shall not apply", "to any application or claim for Government life insurance benefits", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3229
end cce2cfe2b

-- Original draft: clause:sha256:54ff1ecf4255aa752bdffa6676cd72a09a8966a3410d65fab0cc8e01f2bcc3dd
-- 38 U.S.C. § 5102 (kernel_status=pass)
namespace c3ff9250a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "such_person", conditions := ["condition_upon_request_made_by_any_person_claiming_alt_applying", "manner_secretary", "object_qualifier_free_of_all_expense_all_instructions_plus_forms_necessary", "purpose_a_benefit_under_the_laws_administered", "purpose_alt_expressing_an_intent", "purpose_thatm_benefit", "recipient_apply", "recipient_claim_alt_apply", "scope_a", "scope_furnishing_forms"], exceptions := [], temporal := [] }

theorem shardTransport3226 :
    readRule rule = ("O", "secretary",
      "furnish", "such_person",
      ["condition_upon_request_made_by_any_person_claiming_alt_applying", "manner_secretary", "object_qualifier_free_of_all_expense_all_instructions_plus_forms_necessary", "purpose_a_benefit_under_the_laws_administered", "purpose_alt_expressing_an_intent", "purpose_thatm_benefit", "recipient_apply", "recipient_claim_alt_apply", "scope_a", "scope_furnishing_forms"], [],
      []) := rfl

#print axioms shardTransport3226
end c3ff9250a

-- Original draft: clause:sha256:5ea029c49c8b78791324619d3725d460bb53e303d706389cc0af4ff1a85a128b
-- 38 U.S.C. § 5102 (kernel_status=pass)
namespace c0fcf40d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "claimant_plus_the_claimant_s_representative", conditions := ["condition_any", "condition_any_of_the_information_necessary", "condition_cond_a_claimant_s_application_for_a_benefit_a346a7cc", "recipient_complete_the_application", "scope_b", "scope_incomplete_applications"], exceptions := [], temporal := [] }

theorem shardTransport3227 :
    readRule rule = ("O", "secretary",
      "notify", "claimant_plus_the_claimant_s_representative",
      ["condition_any", "condition_any_of_the_information_necessary", "condition_cond_a_claimant_s_application_for_a_benefit_a346a7cc", "recipient_complete_the_application", "scope_b", "scope_incomplete_applications"], [],
      []) := rfl

#print axioms shardTransport3227
end c0fcf40d0

-- Original draft: clause:sha256:9796a0f4d803b5322719b0aa9c0ee908fd1e0aca4dc9f0e974c123ce22bd15a2
-- 38 U.S.C. § 5102 (kernel_status=pass)
namespace c4568e717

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

def rule : CanonicalRule := { modality := "F", actor := "benefit", action := "be_paid", object := "alt_furnished", conditions := ["adjunct_date_such_notice_ism_sent", "condition_any", "condition_any_arem_notified", "condition_cond_information_thatm_a_claimant_plus_the_claimant_s_representative", "cross_reference_b_ism_necessary", "manner_reason_of_the_claimant_s_application", "manner_secretary", "recipient_complete_an_application_ism_non_received", "scope_1", "scope_c", "scope_time_limitation"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport3228 :
    readRule rule = ("F", "benefit",
      "be_paid", "alt_furnished",
      ["adjunct_date_such_notice_ism_sent", "condition_any", "condition_any_arem_notified", "condition_cond_information_thatm_a_claimant_plus_the_claimant_s_representative", "cross_reference_b_ism_necessary", "manner_reason_of_the_claimant_s_application", "manner_secretary", "recipient_complete_an_application_ism_non_received", "scope_1", "scope_c", "scope_time_limitation"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport3228
end c4568e717

-- Registration of usc:us:38:5102 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5102
