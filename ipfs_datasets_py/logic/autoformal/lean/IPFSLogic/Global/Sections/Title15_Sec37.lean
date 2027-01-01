-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec37
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a0ba2e514c73cfedeb6c9a668b7ed5d2cb1f9ced38a77585d789947f6375d22
-- 15 U.S.C. § 37 (kernel_status=pass)
namespace c32b28db5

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of antitrust laws Except as provided in subsection (d), the antitrust laws, and any State law similar to any of the antitrust laws,", verb := "shall not apply", complement := "to charitable gift annuities or charitable remainder trusts", scope := ["(a)"], crossRefs := [] }

theorem shardTransport4096 :
    readConstitutive rule = ("Inapplicability of antitrust laws Except as provided in subsection (d), the antitrust laws, and any State law similar to any of the antitrust laws,", "shall not apply", "to charitable gift annuities or charitable remainder trusts", ["(a)"], []) := rfl

#print axioms shardTransport4096
end c32b28db5

-- Original draft: clause:sha256:67613377db01749eb3f1c4193b4c9b1ccc03a97e85466f8d00894d8c150694db
-- 15 U.S.C. § 37 (kernel_status=pass)
namespace cd35c2bce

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

def rule : CanonicalRule := { modality := "O", actor := "immunity_exceptm_asm_provided", action := "havem", object := "immunity", conditions := ["adjunct_account_of_setting_alt_agreeing", "adjunct_suit_under_the_antitrust_laws_including_the_right_non", "locative_implementing_alt_otherwisem_being", "locative_subsection_d_any_person_subjected", "locative_this_subsection", "purpose_conduct_set_forth", "purpose_damages_injunction_penalties_alt_other_relief_of_any_3d0759e4", "purpose_negotiating_issuing_participating", "recipient_any_legal_proceeding", "recipient_any_of_the_antitrust_laws", "recipient_bear_the_cost_burden_plus_risk_of_discovery_plus_trial", "recipient_rates_of_return_alt_other_terms", "scope_b", "scope_involved_in_the_planning_issuance_alt_payment_of_842d28d5"], exceptions := [], temporal := [] }

theorem shardTransport4097 :
    readRule rule = ("O", "immunity_exceptm_asm_provided",
      "havem", "immunity",
      ["adjunct_account_of_setting_alt_agreeing", "adjunct_suit_under_the_antitrust_laws_including_the_right_non", "locative_implementing_alt_otherwisem_being", "locative_subsection_d_any_person_subjected", "locative_this_subsection", "purpose_conduct_set_forth", "purpose_damages_injunction_penalties_alt_other_relief_of_any_3d0759e4", "purpose_negotiating_issuing_participating", "recipient_any_legal_proceeding", "recipient_any_of_the_antitrust_laws", "recipient_bear_the_cost_burden_plus_risk_of_discovery_plus_trial", "recipient_rates_of_return_alt_other_terms", "scope_b", "scope_involved_in_the_planning_issuance_alt_payment_of_842d28d5"], [],
      []) := rfl

#print axioms shardTransport4097
end cd35c2bce

-- Original draft: clause:sha256:ce697072205b4bf106eb3799f8a9a5af972426527ae4c0cd9fc60580455e2858
-- 15 U.S.C. § 37 (kernel_status=pass)
namespace cdd920281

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_conclusively", object := "presumed", conditions := ["actor_qualifier_of_certain_annuities_plus_trusts_any_annuity_treated_14eab9c6", "adjunct_behalf_of_the_donee", "adjunct_internal_revenue_service_alt_2", "condition_created", "locative_any_filing", "locative_any_schedule_form_alt_written_document_provided", "manner_alt", "manner_donor", "manner_internal_revenue_service_thatm", "purpose_fraud_alt_otherwisem_the_donor_s_annuity_alt_aa08824e", "purpose_purposes_of_this_section_plus", "recipient_be_respectively_a_charitable_gift_annuity_alt_a_charitable_remainder_trust", "recipient_donor", "scope_c"], exceptions := ["exception_there_hasm_beenm_a_final_determination", "exception_there_hasm_beenm_a_final_determination_by_the_internal_revenue_service_thatm"], temporal := [] }

theorem shardTransport4098 :
    readRule rule = ("O", "treatment",
      "be_conclusively", "presumed",
      ["actor_qualifier_of_certain_annuities_plus_trusts_any_annuity_treated_14eab9c6", "adjunct_behalf_of_the_donee", "adjunct_internal_revenue_service_alt_2", "condition_created", "locative_any_filing", "locative_any_schedule_form_alt_written_document_provided", "manner_alt", "manner_donor", "manner_internal_revenue_service_thatm", "purpose_fraud_alt_otherwisem_the_donor_s_annuity_alt_aa08824e", "purpose_purposes_of_this_section_plus", "recipient_be_respectively_a_charitable_gift_annuity_alt_a_charitable_remainder_trust", "recipient_donor", "scope_c"], ["exception_there_hasm_beenm_a_final_determination", "exception_there_hasm_beenm_a_final_determination_by_the_internal_revenue_service_thatm"],
      []) := rfl

#print axioms shardTransport4098
end cdd920281

-- Registration of usc:us:15:37 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec37
