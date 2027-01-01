-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0efe64191993615902a353296d3d9aac1eed9ea4f6a3e6e857c1be58f4bd3c15
-- 26 U.S.C. § 7435 (kernel_status=pass)
namespace c1cd453b2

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

def rule : CanonicalRule := { modality := "O", actor := "damages", action := "be_liable", object := "liable", conditions := ["adjunct_part_of_the_defendant_the_defendant", "cross_reference_a_upon_a_finding_of_liability", "locative_amount_equal", "locative_any_action_brought", "manner_plaintiff_asm_a_proximate_result_of_the_information_c5d94602", "recipient_lesser_of_500_000_alt_the_sum_of_4c641f94", "recipient_plaintiff", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9893 :
    readRule rule = ("O", "damages",
      "be_liable", "liable",
      ["adjunct_part_of_the_defendant_the_defendant", "cross_reference_a_upon_a_finding_of_liability", "locative_amount_equal", "locative_any_action_brought", "manner_plaintiff_asm_a_proximate_result_of_the_information_c5d94602", "recipient_lesser_of_500_000_alt_the_sum_of_4c641f94", "recipient_plaintiff", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9893
end c1cd453b2

-- Original draft: clause:sha256:2095733cfb6f9bc635144eeba606ef1edd13377595cdb30eed7ae1c9244aeda2
-- 26 U.S.C. § 7435 (kernel_status=pass)
namespace cea1e6f25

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

def rule : CanonicalRule := { modality := "O", actor := "payment_authority_claims_pursuant_toward_this_section", action := "be_payable", object := "out_of_funds_appropriated_under_united_states_code", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9894 :
    readRule rule = ("O", "payment_authority_claims_pursuant_toward_this_section",
      "be_payable", "out_of_funds_appropriated_under_united_states_code",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport9894
end cea1e6f25

-- Original draft: clause:sha256:265a000f7f486f37a69daca9bb6b9b72d00e30062f1dc9425feaddb778c62405
-- 26 U.S.C. § 7435 (kernel_status=pass)
namespace c19b82d29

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

def rule : CanonicalRule := { modality := "P", actor := "such_taxpayer", action := "bring", object := "civil_action", conditions := ["adjunct_attorney_certified_public_accountant_alt_enrolled_agent_representing_a_taxpayer", "condition_any_officer_alt_employee_of_the_united_states_6fdeff75", "locative_district_court_of_the_united_states", "locative_exchange", "manner_taxpayer", "purpose_damages_against_the_united_states", "purpose_information_conveyed", "purpose_purposes_of_obtaining_advice_concerning_the_taxpayer_s_tax_liability", "recipient_attorney_certified_public_accountant_alt_enrolled_agent", "scope_a", "unclassified_prefix_in_general_cond_any_officer_alt_employee_of_908897b2"], exceptions := [], temporal := [] }

theorem shardTransport9891 :
    readRule rule = ("P", "such_taxpayer",
      "bring", "civil_action",
      ["adjunct_attorney_certified_public_accountant_alt_enrolled_agent_representing_a_taxpayer", "condition_any_officer_alt_employee_of_the_united_states_6fdeff75", "locative_district_court_of_the_united_states", "locative_exchange", "manner_taxpayer", "purpose_damages_against_the_united_states", "purpose_information_conveyed", "purpose_purposes_of_obtaining_advice_concerning_the_taxpayer_s_tax_liability", "recipient_attorney_certified_public_accountant_alt_enrolled_agent", "scope_a", "unclassified_prefix_in_general_cond_any_officer_alt_employee_of_908897b2"], [],
      []) := rfl

#print axioms shardTransport9891
end c19b82d29

-- Original draft: clause:sha256:79a939ec3c536075ca11a5ebe8c1ef38cacec25dda79a162d73ff53eff56ee4d
-- 26 U.S.C. § 7435 (kernel_status=pass)
namespace cdfefdece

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

def rule : ConstitutiveRule := { preamble := "Crime-fraud exception Subsection (a)", verb := "shall not apply", complement := "to information conveyed to an attorney, certified public accountant, or enrolled agent for the purpose of perpetrating a fraud or crime", scope := ["(f)"], crossRefs := [] }

theorem shardTransport9896 :
    readConstitutive rule = ("Crime-fraud exception Subsection (a)", "shall not apply", "to information conveyed to an attorney, certified public accountant, or enrolled agent for the purpose of perpetrating a fraud or crime", ["(f)"], []) := rfl

#print axioms shardTransport9896
end cdfefdece

-- Original draft: clause:sha256:c21382468cd66372e949045a567e76ba721b73c2c6cc02a79ca75dc2950f49a3
-- 26 U.S.C. § 7435 (kernel_status=pass)
namespace c5b53588a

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

def rule : CanonicalRule := { modality := "O", actor := "such_civil_action", action := "be_the", object := "exclusive_remedy", conditions := ["adjunct_such_actions", "purpose_recovering_damages_resulting"], exceptions := [], temporal := [] }

theorem shardTransport9892 :
    readRule rule = ("O", "such_civil_action",
      "be_the", "exclusive_remedy",
      ["adjunct_such_actions", "purpose_recovering_damages_resulting"], [],
      []) := rfl

#print axioms shardTransport9892
end c5b53588a

-- Original draft: clause:sha256:ea6dd7f324fa481f409e33b7d714e079ba98a24019c8d7fce87b418b15bdab06
-- 26 U.S.C. § 7435 (kernel_status=pass)
namespace c233657bf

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_stay_upon_a_certification_by_the_commissioner_alt_the_commissioner_s_delegate", action := "stay", object := "all_proceedings", conditions := ["actor_qualifier_thatm_there_ism_an_ongoing_investigation_alt_prosecution_b05c8f13", "adjunct_respect", "recipient_such_action_pending_the_conclusion_of_the_investigation_alt_prosecution", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9895 :
    readRule rule = ("O", "mandatory_stay_upon_a_certification_by_the_commissioner_alt_the_commissioner_s_delegate",
      "stay", "all_proceedings",
      ["actor_qualifier_thatm_there_ism_an_ongoing_investigation_alt_prosecution_b05c8f13", "adjunct_respect", "recipient_such_action_pending_the_conclusion_of_the_investigation_alt_prosecution", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9895
end c233657bf

-- Registration of usc:us:26:7435 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7435
