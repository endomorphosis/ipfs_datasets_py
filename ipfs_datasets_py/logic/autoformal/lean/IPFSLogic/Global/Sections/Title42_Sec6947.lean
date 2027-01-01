-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6947
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d10a3ba8598aae7444af28b758a04bb5fa4b18e089aa4c448532bff50452ef
-- 42 U.S.C. § 6947 (kernel_status=pass)
namespace c19b64ca4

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

def rule : CanonicalRule := { modality := "O", actor := "such_withdrawal_of_approval", action := "cease", object := "toward_be_effective_upon_the_administrator_s_determination", conditions := ["adjunct_such_minimum_requirements", "object_qualifier_thatm_such_complies"], exceptions := [], temporal := [] }

theorem shardTransport34074 :
    readRule rule = ("O", "such_withdrawal_of_approval",
      "cease", "toward_be_effective_upon_the_administrator_s_determination",
      ["adjunct_such_minimum_requirements", "object_qualifier_thatm_such_complies"], [],
      []) := rfl

#print axioms shardTransport34074
end c19b64ca4

-- Original draft: clause:sha256:23a040a1859cdd8132ff5f9bf1665ef01c42e985ed0268b9938eca41e059a40a
-- 42 U.S.C. § 6947 (kernel_status=pass)
namespace c10b7160e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "review", object := "approved_plans", conditions := ["adjunct_0d731afe28e9", "adjunct_0fba8d39c61f", "adjunct_cccc7489b3ba", "condition_3995a4da60ee", "locative_b5f8d949a2f1", "purpose_4ea3f90ca32e", "recipient_33c6ea609dae", "recipient_faaf082a9203"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport34073 :
    readRule rule = ("O", "administrator",
      "review", "approved_plans",
      ["adjunct_0d731afe28e9", "adjunct_0fba8d39c61f", "adjunct_cccc7489b3ba", "condition_3995a4da60ee", "locative_b5f8d949a2f1", "purpose_4ea3f90ca32e", "recipient_33c6ea609dae", "recipient_faaf082a9203"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport34073
end c10b7160e

-- Original draft: clause:sha256:637e6f71cf1cbedd6baa1c73ba73af2f88a54e0a48b3aed345fd004574e28718
-- 42 U.S.C. § 6947 (kernel_status=pass)
namespace c7f6cb846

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "withhold", object := "federal_financial_plus_technical_assistance_under_this_subchapter", conditions := ["condition_upon_withdrawal_of_approval_of_a_state_plan_under_subsection_a", "locative_obtaining_the_reinstatement_of_approval", "recipient_assist", "scope_3"], exceptions := ["exception_such_technical_assistance_asm_maym_be_necessary"], temporal := ["until_such_time_asm_such_approval_ism_reinstated"] }

theorem shardTransport34077 :
    readRule rule = ("O", "administrator",
      "withhold", "federal_financial_plus_technical_assistance_under_this_subchapter",
      ["condition_upon_withdrawal_of_approval_of_a_state_plan_under_subsection_a", "locative_obtaining_the_reinstatement_of_approval", "recipient_assist", "scope_3"], ["exception_such_technical_assistance_asm_maym_be_necessary"],
      ["until_such_time_asm_such_approval_ism_reinstated"]) := rfl

#print axioms shardTransport34077
end c7f6cb846

-- Original draft: clause:sha256:7e5a6052dfbca10da15ead9a02135da82532fefc6153c50177ea8b277d2b50a4
-- 42 U.S.C. § 6947 (kernel_status=pass)
namespace c6bbd8818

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "approve", object := "state_application", conditions := ["actor_qualifier_of_states_for_federal_financial_assistance_1_the_administrator", "adjunct_requirements_of", "condition_such_state_hasm_a_state_plan_whichm_hasm_a7452dcb", "condition_such_state_hasm_a_state_plan_whichm_hasm_beenm_approved", "condition_such_state_plus_local_plus_regional_authorities", "condition_such_state_plus_local_plus_regional_authorities_inside_2971e3a3", "manner_administrator_under_this_subchapter", "purpose_financial_assistance_under_this_subchapter_plus_make_grants", "recipient_such_state", "scope_b"], exceptions := [], temporal := ["within_such_state_havem_complied", "within_the_period_required_under_such_section_plus"] }

theorem shardTransport34075 :
    readRule rule = ("O", "eligibility",
      "approve", "state_application",
      ["actor_qualifier_of_states_for_federal_financial_assistance_1_the_administrator", "adjunct_requirements_of", "condition_such_state_hasm_a_state_plan_whichm_hasm_a7452dcb", "condition_such_state_hasm_a_state_plan_whichm_hasm_beenm_approved", "condition_such_state_plus_local_plus_regional_authorities", "condition_such_state_plus_local_plus_regional_authorities_inside_2971e3a3", "manner_administrator_under_this_subchapter", "purpose_financial_assistance_under_this_subchapter_plus_make_grants", "recipient_such_state", "scope_b"], [],
      ["within_such_state_havem_complied", "within_the_period_required_under_such_section_plus"]) := rfl

#print axioms shardTransport34075
end c6bbd8818

-- Original draft: clause:sha256:a06f9ef997fda4e00ef66f0ef70997ff1509d879b697dbc002588b492d9ec513
-- 42 U.S.C. § 6947 (kernel_status=pass)
namespace c445f8433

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

def rule : ConstitutiveRule := { preamble := "Existing activities Nothing in this subchapter", verb := "shall be construed", complement := "to prevent or affect any activities respecting solid waste planning or management which are carried out by State, regional, or local authorities unless such activities are inconsistent with a State plan approved by the Administrator under this subchapter", scope := ["(c)"], crossRefs := [] }

theorem shardTransport34078 :
    readConstitutive rule = ("Existing activities Nothing in this subchapter", "shall be construed", "to prevent or affect any activities respecting solid waste planning or management which are carried out by State, regional, or local authorities unless such activities are inconsistent with a State plan approved by the Administrator under this subchapter", ["(c)"], []) := rfl

#print axioms shardTransport34078
end c445f8433

-- Original draft: clause:sha256:e5453856b4384dfda8c3c2b550c47a4774082aadab183e47e3ecb6fa46602add
-- 42 U.S.C. § 6947 (kernel_status=pass)
namespace cc1b67d42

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "plan", conditions := ["adjunct_13206c5ce887", "condition_0e2761c53859", "condition_334714d88d26", "locative_4293c67011c0", "manner_5b074174cf45", "purpose_b864e7d0a5fe", "recipient_a1b2723049ca"], exceptions := [], temporal := ["after_notice_plus_public_hearing_whenever_the_administrator"] }

theorem shardTransport34072 :
    readRule rule = ("O", "administrator",
      "approve", "plan",
      ["adjunct_13206c5ce887", "condition_0e2761c53859", "condition_334714d88d26", "locative_4293c67011c0", "manner_5b074174cf45", "purpose_b864e7d0a5fe", "recipient_a1b2723049ca"], [],
      ["after_notice_plus_public_hearing_whenever_the_administrator"]) := rfl

#print axioms shardTransport34072
end cc1b67d42

-- Original draft: clause:sha256:ed7f62a4290c02f655968956e904f6b1b64fd3852d564ab254db287e15970012
-- 42 U.S.C. § 6947 (kernel_status=pass)
namespace c03cfa6bb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "approve", object := "state_application", conditions := ["condition_administrator_determines_thatm_the_state_plan_continues_toward_f024ef54", "purpose_financial_assistance_under_this_subchapter_plus_make_grants", "purpose_fiscal_years_1978_plus_1979", "recipient_such_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport34076 :
    readRule rule = ("O", "administrator",
      "approve", "state_application",
      ["condition_administrator_determines_thatm_the_state_plan_continues_toward_f024ef54", "purpose_financial_assistance_under_this_subchapter_plus_make_grants", "purpose_fiscal_years_1978_plus_1979", "recipient_such_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport34076
end c03cfa6bb

-- Registration of usc:us:42:6947 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6947
