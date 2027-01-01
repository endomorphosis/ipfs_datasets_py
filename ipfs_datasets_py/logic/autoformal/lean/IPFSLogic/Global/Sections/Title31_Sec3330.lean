-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bb70451b5ed8b40d8616db6145773dcced6b9903a38d1cada1826c209006776
-- 31 U.S.C. § 3330 (kernel_status=pass)
namespace ce4047a15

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_of_additional_checks_exceptm_checks_under_contracts_of_aa6f47b6", "condition_amount_of_checks_representing_payments_toward_an_individual_06494cf3", "condition_when_the_amount_of_checks_representing_payments_toward_1a941b4a", "object_qualifier_asm_miscellaneous_receipts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("O", "amounts",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_of_additional_checks_exceptm_checks_under_contracts_of_aa6f47b6", "condition_amount_of_checks_representing_payments_toward_an_individual_06494cf3", "condition_when_the_amount_of_checks_representing_payments_toward_1a941b4a", "object_qualifier_asm_miscellaneous_receipts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport638
end ce4047a15

-- Original draft: clause:sha256:3518a63ae2f09660e23013247c0ce2f2bdf5c8280b7094a39cbd386f101c30dc
-- 31 U.S.C. § 3330 (kernel_status=pass)
namespace c8c9f0c69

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "check", conditions := ["actor_qualifier_of_veterans_affairs", "adjunct_paragraph_1_of_this_subsection", "condition_application_of_paragraph_1_wouldm_reduce", "condition_application_of_paragraph_1_wouldm_reduce_discontinue_alt_deny_benefits", "locative_foreign_country", "purpose_care_of_a_dependent_of_an_individual", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("P", "secretary",
      "exempt", "check",
      ["actor_qualifier_of_veterans_affairs", "adjunct_paragraph_1_of_this_subsection", "condition_application_of_paragraph_1_wouldm_reduce", "condition_application_of_paragraph_1_wouldm_reduce_discontinue_alt_deny_benefits", "locative_foreign_country", "purpose_care_of_a_dependent_of_an_individual", "scope_3"], [],
      []) := rfl

#print axioms shardTransport637
end c8c9f0c69

-- Original draft: clause:sha256:521bfc5041bab7b23d4660e704cc6596b8a5175566e29371a46c787aa9bae127
-- 31 U.S.C. § 3330 (kernel_status=pass)
namespace cce40a1b1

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

def rule : ConstitutiveRule := { preamble := "Payment", verb := "shall include", complement := "only amounts due at the time of death under ratings or decisions existing at the time of the death", scope := ["(2)"], crossRefs := [] }

theorem shardTransport640 :
    readConstitutive rule = ("Payment", "shall include", "only amounts due at the time of death under ratings or decisions existing at the time of the death", ["(2)"], []) := rfl

#print axioms shardTransport640
end cce40a1b1

-- Original draft: clause:sha256:ceafe2b2660f86b17d153acf4a5f7baee4c4bb8dcdce68e3eb7b77a6bd8663a1
-- 31 U.S.C. § 3330 (kernel_status=pass)
namespace c49315ccf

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_secretary_of_veterans_affairs", "condition_claim", "condition_claim_for_payment_ism_a_filed", "cross_reference_c", "manner_6th_month", "manner_end_of_the_first_year", "manner_submitting_the_necessary_evidence", "object_qualifier_of_this_section_only", "purpose_payment_ism_a_filed", "recipient_payment", "recipient_payment_plus_b_completed", "scope_1", "scope_d"], exceptions := [], temporal := ["after_the_date_of_the_death_of_the_individual_entitled", "after_the_date_the_secretary_of_veterans_affairs_requests_the_evidence"] }

theorem shardTransport639 :
    readRule rule = ("P", "payment",
      "be_made", "made",
      ["adjunct_secretary_of_veterans_affairs", "condition_claim", "condition_claim_for_payment_ism_a_filed", "cross_reference_c", "manner_6th_month", "manner_end_of_the_first_year", "manner_submitting_the_necessary_evidence", "object_qualifier_of_this_section_only", "purpose_payment_ism_a_filed", "recipient_payment", "recipient_payment_plus_b_completed", "scope_1", "scope_d"], [],
      ["after_the_date_of_the_death_of_the_individual_entitled", "after_the_date_the_secretary_of_veterans_affairs_requests_the_evidence"]) := rfl

#print axioms shardTransport639
end c49315ccf

-- Registration of usc:us:31:3330 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3330
