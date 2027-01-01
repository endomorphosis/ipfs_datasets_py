-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df8a3264426ff33c8a19744736d49ce8d1e4ac931999fa4af8bd1f43157d863
-- 50 U.S.C. § 3512 (kernel_status=pass)
namespace cbc64e93b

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "ensure", object := "such_authority", conditions := ["adjunct_all_relevant_ethical_constraints_plus_principles_including_1_3f7e1019", "adjunct_alt_appearance_of_impropriety_plus_2_a_prohibition_59460d3d", "adjunct_foreign_government_alt_an_agent_of_a_foreign_government", "object_qualifier_ism_exercised_consistent"], exceptions := [], temporal := [] }

theorem shardTransport2242 :
    readRule rule = ("O", "such_regulations",
      "ensure", "such_authority",
      ["adjunct_all_relevant_ethical_constraints_plus_principles_including_1_3f7e1019", "adjunct_alt_appearance_of_impropriety_plus_2_a_prohibition_59460d3d", "adjunct_foreign_government_alt_an_agent_of_a_foreign_government", "object_qualifier_ism_exercised_consistent"], [],
      []) := rfl

#print axioms shardTransport2242
end cbc64e93b

-- Original draft: clause:sha256:72c63813c7004d755310ca366fbf00b95d225013314b6102ebbe9cb0826cc69a
-- 50 U.S.C. § 3512 (kernel_status=pass)
namespace c3ef183cf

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

def rule : CanonicalRule := { modality := "O", actor := "assets", action := "be_disbursed", object := "upon_the_order_of_the_director", conditions := ["actor_qualifier_of_such_fund", "locative_subsection_a_alt_b", "purpose_purposes_specified"], exceptions := [], temporal := [] }

theorem shardTransport2236 :
    readRule rule = ("O", "assets",
      "be_disbursed", "upon_the_order_of_the_director",
      ["actor_qualifier_of_such_fund", "locative_subsection_a_alt_b", "purpose_purposes_specified"], [],
      []) := rfl

#print axioms shardTransport2236
end c3ef183cf

-- Original draft: clause:sha256:829bf8077f0eba477bbf0320757dd4a5e511284e9d56fc4a6ea6e004fa4b02f8
-- 50 U.S.C. § 3512 (kernel_status=pass)
namespace cb5aca057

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "accept", object := "hold", conditions := ["condition_provisions_of_this_section_the_director", "locative_interest_of_the_united_states", "object_qualifier_administer_plus_use_gifts_of_money_securities_alt_8909f6cd", "purpose_operational_purposes_prohibited_1", "recipient_do_so", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2234 :
    readRule rule = ("P", "use",
      "accept", "hold",
      ["condition_provisions_of_this_section_the_director", "locative_interest_of_the_united_states", "object_qualifier_administer_plus_use_gifts_of_money_securities_alt_8909f6cd", "purpose_operational_purposes_prohibited_1", "recipient_do_so", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2234
end cb5aca057

-- Original draft: clause:sha256:8499f8514c4a9a27ef7fc98d8ef2d8420cb1902062ad438b9efee4d084fb8240
-- 50 U.S.C. § 3512 (kernel_status=pass)
namespace c1a4d9fa1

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "accept", object := "any_gift", conditions := ["adjunct_gift_itself_alt", "adjunct_income_produced", "cross_reference_this_section", "manner_gift", "manner_law", "recipient_be_met", "scope_4"], exceptions := ["exception_such_expenditure_hasm_beenm_authorized", "exception_such_expenditure_hasm_beenm_authorized_by_law"], temporal := [] }

theorem shardTransport2235 :
    readRule rule = ("F", "director",
      "accept", "any_gift",
      ["adjunct_gift_itself_alt", "adjunct_income_produced", "cross_reference_this_section", "manner_gift", "manner_law", "recipient_be_met", "scope_4"], ["exception_such_expenditure_hasm_beenm_authorized", "exception_such_expenditure_hasm_beenm_authorized_by_law"],
      []) := rfl

#print axioms shardTransport2235
end c1a4d9fa1

-- Original draft: clause:sha256:8f6441f067479a6c38d9ebc95b3a15b44505e46ff0eca294a1a244a8f6f4e633
-- 50 U.S.C. § 3512 (kernel_status=pass)
namespace c5af632bd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date", action := "notify", object := "select_committee", conditions := ["actor_qualifier_thatm_ism_7_days_later_the_date_the_director_engages", "adjunct_intelligence_of_the_house_of_representatives_of_the_fundraising", "adjunct_intelligence_of_the_senate_plus_the_permanent_select_committee", "locative_fundraising_authorized", "locative_such_fundraising_the_director", "manner_this_subsection_alt_at_the_time_the_decision_ism_made", "recipient_participate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2240 :
    readRule rule = ("O", "non_later_thanm_the_date",
      "notify", "select_committee",
      ["actor_qualifier_thatm_ism_7_days_later_the_date_the_director_engages", "adjunct_intelligence_of_the_house_of_representatives_of_the_fundraising", "adjunct_intelligence_of_the_senate_plus_the_permanent_select_committee", "locative_fundraising_authorized", "locative_such_fundraising_the_director", "manner_this_subsection_alt_at_the_time_the_decision_ism_made", "recipient_participate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2240
end c5af632bd

-- Original draft: clause:sha256:b9bd609783e221f5a96c616551fe3fb58546939748f4bd96a3854e79990c402a
-- 50 U.S.C. § 3512 (kernel_status=pass)
namespace cb13bfb2c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_director", action := "issue", object := "regulations", conditions := ["adjunct_director_of_the_office_of_government_ethics", "locative_consultation", "locative_this_section", "recipient_carry_out_the_authority_provided", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2241 :
    readRule rule = ("O", "regulations_the_director",
      "issue", "regulations",
      ["adjunct_director_of_the_office_of_government_ethics", "locative_consultation", "locative_this_section", "recipient_carry_out_the_authority_provided", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2241
end cb13bfb2c

-- Original draft: clause:sha256:badfa1f735eb72fe0c731db9fb4f5d22c47a1a746dcf8d04c7eb2d47e4609ecf
-- 50 U.S.C. § 3512 (kernel_status=pass)
namespace c5ad52a36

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

def rule : CanonicalRule := { modality := "P", actor := "fundraising_1_the_director", action := "engage", object := "in_fundraising", conditions := ["locative_official_capacity", "purpose_benefit_of_nonprofit_organizations_thatm_provide_support", "purpose_welfare_education_alt_recreation_of_agency_employees_former_9846601a", "recipient_surviving_family_members_of_deceased_agency_employees_alt_thatm_otherwisem_provide_support", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2238 :
    readRule rule = ("P", "fundraising_1_the_director",
      "engage", "in_fundraising",
      ["locative_official_capacity", "purpose_benefit_of_nonprofit_organizations_thatm_provide_support", "purpose_welfare_education_alt_recreation_of_agency_employees_former_9846601a", "recipient_surviving_family_members_of_deceased_agency_employees_alt_thatm_otherwisem_provide_support", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2238
end c5ad52a36

-- Original draft: clause:sha256:ca2a18a32ad7c15aa59d4cba6ce1f08ae95052974a40ab1e545613ed7a7c3a30
-- 50 U.S.C. § 3512 (kernel_status=pass)
namespace c732e9120

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["fundraising"], verb := "means", body := "the raising of funds through the active participation in the promotion, production, or presentation of an event designed to raise funds and does not include the direct solicitation of money by any other means", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport2239 :
    readDefinition rule = (["fundraising"], "means", "the raising of funds through the active participation in the promotion, production, or presentation of an event designed to raise funds and does not include the direct solicitation of money by any other means", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport2239
end c732e9120

-- Original draft: clause:sha256:f176d82cbbfd8778aa787c7013a007002f30e1ae1feec886496a9705f5551fcc
-- 50 U.S.C. § 3512 (kernel_status=pass)
namespace cab6efa86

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

def rule : ConstitutiveRule := { preamble := "Taxation of gifts For purposes of Federal income, estate, and gift taxes, gifts accepted by the Director under subsection (a)", verb := "shall be considered", complement := "to be to or for the use of the United States", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2237 :
    readConstitutive rule = ("Taxation of gifts For purposes of Federal income, estate, and gift taxes, gifts accepted by the Director under subsection (a)", "shall be considered", "to be to or for the use of the United States", ["(d)"], []) := rfl

#print axioms shardTransport2237
end cab6efa86

-- Registration of usc:us:50:3512 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3512
