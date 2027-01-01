-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec56102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11d6594581c338833b6890f27996f53187ad29b4048fbc19011635d880581eee
-- 46 U.S.C. § 56102 (kernel_status=pass)
namespace c96eebb46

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "does not apply", complement := "if the person in whose interest the consideration was deposited, or to whom it was paid, entered into the transaction in the belief that the person depositing or paying the consideration was a citizen of the United States", scope := ["(2)", "Exception .—"], crossRefs := [] }

theorem shardTransport2325 :
    readConstitutive rule = ("Paragraph (1)", "does not apply", "if the person in whose interest the consideration was deposited, or to whom it was paid, entered into the transaction in the belief that the person depositing or paying the consideration was a citizen of the United States", ["(2)", "Exception .—"], []) := rfl

#print axioms shardTransport2325
end c96eebb46

-- Original draft: clause:sha256:25aeaaf92405b48924d0a770e0bc89fe3ed8f02534a1c548e9ff98e6af8b3c9a
-- 46 U.S.C. § 56102 (kernel_status=pass)
namespace c002c0e6e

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_thatm_violates_alt_attempts_alt_conspires_toward_violate_this_section", "purpose_non_more_thanm_5_years_alt_both", "scope_1", "scope_criminal_penalty", "scope_e", "scope_penalties"], exceptions := [], temporal := [] }

theorem shardTransport2326 :
    readRule rule = ("O", "person",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_thatm_violates_alt_attempts_alt_conspires_toward_violate_this_section", "purpose_non_more_thanm_5_years_alt_both", "scope_1", "scope_criminal_penalty", "scope_e", "scope_penalties"], [],
      []) := rfl

#print axioms shardTransport2326
end c002c0e6e

-- Original draft: clause:sha256:27c4ed49ee1ccbb0b2e89f64961034b428bea28ec136d6d65d461182cadfd73f
-- 46 U.S.C. § 56102 (kernel_status=pass)
namespace c830b142d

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "recover", object := "consideration", conditions := ["actor_qualifier_a7e3fad890c1", "recipient_44021c8ccb52", "recipient_a2a3b4422c34", "recipient_de6c9d0c2935", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_afa6d1dd8576", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_tender_of_the_vessel_facility_stock_alt_other_security_alt_interest_therein"] }

theorem shardTransport2324 :
    readRule rule = ("P", "person",
      "recover", "consideration",
      ["actor_qualifier_a7e3fad890c1", "recipient_44021c8ccb52", "recipient_a2a3b4422c34", "recipient_de6c9d0c2935", "scope_3ff78848d118", "scope_77cabbc309c4", "scope_afa6d1dd8576", "scope_fd0ad9026eee"], [],
      ["after_tender_of_the_vessel_facility_stock_alt_other_security_alt_interest_therein"]) := rfl

#print axioms shardTransport2324
end c830b142d

-- Original draft: clause:sha256:5ef8abca7e96e7128a93b8eecb9c7addf62918f87c977e46d7452c158440e057
-- 46 U.S.C. § 56102 (kernel_status=pass)
namespace c98384163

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disapprove", object := "trustee_alt_substitute_trustee", conditions := ["condition_cond_a_trustee_alt_substitute_trustee_ceases_toward_f58ee7ed", "scope_2", "scope_disapproval"], exceptions := [], temporal := [] }

theorem shardTransport2322 :
    readRule rule = ("O", "secretary",
      "disapprove", "trustee_alt_substitute_trustee",
      ["condition_cond_a_trustee_alt_substitute_trustee_ceases_toward_f58ee7ed", "scope_2", "scope_disapproval"], [],
      []) := rfl

#print axioms shardTransport2322
end c98384163

-- Original draft: clause:sha256:77ebecb5a4c9805755830f6122bbb984c65602593c7f24baef410a4457f39007
-- 46 U.S.C. § 56102 (kernel_status=pass)
namespace cf989a447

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

def rule : CanonicalRule := { modality := "O", actor := "following", action := "be_forfeited", object := "forfeited", conditions := ["locative_vessel_alt_such_a_facility_thatm_ism_sold_8c49022b", "locative_violation_of_this_section", "purpose_building_alt_repairing_vessels_alt_an_interest", "recipient_be_sold_mortgaged_leased_chartered_delivered_transferred_alt_documented", "recipient_government_a_a_vessel_a_facility", "scope_2", "scope_forfeiture"], exceptions := [], temporal := [] }

theorem shardTransport2327 :
    readRule rule = ("O", "following",
      "be_forfeited", "forfeited",
      ["locative_vessel_alt_such_a_facility_thatm_ism_sold_8c49022b", "locative_violation_of_this_section", "purpose_building_alt_repairing_vessels_alt_an_interest", "recipient_be_sold_mortgaged_leased_chartered_delivered_transferred_alt_documented", "recipient_government_a_a_vessel_a_facility", "scope_2", "scope_forfeiture"], [],
      []) := rfl

#print axioms shardTransport2327
end cf989a447

-- Original draft: clause:sha256:b15600e9b3a3d94d452048386ed9d4019da51039194b90ad20e49f51e39e6c53
-- 46 U.S.C. § 56102 (kernel_status=pass)
namespace c52438ba1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "trustee_alt_substitute_trustee", conditions := ["condition_plus_ism_doing_business_under_the_laws_of_3232655d", "condition_plus_only", "condition_supervision_alt_examination", "condition_trustee_ism_a_bank_alt_trust_company_thatm_986f2f76", "cross_reference_a_3", "locative_its_most_recent_published_report_of_condition_of_1042e140", "manner_federal_alt_state_authority_plus_e_hasm_a_22379d25", "recipient_exercise_corporate_trust_powers_c_ism_a_citizen_f8011a3c", "scope_1", "scope_approval", "scope_b", "scope_trustees"], exceptions := [], temporal := [] }

theorem shardTransport2321 :
    readRule rule = ("O", "secretary",
      "approve", "trustee_alt_substitute_trustee",
      ["condition_plus_ism_doing_business_under_the_laws_of_3232655d", "condition_plus_only", "condition_supervision_alt_examination", "condition_trustee_ism_a_bank_alt_trust_company_thatm_986f2f76", "cross_reference_a_3", "locative_its_most_recent_published_report_of_condition_of_1042e140", "manner_federal_alt_state_authority_plus_e_hasm_a_22379d25", "recipient_exercise_corporate_trust_powers_c_ism_a_citizen_f8011a3c", "scope_1", "scope_approval", "scope_b", "scope_trustees"], [],
      []) := rfl

#print axioms shardTransport2321
end c52438ba1

-- Original draft: clause:sha256:f9079b3d28beee2d9888505a470833b66b377d309648a01d2dd39ca00e4027c2
-- 46 U.S.C. § 56102 (kernel_status=pass)
namespace c414d799f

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

def rule : CanonicalRule := { modality := "F", actor := "trustee_referred_toward", action := "operate", object := "vessel_under_the_mortgage_alt_assignment", conditions := ["adjunct_secretary_s_approval", "condition_subsection_a_applies", "locative_subsection_a_3_even_though_approved_asm_a_trustee", "manner_secretary", "scope_3", "scope_operation_of_vessel", "temporal_throughout_a_period_when_subsection_a_applies"], exceptions := [], temporal := [] }

theorem shardTransport2323 :
    readRule rule = ("F", "trustee_referred_toward",
      "operate", "vessel_under_the_mortgage_alt_assignment",
      ["adjunct_secretary_s_approval", "condition_subsection_a_applies", "locative_subsection_a_3_even_though_approved_asm_a_trustee", "manner_secretary", "scope_3", "scope_operation_of_vessel", "temporal_throughout_a_period_when_subsection_a_applies"], [],
      []) := rfl

#print axioms shardTransport2323
end c414d799f

-- Registration of usc:us:46:56102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec56102
