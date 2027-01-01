-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0025661e630c71f250c63000f8c5166debbb9dba2cf499ac803af340acaf65be
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c652e1b07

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

def rule : EnumeratedObligationRule := { preamble := "Elements Each report submitted under subparagraph (A)", verb := "shall include, for the period covered by the report", items := ["(i) a summary and assessment of the reports received by the Secretary under paragraph (1)", "(ii) an accounting of the funds expended by the Secretary under the Program, including any waivers made under subsection (e)(7)(B)", "(iii) an assessment of the participation in, and contributions to, the Network by any Manufacturing USA institutes not receiving financial assistance under subsection (e)", "(iv) an assessment of the Program with respect to meeting the purposes set forth under subsection (b)(2)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3617 :
    readEnumerated rule = ("Elements Each report submitted under subparagraph (A)", "shall include, for the period covered by the report", ["(i) a summary and assessment of the reports received by the Secretary under paragraph (1)", "(ii) an accounting of the funds expended by the Secretary under the Program, including any waivers made under subsection (e)(7)(B)", "(iii) an assessment of the participation in, and contributions to, the Network by any Manufacturing USA institutes not receiving financial assistance under subsection (e)", "(iv) an assessment of the Program with respect to meeting the purposes set forth under subsection (b)(2)"], ["(B)"], []) := rfl

#print axioms shardTransport3617
end c652e1b07

-- Original draft: clause:sha256:02a58229b4602ea7aba534ac0c3dabfefdde6dca21537a11a6e76b5cfe766d4d
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace ce8ce825e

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

def rule : EnumeratedObligationRule := { preamble := "Elements Each assessment submitted under subparagraph (A)", verb := "shall include, for the period covered by the report", items := ["(i) a review of the management, coordination, and industry utility of the Program", "(ii) an assessment of the extent to which the Program has furthered the purposes set forth under subsection (b)(2)", "(iii) such recommendations for legislative and administrative action as the Comptroller General considers appropriate to improve the Program", "(iv) an assessment as to whether any prior recommendations for improvement made by the Comptroller General have been implemented or adopted"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3618 :
    readEnumerated rule = ("Elements Each assessment submitted under subparagraph (A)", "shall include, for the period covered by the report", ["(i) a review of the management, coordination, and industry utility of the Program", "(ii) an assessment of the extent to which the Program has furthered the purposes set forth under subsection (b)(2)", "(iii) such recommendations for legislative and administrative action as the Comptroller General considers appropriate to improve the Program", "(iv) an assessment as to whether any prior recommendations for improvement made by the Comptroller General have been implemented or adopted"], ["(B)"], []) := rfl

#print axioms shardTransport3618
end ce8ce825e

-- Original draft: clause:sha256:0316d0ae340d2ec55b303feac9b0d25cf06ba4deaa0678906c74a40a4d976100
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c04549b63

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

def rule : CanonicalRule := { modality := "O", actor := "how_the_manufacturing_usa_institute", action := "advance", object := "economic_competitiveness_plus_generate_substantial_benefits", conditions := ["locative_program", "recipient_nation_thatm_extend_beyond_the_direct_return", "recipient_participants", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport3596 :
    readRule rule = ("O", "how_the_manufacturing_usa_institute",
      "advance", "economic_competitiveness_plus_generate_substantial_benefits",
      ["locative_program", "recipient_nation_thatm_extend_beyond_the_direct_return", "recipient_participants", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport3596
end c04549b63

-- Original draft: clause:sha256:0bc85350d62f6f8deef6a1d33c58c078e3710bf776cacdd25d157c7ac1a8c2b5
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace cd6ceaf27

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "solicit", object := "recommendations_plus_advice", conditions := ["adjunct_ongoing_basis", "adjunct_plus_other_relevant_organizations_plus_institutions", "adjunct_wide_range_of_stakeholders_including_industry_small_plus_34e16bfa", "locative_developing_the_strategic_plan_under_subparagraph_c_of_d59e27b2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3608 :
    readRule rule = ("O", "recommendations",
      "solicit", "recommendations_plus_advice",
      ["adjunct_ongoing_basis", "adjunct_plus_other_relevant_organizations_plus_institutions", "adjunct_wide_range_of_stakeholders_including_industry_small_plus_34e16bfa", "locative_developing_the_strategic_plan_under_subparagraph_c_of_d59e27b2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3608
end cd6ceaf27

-- Original draft: clause:sha256:13065e64fe20fc2108a6094e66d8a948f9445d6a5e80a9f89b04ca1b4f42879a
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c9a3c64d5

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "extent", conditions := ["actor_qualifier_of_performance_standards_in_carrying_out_a_rigorous_36ee75e1", "locative_meeting_the_standards_of_performance_established_pursuant", "purpose_manufacturing_usa_institute_an_agency_head", "purpose_renewal_of_an_award_under_such_clause", "recipient_paragraph_5_c", "recipient_whichm_the_institute_hasm_made_progress", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3589 :
    readRule rule = ("O", "consideration",
      "consider", "extent",
      ["actor_qualifier_of_performance_standards_in_carrying_out_a_rigorous_36ee75e1", "locative_meeting_the_standards_of_performance_established_pursuant", "purpose_manufacturing_usa_institute_an_agency_head", "purpose_renewal_of_an_award_under_such_clause", "recipient_paragraph_5_c", "recipient_whichm_the_institute_hasm_made_progress", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3589
end c9a3c64d5

-- Original draft: clause:sha256:1488b134977e51fa2eae0765beb4f2c2666ef5442f8fe9d00b29afc4ec1e796a
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace cf3a29d78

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

def rule : CanonicalRule := { modality := "P", actor := "permissible_activities", action := "carry", object := "out_such_other_activities", conditions := ["actor_qualifier_set_forth_under_subparagraph_a_a_manufacturing_usa_institute", "adjunct_purposes_set_forth", "cross_reference_b_2", "locative_addition", "object_qualifier_asm_maym_be_consistent", "recipient_activities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3585 :
    readRule rule = ("P", "permissible_activities",
      "carry", "out_such_other_activities",
      ["actor_qualifier_set_forth_under_subparagraph_a_a_manufacturing_usa_institute", "adjunct_purposes_set_forth", "cross_reference_b_2", "locative_addition", "object_qualifier_asm_maym_be_consistent", "recipient_activities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3585
end cf3a29d78

-- Original draft: clause:sha256:1dcc4929d9235c396b9d66bd2cd41fb171c12dbd2a75827b1c85a0320e77fe99
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c2f151d99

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

def rule : CanonicalRule := { modality := "O", actor := "diversity_preferences", action := "give", object := "special_consideration", conditions := ["actor_qualifier_under_paragraph_1_for_planning_alt_establishing_a_c913d4ff", "adjunct_high_proportion_of_socially_disadvantaged_residents_alt_d_arem_located", "adjunct_low_per_capita_income_c_arem_located", "locative_area", "locative_awarding_financial_assistance", "locative_small_plus_rural_communities", "recipient_geographic_diversity_of_the_manufacturing_usa_program_b_arem_located", "recipient_manufacturing_usa_institutes_thatm_a_contribute", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3602 :
    readRule rule = ("O", "diversity_preferences",
      "give", "special_consideration",
      ["actor_qualifier_under_paragraph_1_for_planning_alt_establishing_a_c913d4ff", "adjunct_high_proportion_of_socially_disadvantaged_residents_alt_d_arem_located", "adjunct_low_per_capita_income_c_arem_located", "locative_area", "locative_awarding_financial_assistance", "locative_small_plus_rural_communities", "recipient_geographic_diversity_of_the_manufacturing_usa_program_b_arem_located", "recipient_manufacturing_usa_institutes_thatm_a_contribute", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3602
end c2f151d99

-- Original draft: clause:sha256:2803498b192b406e9b387b6e9bcc274b3f2e112ae05d6b8f73ec784dce70847e
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c638c1455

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "such_strategic_plan", conditions := ["condition_17618edd2ce1", "recipient_197fe2948fac"], exceptions := [], temporal := [] }

theorem shardTransport3610 :
    readRule rule = ("O", "secretary",
      "transmit", "such_strategic_plan",
      ["condition_17618edd2ce1", "recipient_197fe2948fac"], [],
      []) := rfl

#print axioms shardTransport3610
end c638c1455

-- Original draft: clause:sha256:29a9e28792aa3cdb3c6d17f8e26c3ed45318f828075d85688147315dd610a3ff
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c280f6ca2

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

def rule : ConstitutiveRule := { preamble := "References to prior names and terminology Any reference in law, regulation, map, document, paper, or other record of the United States to the “Network for Manufacturing Innovation Program”, the “Network for Manufacturing Innovation”, “National Office of the Network for Manufacturing Innovation Program”, or a “center for manufacturing innovation”", verb := "shall be considered", complement := "to be a reference to the Manufacturing USA Program, the Manufacturing USA Network, the National Office of the Manufacturing USA Network, or a Manufacturing USA institute, respectively", scope := ["(m)"], crossRefs := [] }

theorem shardTransport3625 :
    readConstitutive rule = ("References to prior names and terminology Any reference in law, regulation, map, document, paper, or other record of the United States to the “Network for Manufacturing Innovation Program”, the “Network for Manufacturing Innovation”, “National Office of the Network for Manufacturing Innovation Program”, or a “center for manufacturing innovation”", "shall be considered", "to be a reference to the Manufacturing USA Program, the Manufacturing USA Network, the National Office of the Manufacturing USA Network, or a Manufacturing USA institute, respectively", ["(m)"], []) := rfl

#print axioms shardTransport3625
end c280f6ca2

-- Original draft: clause:sha256:2dabd10f72dee4ef17f6e2113404d88d490236b80ff8a1943c0d8f661f3f30c0
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace cf16c6ce4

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

def rule : CanonicalRule := { modality := "O", actor := "hollings_manufacturing_extension_partnership_a", action := "ensure", object := "national_program_office_leverages_the_capabilities", conditions := ["locative_1b89e017f633", "locative_1e268fcaef93", "locative_a4bf458f35a0", "locative_c65a67be260e", "manner_90bb9ee76a25", "object_qualifier_a7e3a7628d06", "recipient_1e5c16c54a4d", "recipient_96201c771146", "recipient_e2b003b854a6", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport3611 :
    readRule rule = ("O", "hollings_manufacturing_extension_partnership_a",
      "ensure", "national_program_office_leverages_the_capabilities",
      ["locative_1b89e017f633", "locative_1e268fcaef93", "locative_a4bf458f35a0", "locative_c65a67be260e", "manner_90bb9ee76a25", "object_qualifier_a7e3a7628d06", "recipient_1e5c16c54a4d", "recipient_96201c771146", "recipient_e2b003b854a6", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport3611
end cf16c6ce4

-- Original draft: clause:sha256:3752cc8bc363eb4375a65a92e270006fda52369e7cf213a7a7c629e9d6198756
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c1195142d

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

def rule : EnumeratedObligationRule := { preamble := "Selection (A) Competitive, merit review In awarding financial assistance under paragraph (1), an agency head", verb := "shall", items := ["(i) use a competitive, merit review process that includes review by a diverse group of individuals with relevant expertise from both the private and public sectors", "(ii) ensure that the technology focus of a Manufacturing USA institute does not substantially duplicate the technology focus of any other Manufacturing USA institute"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport3590 :
    readEnumerated rule = ("Selection (A) Competitive, merit review In awarding financial assistance under paragraph (1), an agency head", "shall", ["(i) use a competitive, merit review process that includes review by a diverse group of individuals with relevant expertise from both the private and public sectors", "(ii) ensure that the technology focus of a Manufacturing USA institute does not substantially duplicate the technology focus of any other Manufacturing USA institute"], ["(4)"], []) := rfl

#print axioms shardTransport3590
end c1195142d

-- Original draft: clause:sha256:3f5a9b72caf60c4cd0428e7ea2b4aede324a9573aed3f07d3cc201a721b3945b
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace cfdc6dccc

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

def rule : CanonicalRule := { modality := "P", actor := "such_amounts_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_a4c4d7136d37", "scope_79398e2d8cad", "scope_f9661728cf78"], exceptions := [], temporal := [] }

theorem shardTransport3607 :
    readRule rule = ("P", "such_amounts_asm",
      "be_necessary", "necessary",
      ["recipient_a4c4d7136d37", "scope_79398e2d8cad", "scope_f9661728cf78"], [],
      []) := rfl

#print axioms shardTransport3607
end cfdc6dccc

-- Original draft: clause:sha256:40397adfb54c30338683cd7e2a43d03becb2e30945a919331633eb1c5279ddd4
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace cfe9eb125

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_secretary", action := "establish", object := "preferences", conditions := ["adjunct_manufacturing_usa_institutes_thatm_integrate_asm_active_members_9da25ff6", "cross_reference_this_subsection", "locative_in", "locative_selection_criteria", "purpose_financial_assistance", "purpose_proposals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3604 :
    readRule rule = ("O", "priority_the_secretary",
      "establish", "preferences",
      ["adjunct_manufacturing_usa_institutes_thatm_integrate_asm_active_members_9da25ff6", "cross_reference_this_subsection", "locative_in", "locative_selection_criteria", "purpose_financial_assistance", "purpose_proposals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3604
end cfe9eb125

-- Original draft: clause:sha256:44b19c327c96ffd911c0936188884ca3e7d901b6a48abfb19ebd3b792e33f116
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace cc3d4050f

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

def rule : CanonicalRule := { modality := "O", actor := "conflict", action := "implement", object := "conflict_of_interest_policy", conditions := ["actor_qualifier_383c038b4458", "adjunct_d25c7ccfcd08", "locative_72b1b585cf44", "locative_a1c6ea3bdabd", "object_qualifier_ce2d615b4d88", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3591 :
    readRule rule = ("O", "conflict",
      "implement", "conflict_of_interest_policy",
      ["actor_qualifier_383c038b4458", "adjunct_d25c7ccfcd08", "locative_72b1b585cf44", "locative_a1c6ea3bdabd", "object_qualifier_ce2d615b4d88", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3591
end cc3d4050f

-- Original draft: clause:sha256:4cad802f929a118d22debe218775f891be2f927c8eda200aa0329c60a603b7b4
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c01c85632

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "at_a_minimum", conditions := ["actor_qualifier_3baad4919822", "locative_5a864f6837f7", "locative_b2ffb3fc67e7", "object_qualifier_a7c992749858", "purpose_1dc1143a436b", "purpose_8cbed8eb9c1e", "recipient_cc372c09a543", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3592 :
    readRule rule = ("O", "considerations",
      "consider", "at_a_minimum",
      ["actor_qualifier_3baad4919822", "locative_5a864f6837f7", "locative_b2ffb3fc67e7", "object_qualifier_a7c992749858", "purpose_1dc1143a436b", "purpose_8cbed8eb9c1e", "recipient_cc372c09a543", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3592
end c01c85632

-- Original draft: clause:sha256:50c3dc2a55946827cb2f64d21b8c0b189811fc97f2de7745c5dee8cfea2ed578
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace cdf4cb84a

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

def rule : CanonicalRule := { modality := "P", actor := "additional_authorities_1_appointment", action := "appoint", object := "such_personnel_plus_enter", conditions := ["actor_qualifier_of_personnel_plus_contracts_the_secretary", "locative_such_contracts_financial_assistance_agreements_plus_other_agreements_1b84c70a", "purpose_research_plus_development_activities_involving_a_manufacturing_usa_institute", "recipient_carry_out_the_program_including_support", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3619 :
    readRule rule = ("P", "additional_authorities_1_appointment",
      "appoint", "such_personnel_plus_enter",
      ["actor_qualifier_of_personnel_plus_contracts_the_secretary", "locative_such_contracts_financial_assistance_agreements_plus_other_agreements_1b84c70a", "purpose_research_plus_development_activities_involving_a_manufacturing_usa_institute", "recipient_carry_out_the_program_including_support", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3619
end cdf4cb84a

-- Original draft: clause:sha256:78f23246e91c461e56cf2561d456059048fc6837373a0374cb1c0ff09bbe227f
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c10ca27f9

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

def rule : CanonicalRule := { modality := "O", actor := "director_the_secretary", action := "carry", object := "out_the_program", conditions := ["adjunct_director", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3583 :
    readRule rule = ("O", "director_the_secretary",
      "carry", "out_the_program",
      ["adjunct_director", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3583
end c10ca27f9

-- Original draft: clause:sha256:7b7f88f69154a4c67f3fd91cb88366d622ea78585a8cc11a6d82b6fc66520773
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c88003d0f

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "accept", object := "such_funds", conditions := ["actor_qualifier_of_other_agencies_in_the_event", "actor_qualifier_thatm_the_secretary_exercises_the_authority_toward_transfer_e062e3d9", "cross_reference_this_section", "recipient_award_plus_administer_under_the_same_conditions_plus_constraints_applicable", "recipient_secretary_all_aspects_of_financial_assistance_awards", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3622 :
    readRule rule = ("P", "authority",
      "accept", "such_funds",
      ["actor_qualifier_of_other_agencies_in_the_event", "actor_qualifier_thatm_the_secretary_exercises_the_authority_toward_transfer_e062e3d9", "cross_reference_this_section", "recipient_award_plus_administer_under_the_same_conditions_plus_constraints_applicable", "recipient_secretary_all_aspects_of_financial_assistance_awards", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3622
end c88003d0f

-- Original draft: clause:sha256:7e6536b2722636c55f535b35c812512ae558efe4501f63ad82dbc4be14c50b2f
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace ca75b5de9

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

def rule : CanonicalRule := { modality := "O", actor := "how_the_manufacturing_usa_institute", action := "encourage", object := "education_plus_training_of_veterans_plus_individuals", conditions := ["adjunct_disabilities", "scope_x"], exceptions := [], temporal := [] }

theorem shardTransport3598 :
    readRule rule = ("O", "how_the_manufacturing_usa_institute",
      "encourage", "education_plus_training_of_veterans_plus_individuals",
      ["adjunct_disabilities", "scope_x"], [],
      []) := rfl

#print axioms shardTransport3598
end ca75b5de9

-- Original draft: clause:sha256:818322ea310b704d026205c1c8b93cf0a81af0c0e9bde8a504301c92247f2f28
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c5aa8bf67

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "transfer", object := "toward_other_federal_agencies_such_sums", conditions := ["actor_qualifier_of_funds_of_amounts_available_under_the_authority_404ff24a", "object_qualifier_asm_the_secretary_considers_necessary_alt_appropriate", "recipient_carry_out_the_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3620 :
    readRule rule = ("P", "transfer",
      "transfer", "toward_other_federal_agencies_such_sums",
      ["actor_qualifier_of_funds_of_amounts_available_under_the_authority_404ff24a", "object_qualifier_asm_the_secretary_considers_necessary_alt_appropriate", "recipient_carry_out_the_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3620
end c5aa8bf67

-- Original draft: clause:sha256:83f0b199337dda1e1901b7b826086b617088e5cc65b2b6312f866bba9f297927
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c4b41a33d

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_secretary", action := "exercise", object := "authority_under_paragraph_1", conditions := ["adjunct_8_of_subsection_e", "adjunct_paragraphs_3", "adjunct_requirements_consistent", "locative_manner_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3603 :
    readRule rule = ("O", "requirements_the_secretary",
      "exercise", "authority_under_paragraph_1",
      ["adjunct_8_of_subsection_e", "adjunct_paragraphs_3", "adjunct_requirements_consistent", "locative_manner_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3603
end c4b41a33d

-- Original draft: clause:sha256:858c5030c2a7abaab2f0be70d685383a318b3f68c69c35d2b728a097249950a1
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c693a0b1f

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

def rule : CanonicalRule := { modality := "O", actor := "how_the_manufacturing_usa_institute", action := "carry", object := "out_educational_plus_workforce_activities", conditions := ["object_qualifier_thatm_meet_industrial_needs_related", "recipient_predominant_focus_areas_of_the_institute", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport3595 :
    readRule rule = ("O", "how_the_manufacturing_usa_institute",
      "carry", "out_educational_plus_workforce_activities",
      ["object_qualifier_thatm_meet_industrial_needs_related", "recipient_predominant_focus_areas_of_the_institute", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport3595
end c693a0b1f

-- Original draft: clause:sha256:86923c4a311828b1d42e1d71ccd97f96d2a30a1149049038fee12adc81781653
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace ce425c1e2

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

def rule : CanonicalRule := { modality := "F", actor := "funds_so_transferred", action := "be_used", object := "used", conditions := ["purpose_costs_of_financial_assistance_incurred_alt_commitments_of_financial_assistance_made_prior", "recipient_december_16_2014", "recipient_reimburse_alt_otherwisem_pay"], exceptions := [], temporal := [] }

theorem shardTransport3621 :
    readRule rule = ("F", "funds_so_transferred",
      "be_used", "used",
      ["purpose_costs_of_financial_assistance_incurred_alt_commitments_of_financial_assistance_made_prior", "recipient_december_16_2014", "recipient_reimburse_alt_otherwisem_pay"], [],
      []) := rfl

#print axioms shardTransport3621
end ce425c1e2

-- Original draft: clause:sha256:89707ded007ffb783568fd46b5b82a3514c1968df825a914d96675ad330c29bc
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace cf869fda3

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_an_agency_head_awarding_financial_assistance", action := "waive", object := "requirements_of_subparagraph_a", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_a_manufacturing_usa_institute", "condition_satellite_centers_large_capital_facilities_equipment_purchases_workforce_development_alt_general_operations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3601 :
    readRule rule = ("P", "waivers_an_agency_head_awarding_financial_assistance",
      "waive", "requirements_of_subparagraph_a",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_a_manufacturing_usa_institute", "condition_satellite_centers_large_capital_facilities_equipment_purchases_workforce_development_alt_general_operations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3601
end cf869fda3

-- Original draft: clause:sha256:9411ed1473fb84369000a7125f57df69cfe463711bdb02d83315e103ef78e532
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c2b4bb207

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

def rule : EnumeratedObligationRule := { preamble := "Reporting and auditing (1) Annual reports to the Secretary (A) In general Not less frequently than once each year, each agency head that is providing financial assistance under subsection (e)", verb := "shall", items := ["(i) require each recipient of such financial assistance submit to the agency head a report that describes the finances and performance of the Manufacturing USA institute with respect to which the financial assistance is awarded", "(ii) submit to the Secretary each report received by the agency head under clause (i)"], scope := ["(j)"], crossRefs := [] }

theorem shardTransport3616 :
    readEnumerated rule = ("Reporting and auditing (1) Annual reports to the Secretary (A) In general Not less frequently than once each year, each agency head that is providing financial assistance under subsection (e)", "shall", ["(i) require each recipient of such financial assistance submit to the agency head a report that describes the finances and performance of the Manufacturing USA institute with respect to which the financial assistance is awarded", "(ii) submit to the Secretary each report received by the agency head under clause (i)"], ["(j)"], []) := rfl

#print axioms shardTransport3616
end c2b4bb207

-- Original draft: clause:sha256:9ccc561d427c4165bfcf9fe5771fc4b6bf1ca74413236606b74afe2a90ba4b22
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c71a6352c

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

def rule : CanonicalRule := { modality := "P", actor := "grant_program", action := "award", object := "grant", conditions := ["adjunct_competitive_basis", "adjunct_federal_funding_the_secretary", "cross_reference_e", "locative_national_interest_plus_2_arem_unlikely", "manner_secretary", "purpose_manufacturing_usa_institutes", "purpose_public_service_activities", "recipient_be", "recipient_carry_out_workforce_development_outreach", "recipient_manufacturing_usa_institute_thatm_ism_non_receiving_financial_assistance", "recipient_receive_private_sector_financial_support", "recipient_small_plus_medium_sized_manufacturers_plus_other_activities_thatm_1_arem_determined", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3605 :
    readRule rule = ("P", "grant_program",
      "award", "grant",
      ["adjunct_competitive_basis", "adjunct_federal_funding_the_secretary", "cross_reference_e", "locative_national_interest_plus_2_arem_unlikely", "manner_secretary", "purpose_manufacturing_usa_institutes", "purpose_public_service_activities", "recipient_be", "recipient_carry_out_workforce_development_outreach", "recipient_manufacturing_usa_institute_thatm_ism_non_receiving_financial_assistance", "recipient_receive_private_sector_financial_support", "recipient_small_plus_medium_sized_manufacturers_plus_other_activities_thatm_1_arem_determined", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3605
end c71a6352c

-- Original draft: clause:sha256:9d0ccc8e25024ba9ef2d64d2eebcce20b34a3eb04adfeaa3110af6a6dc87e227
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c2492746e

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

def rule : EnumeratedObligationRule := { preamble := "Performance measurement, transparency, and accountability For each award of financial assistance under paragraph (1) by an agency head, the agency head", verb := "shall", items := ["(A) develop metrics to assess the effectiveness of the activities funded in making progress toward the purposes of the Program set forth under subsection (b)(2), including the effectiveness of Manufacturing USA institutes in advancing technology readiness levels or manufacturing readiness levels", "(B) establish standards for the performance of Manufacturing USA institutes that are based on the metrics developed under subparagraph (A)", "(C) for each Manufacturing USA institute supported by the award, 5 years after the initial award and every 5 years thereafter until Federal financial assistance under this subsection is discontinued, conduct an assessment of the institute to confirm whether the performance of the institute is meeting the standards for performance established under subparagraph (B)"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport3599 :
    readEnumerated rule = ("Performance measurement, transparency, and accountability For each award of financial assistance under paragraph (1) by an agency head, the agency head", "shall", ["(A) develop metrics to assess the effectiveness of the activities funded in making progress toward the purposes of the Program set forth under subsection (b)(2), including the effectiveness of Manufacturing USA institutes in advancing technology readiness levels or manufacturing readiness levels", "(B) establish standards for the performance of Manufacturing USA institutes that are based on the metrics developed under subparagraph (A)", "(C) for each Manufacturing USA institute supported by the award, 5 years after the initial award and every 5 years thereafter until Federal financial assistance under this subsection is discontinued, conduct an assessment of the institute to confirm whether the performance of the institute is meeting the standards for performance established under subparagraph (B)"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport3599
end c2492746e

-- Original draft: clause:sha256:a4f6d35ca327d756817382f419b98f9a8f823d52572ec3d7bedc52ee2aafc727
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c842089a2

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

def rule : CanonicalRule := { modality := "O", actor := "collaborations_with_other_agencies_the_secretary", action := "collaborate", object := "with_federal_agencies_whose_missions_contribute", conditions := ["cross_reference_b_2", "locative_carrying_out_the_purposes_of_the_program_set_forth", "manner_advanced_manufacturing", "recipient_alt_arem_affected", "recipient_assist_manufacturing_usa_institutes", "recipient_identify_plus_leverage_existing_resources_at_such_federal_agencies", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3623 :
    readRule rule = ("O", "collaborations_with_other_agencies_the_secretary",
      "collaborate", "with_federal_agencies_whose_missions_contribute",
      ["cross_reference_b_2", "locative_carrying_out_the_purposes_of_the_program_set_forth", "manner_advanced_manufacturing", "recipient_alt_arem_affected", "recipient_assist_manufacturing_usa_institutes", "recipient_identify_plus_leverage_existing_resources_at_such_federal_agencies", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3623
end c842089a2

-- Original draft: clause:sha256:a94cdb6a94ae1ed81f1465b9976a7e05d8805a7fa292692fc079e8bbd0d19071
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace cfdf70aa7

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

def rule : CanonicalRule := { modality := "O", actor := "period_plus_renewal", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_of_awards_a_initial_periods_an_award_of_financial_assistance", "actor_qualifier_under_paragraph_1", "object_qualifier_of_non_less_thanm_5_years_plus_non_more_thanm_7_years", "purpose_initial_period", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3587 :
    readRule rule = ("O", "period_plus_renewal",
      "be_awarded", "awarded",
      ["actor_qualifier_of_awards_a_initial_periods_an_award_of_financial_assistance", "actor_qualifier_under_paragraph_1", "object_qualifier_of_non_less_thanm_5_years_plus_non_more_thanm_7_years", "purpose_initial_period", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3587
end cfdf70aa7

-- Original draft: clause:sha256:ab272553c76e38a7b014e8846e1e9108ce7e898e2c8e0ef8b133e767319af8aa
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c746f1502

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

def rule : CanonicalRule := { modality := "P", actor := "liaisons_the_secretary", action := "provide", object := "financial_assistance", conditions := ["locative_831df23b892b", "manner_93c9cc52798a", "purpose_b64a9a95ed22", "recipient_3576d2b0459e", "recipient_b7307829a384", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3612 :
    readRule rule = ("P", "liaisons_the_secretary",
      "provide", "financial_assistance",
      ["locative_831df23b892b", "manner_93c9cc52798a", "purpose_b64a9a95ed22", "recipient_3576d2b0459e", "recipient_b7307829a384", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3612
end c746f1502

-- Original draft: clause:sha256:abaea634b51ba3cbdf22095c8f273e5096f8f980c6ab49b93e62d28421b0d9ff
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c009bbff3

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

def rule : CanonicalRule := { modality := "O", actor := "how_the_manufacturing_usa_institute", action := "increase", object := "non_federal_investment", conditions := ["locative_advanced_manufacturing_research", "locative_united_states", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport3593 :
    readRule rule = ("O", "how_the_manufacturing_usa_institute",
      "increase", "non_federal_investment",
      ["locative_advanced_manufacturing_research", "locative_united_states", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport3593
end c009bbff3

-- Original draft: clause:sha256:ac5e0e153c7e07f6356874dd5687b780511a1971f05863a32a21e4cf64f89dbd
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace ca42bc7f3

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

def rule : CanonicalRule := { modality := "O", actor := "how_the_manufacturing_usa_institute", action := "strengthen", object := "plus_leverage_the_industrial", conditions := ["object_qualifier_research_entrepreneurship_plus_other_assets_of_a_region", "scope_ix"], exceptions := [], temporal := [] }

theorem shardTransport3597 :
    readRule rule = ("O", "how_the_manufacturing_usa_institute",
      "strengthen", "plus_leverage_the_industrial",
      ["object_qualifier_research_entrepreneurship_plus_other_assets_of_a_region", "scope_ix"], [],
      []) := rfl

#print axioms shardTransport3597
end ca42bc7f3

-- Original draft: clause:sha256:b2d7bb4738274a7e2565d553ca590179d1c28b40e36bbac4a08095129897101c
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace cea717199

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

def rule : ConstitutiveRule := { preamble := "Applicability Effective beginning on December 20, 2019 , an institute", verb := "shall be treated", complement := "as a Manufacturing USA institute under this section and subject to subsections (b)(2), (d), and (e) in the same manner and to the same extent as such provisions apply to a Manufacturing USA institute described by paragraphs (1) and (2) if such institute— (i) (I) is, as of December 20, 2019 , considered a Manufacturing USA institute under subparagraph (A) or recognized as a Manufacturing USA institute under subparagraph (B); and (II) as of December 20, 2019 , receives Federal financial assistance under subsection (e) or otherwise consistent with the purposes of this section; (ii) is under pending agency review for such recognition as of December 20, 2019 ; or (iii) is currently funded by the Department of Energy", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport3586 :
    readConstitutive rule = ("Applicability Effective beginning on December 20, 2019 , an institute", "shall be treated", "as a Manufacturing USA institute under this section and subject to subsections (b)(2), (d), and (e) in the same manner and to the same extent as such provisions apply to a Manufacturing USA institute described by paragraphs (1) and (2) if such institute— (i) (I) is, as of December 20, 2019 , considered a Manufacturing USA institute under subparagraph (A) or recognized as a Manufacturing USA institute under subparagraph (B); and (II) as of December 20, 2019 , receives Federal financial assistance under subsection (e) or otherwise consistent with the purposes of this section; (ii) is under pending agency review for such recognition as of December 20, 2019 ; or (iii) is currently funded by the Department of Energy", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport3586
end cea717199

-- Original draft: clause:sha256:b89b615957c6d1e6b799fcd2934567141c4dfa45874d575bae77731a15393c44
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c14dc6961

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "inside_the_institute_a_program", conditions := ["actor_qualifier_of_manufacturing_usa_program_1_in_general_the_secretary", "locative_this_section_asm_the_program", "recipient_be_known_asm_the_manufacturing_united_states_of_d18ab3ab", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3581 :
    readRule rule = ("O", "establishment",
      "establish", "inside_the_institute_a_program",
      ["actor_qualifier_of_manufacturing_usa_program_1_in_general_the_secretary", "locative_this_section_asm_the_program", "recipient_be_known_asm_the_manufacturing_united_states_of_d18ab3ab", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3581
end c14dc6961

-- Original draft: clause:sha256:ba894100186814d5444dbd63416614ee2e8820848c7207789f541688e3d03553
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c0f246129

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "assist", object := "national_program_office", conditions := ["actor_qualifier_of_the_council_the_council_established_pursuant_toward_subparagraph_a", "locative_carrying_out_the_functions_of_the_national_program_office_under_paragraph_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3615 :
    readRule rule = ("O", "duties",
      "assist", "national_program_office",
      ["actor_qualifier_of_the_council_the_council_established_pursuant_toward_subparagraph_a", "locative_carrying_out_the_functions_of_the_national_program_office_under_paragraph_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3615
end c0f246129

-- Original draft: clause:sha256:bbb70c15f4237b233fd44c4e59e0591d0f1ccffc2970fcd8d783816dea92fae7
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace ced4e88b6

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

def rule : CanonicalRule := { modality := "P", actor := "detailees_any_federal_government_employee", action := "be_detailed", object := "detailed", conditions := ["adjunct_reimbursement", "recipient_national_program_office", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3613 :
    readRule rule = ("P", "detailees_any_federal_government_employee",
      "be_detailed", "detailed",
      ["adjunct_reimbursement", "recipient_national_program_office", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3613
end ced4e88b6

-- Original draft: clause:sha256:c1b12cba2d31c6b10d26cc5b8b2431b87124335793b6de8b613917d5d8d7e6ed
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c12b941a7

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

def rule : ConstitutiveRule := { preamble := "2 (l) Patents Chapter 18 of title 35", verb := "shall apply", complement := "to any funding agreement (as defined in section 201 of that title) awarded to new or existing Manufacturing USA institutes with respect to which financial assistance is awarded under subsection (e)", scope := [], crossRefs := ["chapter 18", "section 201", "title 35"] }

theorem shardTransport3624 :
    readConstitutive rule = ("2 (l) Patents Chapter 18 of title 35", "shall apply", "to any funding agreement (as defined in section 201 of that title) awarded to new or existing Manufacturing USA institutes with respect to which financial assistance is awarded under subsection (e)", [], ["chapter 18", "section 201", "title 35"]) := rfl

#print axioms shardTransport3624
end c12b941a7

-- Original draft: clause:sha256:d82aa0cc2ab728357c64a37f3bf2964fadca25e937a4a4fcba56bb43898a10b3
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace cb21f29c9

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

def rule : EnumeratedObligationRule := { preamble := "Support The Secretary, acting through the Director,", verb := "shall carry out the purposes set forth in paragraph (2) by supporting", items := ["(A) the Manufacturing USA Network established under subsection (b)", "(B) the establishment of Manufacturing USA institutes"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3582 :
    readEnumerated rule = ("Support The Secretary, acting through the Director,", "shall carry out the purposes set forth in paragraph (2) by supporting", ["(A) the Manufacturing USA Network established under subsection (b)", "(B) the establishment of Manufacturing USA institutes"], ["(3)"], []) := rfl

#print axioms shardTransport3582
end cb21f29c9

-- Original draft: clause:sha256:ddd59427ef65ba57a96161e9b52696d9753d1d6954629f44e7d91dbdd87f1892
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c6cb8b8f2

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

def rule : CanonicalRule := { modality := "O", actor := "how_the_manufacturing_usa_institute", action := "engage", object := "with_small_plus_medium_sized_manufacturing_enterprises", conditions := ["recipient_commercialize_new_processes_plus_technologies_plus", "recipient_improve_the_capacity_of_such_enterprises", "recipient_improve_the_domestic_supply_chain", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport3594 :
    readRule rule = ("O", "how_the_manufacturing_usa_institute",
      "engage", "with_small_plus_medium_sized_manufacturing_enterprises",
      ["recipient_commercialize_new_processes_plus_technologies_plus", "recipient_improve_the_capacity_of_such_enterprises", "recipient_improve_the_domestic_supply_chain", "scope_v"], [],
      []) := rfl

#print axioms shardTransport3594
end c6cb8b8f2

-- Original draft: clause:sha256:df011a6e5283bf5c36462b29e360412b93bd5fc129921809b5b8769d3f6122c6
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c4498eaf9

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

def rule : CanonicalRule := { modality := "P", actor := "collaboration", action := "collaborate", object := "with_federal_departments_plus_agencies_whose_missions_contribute", conditions := ["actor_qualifier_under_paragraph_1_an_agency_head_in_coordination_0bf3fb01", "locative_awarding_financial_assistance", "manner_advanced_manufacturing_including_asm_the_agency_head_considers_d67d7887", "manner_plus_drug_administration_the_national_aeronautics", "manner_plus_space_administration_the_national_institutes_of_health", "manner_plus_the_national_science_foundation", "recipient_alt_arem_affected", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3600 :
    readRule rule = ("P", "collaboration",
      "collaborate", "with_federal_departments_plus_agencies_whose_missions_contribute",
      ["actor_qualifier_under_paragraph_1_an_agency_head_in_coordination_0bf3fb01", "locative_awarding_financial_assistance", "manner_advanced_manufacturing_including_asm_the_agency_head_considers_d67d7887", "manner_plus_drug_administration_the_national_aeronautics", "manner_plus_space_administration_the_national_institutes_of_health", "manner_plus_the_national_science_foundation", "recipient_alt_arem_affected", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3600
end c4498eaf9

-- Original draft: clause:sha256:ec62844afc4db4002197cd654a007260dfc9933deaf0f6c71ac5fdc78a20dc21
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c32ded6dd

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "network_of_manufacturing_usa_institutes", conditions := ["actor_qualifier_of_manufacturing_usa_network_1_in_general_asm_27ee9df6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3584 :
    readRule rule = ("O", "establishment",
      "establish", "network_of_manufacturing_usa_institutes",
      ["actor_qualifier_of_manufacturing_usa_network_1_in_general_asm_27ee9df6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3584
end c32ded6dd

-- Original draft: clause:sha256:ed4024c317bee3749217c0aa66939caf07ac7457fd10e03eb267f872223bf9da
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c518203ac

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_upon_completion_the_secretary", action := "transmit", object := "strategic_plan", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_representatives", "object_qualifier_required_under_paragraph_2_c", "recipient_committee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3609 :
    readRule rule = ("O", "report_toward_congress_upon_completion_the_secretary",
      "transmit", "strategic_plan",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_representatives", "object_qualifier_required_under_paragraph_2_c", "recipient_committee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3609
end c518203ac

-- Original draft: clause:sha256:ef55e6548ef4e20f3c60beecb0d6cb5409501bdf50cae7235f8ef5d1a493c96e
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c77b0308a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "use", object := "amounts_appropriated", conditions := ["actor_qualifier_bc5838e4652b", "adjunct_ef1cc1127aee", "purpose_043ca44ef596", "recipient_1ae25b6bb383", "recipient_8f97445d8ec1", "recipient_ec863bd07819", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport3606 :
    readRule rule = ("P", "authorization",
      "use", "amounts_appropriated",
      ["actor_qualifier_bc5838e4652b", "adjunct_ef1cc1127aee", "purpose_043ca44ef596", "recipient_1ae25b6bb383", "recipient_8f97445d8ec1", "recipient_ec863bd07819", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport3606
end c77b0308a

-- Original draft: clause:sha256:f55a3d46046f6d2ef5ce4ba92729659e0ca423136d92899a438b4753fb55e6d9
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace cfb7583dc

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

def rule : CanonicalRule := { modality := "P", actor := "renewal", action := "be_renewed", object := "renewed", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_f21743aa89b6", "adjunct_f4ad36b1bb26", "condition_91a14e2159e5", "purpose_7e9d1681a84b", "recipient_7c48ca3fd1ec", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3588 :
    readRule rule = ("P", "renewal",
      "be_renewed", "renewed",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_f21743aa89b6", "adjunct_f4ad36b1bb26", "condition_91a14e2159e5", "purpose_7e9d1681a84b", "recipient_7c48ca3fd1ec", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3588
end cfb7583dc

-- Original draft: clause:sha256:fbdd8d078f79598c3f79f1d7c0243046af46c13a2ffb5fdedba99b93768b1585
-- 15 U.S.C. § 278s (kernel_status=pass)
namespace c2ae5108c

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "establish", object := "alt_designate_a_council", conditions := ["object_qualifier_of_heads_of_any_manufacturing_usa_institute_receiving_eda93122", "purpose_coordination_of_institutes_a_council_the_national_program_office", "recipient_foster_collaboration_between_manufacturing_usa_institutes", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3614 :
    readRule rule = ("O", "council",
      "establish", "alt_designate_a_council",
      ["object_qualifier_of_heads_of_any_manufacturing_usa_institute_receiving_eda93122", "purpose_coordination_of_institutes_a_council_the_national_program_office", "recipient_foster_collaboration_between_manufacturing_usa_institutes", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3614
end c2ae5108c

-- Registration of usc:us:15:278s is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278s
