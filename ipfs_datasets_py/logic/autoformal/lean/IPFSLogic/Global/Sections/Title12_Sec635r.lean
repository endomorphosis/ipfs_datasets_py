-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c1dc19911226bcae2f4af909029168c551418a92ca73e77bedee2172ab6eb77
-- 12 U.S.C. § 635r (kernel_status=pass)
namespace c3843b89c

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

def rule : CanonicalRule := { modality := "P", actor := "combination", action := "be_combined", object := "with_financing", conditions := ["actor_qualifier_of_funds_with_financing_by_export_import_bank_8fd4d8a7", "locative_order", "manner_export_import_bank_of_the_united_states_alt_private_commercial_financing", "purpose_a_bona_fide_foreign_competitor", "purpose_exportation_of_united_states_goods_plus_services_whichm_fb061c16", "purpose_financing", "purpose_united_states_export_sale", "purpose_whichm_there_ism_reasonable_proof_thatm_such_foreign_financing_ism_being_offered", "recipient_alt_arranged", "recipient_offer_alt_arrange", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8573 :
    readRule rule = ("P", "combination",
      "be_combined", "with_financing",
      ["actor_qualifier_of_funds_with_financing_by_export_import_bank_8fd4d8a7", "locative_order", "manner_export_import_bank_of_the_united_states_alt_private_commercial_financing", "purpose_a_bona_fide_foreign_competitor", "purpose_exportation_of_united_states_goods_plus_services_whichm_fb061c16", "purpose_financing", "purpose_united_states_export_sale", "purpose_whichm_there_ism_reasonable_proof_thatm_such_foreign_financing_ism_being_offered", "recipient_alt_arranged", "recipient_offer_alt_arrange", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8573
end c3843b89c

-- Original draft: clause:sha256:6b2b57604d01053b9de10976b3d2abe84c1673b32bd82472fdfebd84deb0181a
-- 12 U.S.C. § 635r (kernel_status=pass)
namespace c1b9e4f33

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_pursuant_toward_this_subsection", "locative_any_country_eligible", "purpose_tied_aid_credits_under_this_subchapter", "recipient_finance_a_tied_aid_credit_activity"], exceptions := [], temporal := [] }

theorem shardTransport8577 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_pursuant_toward_this_subsection", "locative_any_country_eligible", "purpose_tied_aid_credits_under_this_subchapter", "recipient_finance_a_tied_aid_credit_activity"], [],
      []) := rfl

#print axioms shardTransport8577
end c1b9e4f33

-- Original draft: clause:sha256:ab39fee74d442db9cac4259887739d9c46baa8442422ef30df712a45837bce14
-- 12 U.S.C. § 635r (kernel_status=pass)
namespace ce4c5cd23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "exercise", object := "his_authority", conditions := ["adjunct_administrator_of_the_agency", "locative_cooperation", "purpose_international_development"], exceptions := [], temporal := [] }

theorem shardTransport8576 :
    readRule rule = ("O", "secretary_of_state",
      "exercise", "his_authority",
      ["adjunct_administrator_of_the_agency", "locative_cooperation", "purpose_international_development"], [],
      []) := rfl

#print axioms shardTransport8576
end ce4c5cd23

-- Original draft: clause:sha256:c4fca3afd796687db43c9b32e5d541bf20349c138c722e56494a924dc9994d1c
-- 12 U.S.C. § 635r (kernel_status=pass)
namespace cf1ad7fa6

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_elements", action := "carry", object := "out_a_program_of_tied_aid_credits", conditions := ["actor_qualifier_of_program_the_director_of_the_trade_plus_development_agency", "purpose_united_states_exports", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8571 :
    readRule rule = ("O", "establishment_plus_elements",
      "carry", "out_a_program_of_tied_aid_credits",
      ["actor_qualifier_of_program_the_director_of_the_trade_plus_development_agency", "purpose_united_states_exports", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8571
end cf1ad7fa6

-- Original draft: clause:sha256:ebcaede6c943e8c3a0aa25f2acddc3e8451205fb890aa5f9ea32c78469a4217f
-- 12 U.S.C. § 635r (kernel_status=pass)
namespace cf4fccfb5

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_use", action := "be_consistent", object := "with_the_economic_security_plus_political_criteria_used", conditions := ["actor_qualifier_of_agency_funds_authorization_for_establishment_of_fund_1_funds", "actor_qualifier_whichm_arem_used_toward_carry_out_a_tied_c61934f6", "recipient_establish_country_allocations_of_economic_support_funds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8575 :
    readRule rule = ("O", "limitation_on_use",
      "be_consistent", "with_the_economic_security_plus_political_criteria_used",
      ["actor_qualifier_of_agency_funds_authorization_for_establishment_of_fund_1_funds", "actor_qualifier_whichm_arem_used_toward_carry_out_a_tied_c61934f6", "recipient_establish_country_allocations_of_economic_support_funds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8575
end cf4fccfb5

-- Original draft: clause:sha256:f58350e35c79198f0a46f2f313b681f89a9aa42fd53e4d31b14f5404264e0423
-- 12 U.S.C. § 635r (kernel_status=pass)
namespace c21cb8d90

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_carried", object := "out", conditions := ["adjunct_export_import_bank_of_the_united_states_plus", "adjunct_private_financial_institutions_alt_entities_asm_appropriate", "locative_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport8572 :
    readRule rule = ("O", "program",
      "be_carried", "out",
      ["adjunct_export_import_bank_of_the_united_states_plus", "adjunct_private_financial_institutions_alt_entities_asm_appropriate", "locative_cooperation"], [],
      []) := rfl

#print axioms shardTransport8572
end c21cb8d90

-- Registration of usc:us:12:635r is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635r
