-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cdf9c5b849873c6203bf88376f3ed5167ef10d9598f501b5d4da2981d4cba0d
-- 33 U.S.C. § 2712 (kernel_status=pass)
namespace cefe420ed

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

def rule : CanonicalRule := { modality := "P", actor := "obligation", action := "be_obligated", object := "from_the_fund", conditions := ["locative_general", "locative_paragraph_2_amounts", "manner_plan_1", "manner_plan_adopted_under", "purpose_restoration_rehabilitation_replacement_alt_acquisition_of_natural_resources_only", "scope_h"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2773 :
    readRule rule = ("P", "obligation",
      "be_obligated", "from_the_fund",
      ["locative_general", "locative_paragraph_2_amounts", "manner_plan_1", "manner_plan_adopted_under", "purpose_restoration_rehabilitation_replacement_alt_acquisition_of_natural_resources_only", "scope_h"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2773
end cefe420ed

-- Original draft: clause:sha256:20c933770f39d7b4bb8699f07d58094bd1ded1000bbbc2ca0dea5fd5a19055b8
-- 33 U.S.C. § 2712 (kernel_status=pass)
namespace cf70b4431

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

def rule : CanonicalRule := { modality := "F", actor := "defense_toward_liability", action := "be_available", object := "available", conditions := ["locative_general_the_fund", "manner_gross_negligence_alt_willful_misconduct_of_thatm_claimant", "purpose_fund_1", "purpose_removal_costs_alt_damages", "recipient_extent_thatm_the_incident_removal_costs_alt_damages_arem_caused", "recipient_particular_claimant", "recipient_pay_any_claim", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2767 :
    readRule rule = ("F", "defense_toward_liability",
      "be_available", "available",
      ["locative_general_the_fund", "manner_gross_negligence_alt_willful_misconduct_of_thatm_claimant", "purpose_fund_1", "purpose_removal_costs_alt_damages", "recipient_extent_thatm_the_incident_removal_costs_alt_damages_arem_caused", "recipient_particular_claimant", "recipient_pay_any_claim", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2767
end cf70b4431

-- Original draft: clause:sha256:73ce6d9847a4a822505a0b16dd9c8a09a87428b7dbbaad3331d98cd32ae8a7e3
-- 33 U.S.C. § 2712 (kernel_status=pass)
namespace cc212b599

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

def rule : CanonicalRule := { modality := "O", actor := "rights", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_subrogation_payment_of_any_claim_alt_obligation_by_the_fund", "actor_qualifier_under_this_act", "adjunct_responsible_party", "manner_subrogation_all_rights_of_the_claimant_alt_state", "recipient_recover", "recipient_united_states_government_acquiring", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2771 :
    readRule rule = ("O", "rights",
      "be_subject", "subject",
      ["actor_qualifier_of_subrogation_payment_of_any_claim_alt_obligation_by_the_fund", "actor_qualifier_under_this_act", "adjunct_responsible_party", "manner_subrogation_all_rights_of_the_claimant_alt_state", "recipient_recover", "recipient_united_states_government_acquiring", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2771
end cc212b599

-- Original draft: clause:sha256:7d29afa862b20b925edec2f170d8fa6d6c57ad1fc571cb3339d8b2a8630b9e27
-- 33 U.S.C. § 2712 (kernel_status=pass)
namespace c6d408258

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

def rule : CanonicalRule := { modality := "F", actor := "minors_plus_incompetents_the_time_limitations_contained", action := "begin", object := "toward_run_a_against_a_minor", conditions := ["adjunct_whichm_a_legal_representative_ism_duly_appointed", "adjunct_whichm_such_incompetent_s_incompetency_ends_alt_the_date", "condition_such_minor_reaches_18_years_of_age_alt_37af3c68", "condition_such_minor_reaches_18_years_of_age_alt_the_date", "locative_this_subsection", "purpose_incompetent", "purpose_minor_alt_b_against_an_incompetent_person", "scope_3"], exceptions := [], temporal := ["until_the_earlier_of_the_date"] }

theorem shardTransport2772 :
    readRule rule = ("F", "minors_plus_incompetents_the_time_limitations_contained",
      "begin", "toward_run_a_against_a_minor",
      ["adjunct_whichm_a_legal_representative_ism_duly_appointed", "adjunct_whichm_such_incompetent_s_incompetency_ends_alt_the_date", "condition_such_minor_reaches_18_years_of_age_alt_37af3c68", "condition_such_minor_reaches_18_years_of_age_alt_the_date", "locative_this_subsection", "purpose_incompetent", "purpose_minor_alt_b_against_an_incompetent_person", "scope_3"], [],
      ["until_the_earlier_of_the_date"]) := rfl

#print axioms shardTransport2772
end c6d408258

-- Original draft: clause:sha256:8235431f4c6bf1326717127e6600701c694c05673b2423126d093c2e781d9e9d
-- 33 U.S.C. § 2712 (kernel_status=pass)
namespace cdf5ce3a9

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

def rule : ConstitutiveRule := { preamble := "Limitation This subsection", verb := "shall not be considered", complement := "to restrict the use of Department of Defense resources", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2775 :
    readConstitutive rule = ("Limitation This subsection", "shall not be considered", "to restrict the use of Department of Defense resources", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2775
end cdf5ce3a9

-- Original draft: clause:sha256:87b290a3f6792a094ee0be0e5290f1206361b62ef931c47148ce47df29f2b853
-- 33 U.S.C. § 2712 (kernel_status=pass)
namespace ca4b220a0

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

def rule : CanonicalRule := { modality := "P", actor := "cost_reimbursable_agreement_1", action := "enter", object := "into_cost_reimbursable_agreements", conditions := ["adjunct_national_contingency_plan", "adjunct_state_a_political_subdivision_of_a_state_alt_an_indian_tribe", "locative_carrying_out_the_president", "locative_general", "purpose_payment_of_removal_costs_consistent", "recipient_obligate_the_fund", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2769 :
    readRule rule = ("P", "cost_reimbursable_agreement_1",
      "enter", "into_cost_reimbursable_agreements",
      ["adjunct_national_contingency_plan", "adjunct_state_a_political_subdivision_of_a_state_alt_an_indian_tribe", "locative_carrying_out_the_president", "locative_general", "purpose_payment_of_removal_costs_consistent", "recipient_obligate_the_fund", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2769
end ca4b220a0

-- Original draft: clause:sha256:a912e409e153802d8b16014cdce701daeb58d8930ca8dc89ca5c213ad4d107c3
-- 33 U.S.C. § 2712 (kernel_status=pass)
namespace c4fff88a5

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Reports (1) In general Each year, on the date on which the President submits to Congress a budget under , the President, through the Secretary of the Department in which the Coast Guard is operating,", verb := "shall", items := ["(A) provide a report on disbursements for the preceding fiscal year from the Fund, regardless of whether those disbursements were subject to annual appropriations, to— (i) the Senate Committee on Commerce, Science, and Transportation", "(ii) the House of Representatives Committee on Transportation and Infrastructure", "(B) make the report available to the public on the National Pollution Funds Center Internet website"], scope := ["(j)"], crossRefs := [] }

theorem shardTransport2776 :
    readEnumerated rule = ("Reports (1) In general Each year, on the date on which the President submits to Congress a budget under , the President, through the Secretary of the Department in which the Coast Guard is operating,", "shall", ["(A) provide a report on disbursements for the preceding fiscal year from the Fund, regardless of whether those disbursements were subject to annual appropriations, to— (i) the Senate Committee on Commerce, Science, and Transportation", "(ii) the House of Representatives Committee on Transportation and Infrastructure", "(B) make the report available to the public on the National Pollution Funds Center Internet website"], ["(j)"], []) := rfl

#print axioms shardTransport2776
end c4fff88a5

-- Original draft: clause:sha256:ca779cacb5b8912efa78782a371f54cbbf2ffc3b1711a090c2e4a796c8d9882e
-- 33 U.S.C. § 2712 (kernel_status=pass)
namespace c93fffe71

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["actor_qualifier_63e6d9b978b0", "locative_49ba121a7f0f", "locative_7d5b47280f06", "locative_c11be0860535", "locative_e59d5d89c0ad", "manner_4339df512a2b", "manner_4859536aea14", "purpose_1709b38e3ac7", "purpose_a715d925beed", "recipient_38a3403af54e", "recipient_af2a8370e9b4", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2774 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["actor_qualifier_63e6d9b978b0", "locative_49ba121a7f0f", "locative_7d5b47280f06", "locative_c11be0860535", "locative_e59d5d89c0ad", "manner_4339df512a2b", "manner_4859536aea14", "purpose_1709b38e3ac7", "purpose_a715d925beed", "recipient_38a3403af54e", "recipient_af2a8370e9b4", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2774
end c93fffe71

-- Original draft: clause:sha256:d036917b51d29de8b724ff8a495b756baf966e2e3d55c55b45af81b5111d815a
-- 33 U.S.C. § 2712 (kernel_status=pass)
namespace c2b584f53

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

def rule : ConstitutiveRule := { preamble := "Subrogated rights Except for a guarantor claim pursuant to a defense under , Fund compensation of any claim by an insurer or other indemnifier of a responsible party or injured third party", verb := "is subject to", complement := "the subrogated rights of that responsible party or injured third party to such compensation", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2768 :
    readConstitutive rule = ("Subrogated rights Except for a guarantor claim pursuant to a defense under , Fund compensation of any claim by an insurer or other indemnifier of a responsible party or injured third party", "is subject to", "the subrogated rights of that responsible party or injured third party to such compensation", ["(2)"], []) := rfl

#print axioms shardTransport2768
end c2b584f53

-- Original draft: clause:sha256:d31405336be81c2093a9f748ca3d2b2664b45b2e1f8cbb52a867ee942163358b
-- 33 U.S.C. § 2712 (kernel_status=pass)
namespace cad527e4e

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

def rule : ConstitutiveRule := { preamble := "Inapplicability Chapter 63 and", verb := "shall not apply", complement := "to a cost-reimbursable agreement entered into under this subsection", scope := ["(2)"], crossRefs := ["chapter 63", "this subsection"] }

theorem shardTransport2770 :
    readConstitutive rule = ("Inapplicability Chapter 63 and", "shall not apply", "to a cost-reimbursable agreement entered into under this subsection", ["(2)"], ["chapter 63", "this subsection"]) := rfl

#print axioms shardTransport2770
end cad527e4e

-- Original draft: clause:sha256:e1d0634ea81bb3420afbcc740960d9760524c4e5673ebe88b3aab3f084e92d0e
-- 33 U.S.C. § 2712 (kernel_status=pass)
namespace c5cd35301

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

def rule : ConstitutiveRule := { preamble := "Contents The report", verb := "shall include", complement := "— (A) a list of each incident that— (i) occurred in the preceding fiscal year; and (ii) resulted in disbursements from the Fund, for removal costs and damages, totaling $500,000 or more; (B) a list of each incident that— (i) occurred in the fiscal year preceding the preceding fiscal year; and (ii) resulted in disbursements from the Fund, for removal costs and damages, totaling $500,000 or more; and (C) an accounting of any amounts reimbursed to the Fund in the preceding fiscal year that were recovered from a responsible party for an incident that resulted in disbursements from the Fund, for removal costs and damages, totaling $500,000 or more", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2777 :
    readConstitutive rule = ("Contents The report", "shall include", "— (A) a list of each incident that— (i) occurred in the preceding fiscal year; and (ii) resulted in disbursements from the Fund, for removal costs and damages, totaling $500,000 or more; (B) a list of each incident that— (i) occurred in the fiscal year preceding the preceding fiscal year; and (ii) resulted in disbursements from the Fund, for removal costs and damages, totaling $500,000 or more; and (C) an accounting of any amounts reimbursed to the Fund in the preceding fiscal year that were recovered from a responsible party for an incident that resulted in disbursements from the Fund, for removal costs and damages, totaling $500,000 or more", ["(2)"], []) := rfl

#print axioms shardTransport2777
end c5cd35301

-- Registration of usc:us:33:2712 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2712
