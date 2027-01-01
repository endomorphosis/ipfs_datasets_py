-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9546
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05dc6983823d8b55e863a62989670382e835b596cc82148c6607b37d0c073ffe
-- 22 U.S.C. § 9546 (kernel_status=pass)
namespace cffb6e1b0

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_state", action := "make", object := "relevant_officials_available_upon_request", conditions := ["adjunct_all_available_information_thatm_relates_directly_alt_indirectly", "locative_eastern_europe", "recipient_brief_the_appropriate_congressional_committees", "recipient_ukraine_alt_energy_security", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport7300 :
    readRule rule = ("O", "department_of_state",
      "make", "relevant_officials_available_upon_request",
      ["adjunct_all_available_information_thatm_relates_directly_alt_indirectly", "locative_eastern_europe", "recipient_brief_the_appropriate_congressional_committees", "recipient_ukraine_alt_energy_security", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport7300
end cffb6e1b0

-- Original draft: clause:sha256:210f981c7b7bcad861f9b8ad5b7493646881ab0a9a6470cc83fd490cdf41f234
-- 22 U.S.C. § 9546 (kernel_status=pass)
namespace c6d3b4059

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_countering_russian_influence_fund", "adjunct_energy", "adjunct_russian_federation_sources", "locative_countering_russian_influence_fund_pursuant", "locative_subsection_b_1_of_such_section_designed", "recipient_countries_described", "recipient_enhance_energy_security_plus_lessen_dependence", "recipient_provide_technical_advice", "recipient_provide_technical_assistance_amounts", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7301 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_countering_russian_influence_fund", "adjunct_energy", "adjunct_russian_federation_sources", "locative_countering_russian_influence_fund_pursuant", "locative_subsection_b_1_of_such_section_designed", "recipient_countries_described", "recipient_enhance_energy_security_plus_lessen_dependence", "recipient_provide_technical_advice", "recipient_provide_technical_assistance_amounts", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7301
end c6d3b4059

-- Original draft: clause:sha256:360d7658e87a68d2fcf96c23d9d23602db370a638445a476acf10bbb3fbbab15
-- 22 U.S.C. § 9546 (kernel_status=pass)
namespace cbb71f414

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

def rule : CanonicalRule := { modality := "O", actor := "plan_toward_promote_energy_security", action := "work", object := "with_the_government_of_ukraine", conditions := ["adjunct_administrator_of_the_united_states_agency", "adjunct_energy_imports", "adjunct_russian_federation", "locative_coordination", "locative_general_the_secretary_of_state", "locative_ukraine_1", "locative_ukraine_increase_the_amount_of_energy_produced", "locative_ukraine_plus_reduce_ukraine_s_reliance", "purpose_international_development_plus_the_secretary_of_energy", "recipient_develop_a_plan", "recipient_increase_energy_security", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7297 :
    readRule rule = ("O", "plan_toward_promote_energy_security",
      "work", "with_the_government_of_ukraine",
      ["adjunct_administrator_of_the_united_states_agency", "adjunct_energy_imports", "adjunct_russian_federation", "locative_coordination", "locative_general_the_secretary_of_state", "locative_ukraine_1", "locative_ukraine_increase_the_amount_of_energy_produced", "locative_ukraine_plus_reduce_ukraine_s_reliance", "purpose_international_development_plus_the_secretary_of_energy", "recipient_develop_a_plan", "recipient_increase_energy_security", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7297
end cbb71f414

-- Original draft: clause:sha256:3f31facf6db4b1d935abeab8248b2a5be80a0826df45798acae81329eaf2e637
-- 22 U.S.C. § 9546 (kernel_status=pass)
namespace c657233c3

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "as affecting the responsibilities required and authorities provided under section 7 of the Ukraine Freedom Support Act of 2014 ( )", scope := ["(e)"], crossRefs := ["section 7", "this section"] }

theorem shardTransport7302 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "as affecting the responsibilities required and authorities provided under section 7 of the Ukraine Freedom Support Act of 2014 ( )", ["(e)"], ["section 7", "this section"]) := rfl

#print axioms shardTransport7302
end c657233c3

-- Original draft: clause:sha256:862b60a625c4d22db3e7dddb8868c7d34b9df6fee25b442d903973a369d50bd2
-- 22 U.S.C. § 9546 (kernel_status=pass)
namespace c9d67bab8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report_detailing_the_plan_developed_under_paragraph_1", conditions := ["locative_implementing_the_strategies", "locative_paragraph_2_plus_progress_thatm_hasm_beenm_made", "object_qualifier_level_of_funding", "object_qualifier_thatm_hasm_beenm_allocated", "purpose_strategies_set_forth", "recipient_plus_expended", "scope_b", "unclassified_prefix_in_general_non_later_thanm_180_days_later_3ce8c154"], exceptions := [], temporal := [] }

theorem shardTransport7298 :
    readRule rule = ("O", "secretary_of_state",
      "submit", "toward_the_appropriate_congressional_committees_a_report_detailing_the_plan_developed_under_paragraph_1",
      ["locative_implementing_the_strategies", "locative_paragraph_2_plus_progress_thatm_hasm_beenm_made", "object_qualifier_level_of_funding", "object_qualifier_thatm_hasm_beenm_allocated", "purpose_strategies_set_forth", "recipient_plus_expended", "scope_b", "unclassified_prefix_in_general_non_later_thanm_180_days_later_3ce8c154"], [],
      []) := rfl

#print axioms shardTransport7298
end c9d67bab8

-- Original draft: clause:sha256:fa7b1ed9583535a128732e2dc7dd469df2d4db0e03e33ca202a09545d2753488
-- 22 U.S.C. § 9546 (kernel_status=pass)
namespace c3f37e490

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

def rule : CanonicalRule := { modality := "O", actor := "briefings_the_secretary", action := "brief", object := "appropriate_congressional_committees", conditions := ["actor_qualifier_a3fe9384aa75", "scope_ab0531c9d894", "temporal_64a26433755a", "temporal_69932ccdd773"], exceptions := [], temporal := [] }

theorem shardTransport7299 :
    readRule rule = ("O", "briefings_the_secretary",
      "brief", "appropriate_congressional_committees",
      ["actor_qualifier_a3fe9384aa75", "scope_ab0531c9d894", "temporal_64a26433755a", "temporal_69932ccdd773"], [],
      []) := rfl

#print axioms shardTransport7299
end c3f37e490

-- Registration of usc:us:22:9546 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9546
