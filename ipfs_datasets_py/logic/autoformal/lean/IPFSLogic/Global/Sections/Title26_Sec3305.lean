-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:566b0c192c7d41df5c2ba4af42d708af1e10db894a8f8febae225d2adedec0bb
-- 26 U.S.C. § 3305 (kernel_status=pass)
namespace c69a7c666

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

def rule : CanonicalRule := { modality := "F", actor := "such_person_plus_the_officers_plus_members", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_crew_of_such_vessel", "adjunct_respect", "recipient_make_contributions", "recipient_such_service", "recipient_unemployment_fund_of_any_other_state"], exceptions := [], temporal := [] }

theorem shardTransport3364 :
    readRule rule = ("F", "such_person_plus_the_officers_plus_members",
      "be_required", "required",
      ["actor_qualifier_of_the_crew_of_such_vessel", "adjunct_respect", "recipient_make_contributions", "recipient_such_service", "recipient_unemployment_fund_of_any_other_state"], [],
      []) := rfl

#print axioms shardTransport3364
end c69a7c666

-- Original draft: clause:sha256:9451e9b7f3a1ccb9ca6defab18a7df0a47537c15332b6cd9c3a3e3c2005826d3
-- 26 U.S.C. § 3305 (kernel_status=pass)
namespace c260b4c3a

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

def rule : ConstitutiveRule := { preamble := "The permission granted by this subsection", verb := "is subject to", complement := "the same conditions and limitations as are imposed in subsection (f), except that clause (B) of the second sentence of subsection (b) shall apply", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3367 :
    readConstitutive rule = ("The permission granted by this subsection", "is subject to", "the same conditions and limitations as are imposed in subsection (f), except that clause (B) of the second sentence of subsection (b) shall apply", [], ["this subsection"]) := rfl

#print axioms shardTransport3367
end c260b4c3a

-- Original draft: clause:sha256:a589302b51a6eb20686a3fb2f14c7c5bc3035e97c86fa398bca0a29cdd92bfe9
-- 26 U.S.C. § 3305 (kernel_status=pass)
namespace c02132f0d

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

def rule : CanonicalRule := { modality := "F", actor := "denial", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_credits_in_certain_cases_any_person_required_pursuant", "adjunct_any_one_alt_more_of_such_conditions", "adjunct_any_one_alt_more_of_the_conditions", "adjunct_october_31_of_such_taxable_year_the_secretary_of_labor_certifies", "adjunct_respect", "adjunct_such_october_31_there_hasm_beenm_a_substantial_failure", "basis_whichm_such_permission_ism_granted_alt_thatm", "condition_cond", "cross_reference_section_3304", "locative_application_of_the_state_law", "manner_secretary_of_labor", "manner_section_3301", "manner_subsections_a_plus_b_of_section_3302_against_the_tax_imposed", "manner_this_section", "purpose_any_taxable_year", "purpose_hearing", "recipient_12_month_period_ending", "recipient_comply", "recipient_credits_permitted", "recipient_make_contributions", "recipient_permission_granted", "recipient_secretary_of_the_treasury_his_finding", "recipient_state_agency_thatm_the_unemployment_compensation_law_of_such_state_ism_inconsistent", "recipient_unemployment_compensation_law_of_a_state", "recipient_unemployment_fund_under_a_state_unemployment_compensation_law_approved", "scope_j"], exceptions := [], temporal := ["after_reasonable_notice_plus_opportunity"] }

theorem shardTransport3368 :
    readRule rule = ("F", "denial",
      "be_entitled", "entitled",
      ["actor_qualifier_of_credits_in_certain_cases_any_person_required_pursuant", "adjunct_any_one_alt_more_of_such_conditions", "adjunct_any_one_alt_more_of_the_conditions", "adjunct_october_31_of_such_taxable_year_the_secretary_of_labor_certifies", "adjunct_respect", "adjunct_such_october_31_there_hasm_beenm_a_substantial_failure", "basis_whichm_such_permission_ism_granted_alt_thatm", "condition_cond", "cross_reference_section_3304", "locative_application_of_the_state_law", "manner_secretary_of_labor", "manner_section_3301", "manner_subsections_a_plus_b_of_section_3302_against_the_tax_imposed", "manner_this_section", "purpose_any_taxable_year", "purpose_hearing", "recipient_12_month_period_ending", "recipient_comply", "recipient_credits_permitted", "recipient_make_contributions", "recipient_permission_granted", "recipient_secretary_of_the_treasury_his_finding", "recipient_state_agency_thatm_the_unemployment_compensation_law_of_such_state_ism_inconsistent", "recipient_unemployment_compensation_law_of_a_state", "recipient_unemployment_fund_under_a_state_unemployment_compensation_law_approved", "scope_j"], [],
      ["after_reasonable_notice_plus_opportunity"]) := rfl

#print axioms shardTransport3368
end c02132f0d

-- Original draft: clause:sha256:c07a52fbd9602e61ba08939ea7432a34af78076390d41be4be7c14c4a06d76d8
-- 26 U.S.C. § 3305 (kernel_status=pass)
namespace c20e1a3a5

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

def rule : CanonicalRule := { modality := "P", actor := "federal_instrumentalities", action := "require", object := "any_instrumentality_of_the_united_states", conditions := ["cross_reference_section_3304", "cross_reference_section_5240", "locative_general_the_legislature_of_any_state", "locative_its_employ", "manner_secretary_of_labor", "recipient_make_contributions", "recipient_unemployment_fund_under_a_state_unemployment_compensation_law_approved", "recipient_whichm_section_3306_c_6_applies_plus_the_individuals", "scope_b"], exceptions := ["exception_exceptm", "exception_instrumentality"], temporal := [] }

theorem shardTransport3363 :
    readRule rule = ("P", "federal_instrumentalities",
      "require", "any_instrumentality_of_the_united_states",
      ["cross_reference_section_3304", "cross_reference_section_5240", "locative_general_the_legislature_of_any_state", "locative_its_employ", "manner_secretary_of_labor", "recipient_make_contributions", "recipient_unemployment_fund_under_a_state_unemployment_compensation_law_approved", "recipient_whichm_section_3306_c_6_applies_plus_the_individuals", "scope_b"], ["exception_exceptm", "exception_instrumentality"],
      []) := rfl

#print axioms shardTransport3363
end c20e1a3a5

-- Original draft: clause:sha256:c780921c79cc5f69658f45252fe214adaa4994c0b4c99d5ce3e4e0715623a687
-- 26 U.S.C. § 3305 (kernel_status=pass)
namespace c23d25fe5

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

def rule : ConstitutiveRule := { preamble := "The permission granted by this subsection", verb := "is subject to", complement := "the condition that such service shall be treated, for purposes of wage credits given employees, like other service subject to such State unemployment compensation law performed for such person in such State, and also subject to the same limitation, with respect to contributions required from such person and from the officers and members of the crew of such vessel, as is imposed by the second sentence (other than clause (B) thereof) of subsection (b) with respect to contributions required from instrumentalities of the United States and from individuals in their employ", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3365 :
    readConstitutive rule = ("The permission granted by this subsection", "is subject to", "the condition that such service shall be treated, for purposes of wage credits given employees, like other service subject to such State unemployment compensation law performed for such person in such State, and also subject to the same limitation, with respect to contributions required from such person and from the officers and members of the crew of such vessel, as is imposed by the second sentence (other than clause (B) thereof) of subsection (b) with respect to contributions required from instrumentalities of the United States and from individuals in their employ", [], ["this subsection"]) := rfl

#print axioms shardTransport3365
end c23d25fe5

-- Original draft: clause:sha256:cda77443b257436b1c838695d996824c541b6143185014adcb4afcef271a2ac6
-- 26 U.S.C. § 3305 (kernel_status=pass)
namespace c69404fb2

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

def rule : CanonicalRule := { modality := "O", actor := "asm_toward_any_such_vessel_the_state_permitted_toward_require_contributions_on_account", action := "be_the", object := "state", conditions := ["actor_qualifier_of_such_service", "condition_vessel_werem_operated_for_his_own_account", "recipient_whichm_the_general_agent_wouldm_make_contributions"], exceptions := [], temporal := [] }

theorem shardTransport3366 :
    readRule rule = ("O", "asm_toward_any_such_vessel_the_state_permitted_toward_require_contributions_on_account",
      "be_the", "state",
      ["actor_qualifier_of_such_service", "condition_vessel_werem_operated_for_his_own_account", "recipient_whichm_the_general_agent_wouldm_make_contributions"], [],
      []) := rfl

#print axioms shardTransport3366
end c69404fb2

-- Original draft: clause:sha256:fe72708e9a615e4a966179a68e57559de2a196fdd6f7e225e0a91355da436671
-- 26 U.S.C. § 3305 (kernel_status=pass)
namespace c6279965f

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 3310, a finding of the Secretary of Labor under this subsection", verb := "shall be treated", complement := "as a finding under section 3304(c)", scope := [], crossRefs := ["section 3304(c)", "section 3310", "this subsection"] }

theorem shardTransport3369 :
    readConstitutive rule = ("For purposes of section 3310, a finding of the Secretary of Labor under this subsection", "shall be treated", "as a finding under section 3304(c)", [], ["section 3304(c)", "section 3310", "this subsection"]) := rfl

#print axioms shardTransport3369
end c6279965f

-- Registration of usc:us:26:3305 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3305
