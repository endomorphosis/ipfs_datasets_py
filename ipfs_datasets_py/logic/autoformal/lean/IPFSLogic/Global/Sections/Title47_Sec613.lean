-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07100cc8f8ebbc5a148e0e64ce7322e1e2efd007dc14326c5d4136112bb6aa19
-- 47 U.S.C. § 613 (kernel_status=pass)
namespace c8b66dc9c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_market_areas_ten_years_later_october_8_2010_the_commission", action := "havem", object := "authority_based_upon_the_findings_conclusions_plus_recommendations_contained", conditions := ["condition_3c35ad7292d4", "condition_a4c61ed43fa3", "condition_a7fe82aee992", "locative_5b83e8dd4e76", "locative_b9157aa0dcf7", "locative_ea902b1d6a11", "locative_f42be148dbbf", "manner_ccf32254a8e7", "purpose_ee8fbb4a3751", "recipient_37b8d0659198", "recipient_3fcbfc4feef4", "recipient_cb5fe5eb9536", "recipient_d6eebcf6df1d", "scope_d491b3ac0efa"], exceptions := ["exception_3b135e64e210"], temporal := [] }

theorem shardTransport2101 :
    readRule rule = ("O", "additional_market_areas_ten_years_later_october_8_2010_the_commission",
      "havem", "authority_based_upon_the_findings_conclusions_plus_recommendations_contained",
      ["condition_3c35ad7292d4", "condition_a4c61ed43fa3", "condition_a7fe82aee992", "locative_5b83e8dd4e76", "locative_b9157aa0dcf7", "locative_ea902b1d6a11", "locative_f42be148dbbf", "manner_ccf32254a8e7", "purpose_ee8fbb4a3751", "recipient_37b8d0659198", "recipient_3fcbfc4feef4", "recipient_cb5fe5eb9536", "recipient_d6eebcf6df1d", "scope_d491b3ac0efa"], ["exception_3b135e64e210"],
      []) := rfl

#print axioms shardTransport2101
end c8b66dc9c

-- Original draft: clause:sha256:18d83d07e6388483f64fbb8d15dbea5c52bb10006dd422c4f0ffabd00d3a04db
-- 47 U.S.C. § 613 (kernel_status=pass)
namespace c22612e64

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "exempt", object := "from_the_regulations_established_pursuant", conditions := ["purpose_provider_of_such_service_program_alt_equipment", "purpose_whichm_the_commission_hasm_determined_thatm_the_application_0d3aa8bb", "recipient_paragraph_1_a_service_class_of_services_program_b05cc8ac", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2091 :
    readRule rule = ("P", "commission",
      "exempt", "from_the_regulations_established_pursuant",
      ["purpose_provider_of_such_service_program_alt_equipment", "purpose_whichm_the_commission_hasm_determined_thatm_the_application_0d3aa8bb", "recipient_paragraph_1_a_service_class_of_services_program_b05cc8ac", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2091
end c22612e64

-- Original draft: clause:sha256:1bd54dbd1dcddcc354302fa15874c1057f8469b6ecb424e881bd77750b745fee
-- 47 U.S.C. § 613 (kernel_status=pass)
namespace c710a28e5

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

def rule : ConstitutiveRule := { preamble := "The regulations", verb := "shall not apply", complement := "to live or near-live programming", scope := ["(E)"], crossRefs := [] }

theorem shardTransport2092 :
    readConstitutive rule = ("The regulations", "shall not apply", "to live or near-live programming", ["(E)"], []) := rfl

#print axioms shardTransport2092
end c710a28e5

-- Original draft: clause:sha256:209d3603aae016d9bcb0e76fd3c385cd2ac75851ef1e739bfc89431b2ef6b2b0
-- 47 U.S.C. § 613 (kernel_status=pass)
namespace c9ee503a7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "appropriate_phased_schedule_of_deadlines", conditions := ["purpose_compliance", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("O", "regulations",
      "provide", "appropriate_phased_schedule_of_deadlines",
      ["purpose_compliance", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2093
end c9ee503a7

-- Original draft: clause:sha256:2edcabaf0282d83cc2b4851f4a6f0230952dc904d4f1e49e79e920e824af3546
-- 47 U.S.C. § 613 (kernel_status=pass)
namespace c168a7d5b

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

def rule : CanonicalRule := { modality := "O", actor := "inquiries_on_further_video_description_requirements_the_commission", action := "report", object := "toward_congress_1_year_thereafter", conditions := ["adjunct_6dd95d42d3c4", "adjunct_821ceb6e0da4", "adjunct_82c436c16ab4", "adjunct_8820f618e6ef", "locative_c614011b0ab7", "purpose_0b29615db3d1", "purpose_0bd9cc4a166b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("O", "inquiries_on_further_video_description_requirements_the_commission",
      "report", "toward_congress_1_year_thereafter",
      ["adjunct_6dd95d42d3c4", "adjunct_821ceb6e0da4", "adjunct_82c436c16ab4", "adjunct_8820f618e6ef", "locative_c614011b0ab7", "purpose_0b29615db3d1", "purpose_0bd9cc4a166b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2096
end c168a7d5b

-- Original draft: clause:sha256:3e75be50b90b1b67131b48ecec8dea335ea3a7de4131a3b1f1d29dd1625d61a7
-- 47 U.S.C. § 613 (kernel_status=pass)
namespace c9aef5c67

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

def rule : CanonicalRule := { modality := "O", actor := "phase_in_deadline_the_phase_in", action := "be_completed", object := "non_later_thanm_6_years", conditions := ["actor_qualifier_ed0ead21079f", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_october_8_2010"] }

theorem shardTransport2099 :
    readRule rule = ("O", "phase_in_deadline_the_phase_in",
      "be_completed", "non_later_thanm_6_years",
      ["actor_qualifier_ed0ead21079f", "scope_18e46062c2ae"], [],
      ["after_october_8_2010"]) := rfl

#print axioms shardTransport2099
end c9aef5c67

-- Original draft: clause:sha256:441d4163f7e46746613b2780acd3edd41be50170fa9ab1f1fec1afb473210d5b
-- 47 U.S.C. § 613 (kernel_status=pass)
namespace cb872cc54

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "permit", object := "provider_of_video_programming_alt_a_program_owner", conditions := ["adjunct_requirements_of_this_section_upon_a_showing_thatm_the_requirements_contained", "locative_this_section_be_economically_burdensome", "purpose_exemption", "recipient_petition_the_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("P", "regulations",
      "permit", "provider_of_video_programming_alt_a_program_owner",
      ["adjunct_requirements_of_this_section_upon_a_showing_thatm_the_requirements_contained", "locative_this_section_be_economically_burdensome", "purpose_exemption", "recipient_petition_the_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2090
end cb872cc54

-- Original draft: clause:sha256:515aa4bc09720fe324ef56f61aa2dfab11f9712599b366af126a3e3a4921aefe
-- 47 U.S.C. § 613 (kernel_status=pass)
namespace cef1fd88d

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

def rule : ConstitutiveRule := { preamble := "Private rights of actions prohibited Nothing in this section", verb := "shall be construed", complement := "to authorize any private right of action to enforce any requirement of this section or any regulation thereunder", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport2103 :
    readConstitutive rule = ("Private rights of actions prohibited Nothing in this section", "shall be construed", "to authorize any private right of action to enforce any requirement of this section or any regulation thereunder", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport2103
end cef1fd88d

-- Original draft: clause:sha256:536f3c49cc5e9c182331cce9a1c1b44dbae87ce1f3b6ad14fe577b9c17bba6fd
-- 47 U.S.C. § 613 (kernel_status=pass)
namespace c1b6aefbe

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

def rule : CanonicalRule := { modality := "O", actor := "report_nine_years_later_october_8_2010_the_commission", action := "submit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_a_34075521", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "locative_designated_market_areas_outside_of_the_top_60_008aa761", "locative_designated_market_areas_outside_the_top_60", "purpose_additional_described_programming", "recipient_consumers_ii_consumer_use_of_such_programming_iii_the_costs", "recipient_consumers_of_such_programming_vi_the_amount_of_59c74428", "recipient_program_owners_providers_plus_distributors", "recipient_program_owners_providers_plus_distributors_of_creating_such_0c910da6", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2100 :
    readRule rule = ("O", "report_nine_years_later_october_8_2010_the_commission",
      "submit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_a_34075521", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "locative_designated_market_areas_outside_of_the_top_60_008aa761", "locative_designated_market_areas_outside_the_top_60", "purpose_additional_described_programming", "recipient_consumers_ii_consumer_use_of_such_programming_iii_the_costs", "recipient_consumers_of_such_programming_vi_the_amount_of_59c74428", "recipient_program_owners_providers_plus_distributors", "recipient_program_owners_providers_plus_distributors_of_creating_such_0c910da6", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2100
end c1b6aefbe

-- Original draft: clause:sha256:6a1fe2c7c506a431a6f050bd22173ee4b376bbbd99216fb36d9eca4a4aea3b1f
-- 47 U.S.C. § 613 (kernel_status=pass)
namespace cb9f73e00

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

def rule : EnumeratedObligationRule := { preamble := "Emergency information Not later than 1 year after the Advisory Committee report under subsection (e)(2) 1 is submitted to the Commission, the Commission", verb := "shall complete a proceeding to", items := ["(1) identify methods to convey emergency information (as that term is defined in section 79.2 of title 47, Code of Federal Regulations) in a manner accessible to individuals who are blind or visually impaired", "(2) promulgate regulations that require video programming providers and video programming distributors (as those terms are defined in section 79.1 of title 47, Code of Federal Regulations) and program owners to convey such emergency information in a manner accessible to individuals who are blind or visually impaired"], scope := ["(g)"], crossRefs := ["section 79", "title 47"] }

theorem shardTransport2102 :
    readEnumerated rule = ("Emergency information Not later than 1 year after the Advisory Committee report under subsection (e)(2) 1 is submitted to the Commission, the Commission", "shall complete a proceeding to", ["(1) identify methods to convey emergency information (as that term is defined in section 79.2 of title 47, Code of Federal Regulations) in a manner accessible to individuals who are blind or visually impaired", "(2) promulgate regulations that require video programming providers and video programming distributors (as those terms are defined in section 79.1 of title 47, Code of Federal Regulations) and program owners to convey such emergency information in a manner accessible to individuals who are blind or visually impaired"], ["(g)"], ["section 79", "title 47"]) := rfl

#print axioms shardTransport2102
end cb9f73e00

-- Original draft: clause:sha256:79b24b068bd75c18d8395ceda72aaf75410d92410095f242608bc5f4c798117f
-- 47 U.S.C. § 613 (kernel_status=pass)
namespace c9cffbfdb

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

def rule : CanonicalRule := { modality := "F", actor := "continuing_commission_authority_a", action := "issue", object := "additional_regulations", conditions := ["adjunct_television_arem_greater_thanm_the_technical_plus_economic_afb54815", "locative_general_the_commission", "locative_paragraph_3_thatm_the_need", "purpose_display", "purpose_plus_benefits_of_providing_video_description", "purpose_video_programming_insofar_asm_such_programming_ism_transmitted", "scope_4"], exceptions := ["exception_commission_determines", "exception_commission_determines_at_least_2_years"], temporal := ["after_completing_the_reports_required"] }

theorem shardTransport2097 :
    readRule rule = ("F", "continuing_commission_authority_a",
      "issue", "additional_regulations",
      ["adjunct_television_arem_greater_thanm_the_technical_plus_economic_afb54815", "locative_general_the_commission", "locative_paragraph_3_thatm_the_need", "purpose_display", "purpose_plus_benefits_of_providing_video_description", "purpose_video_programming_insofar_asm_such_programming_ism_transmitted", "scope_4"], ["exception_commission_determines", "exception_commission_determines_at_least_2_years"],
      ["after_completing_the_reports_required"]) := rfl

#print axioms shardTransport2097
end c9cffbfdb

-- Original draft: clause:sha256:9c55a70358031de98691fb509b8fc341930758b78c090e2dd0e7df4090055c7e
-- 47 U.S.C. § 613 (kernel_status=pass)
namespace c2b0d118a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_cond_the_commission_makes_the_determination_under_subparagraph_a_plus_issues_additional_regulations_the_commission", action := "increase", object := "in_total_the_hour_requirement", conditions := ["condition_commission_makes_the_determination_under_subparagraph_a_plus_issues_additional_regulations", "locative_regulations_reinstated_under_paragraph_1", "manner_more_thanm_75_percent_of_the_requirement", "purpose_additional_described_programming", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("F", "limitation_cond_the_commission_makes_the_determination_under_subparagraph_a_plus_issues_additional_regulations_the_commission",
      "increase", "in_total_the_hour_requirement",
      ["condition_commission_makes_the_determination_under_subparagraph_a_plus_issues_additional_regulations", "locative_regulations_reinstated_under_paragraph_1", "manner_more_thanm_75_percent_of_the_requirement", "purpose_additional_described_programming", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2098
end c2b0d118a

-- Original draft: clause:sha256:9dea44742a081c757a2ae1b97e4e999302bee6ad998dfcdabf28d192df669fad
-- 47 U.S.C. § 613 (kernel_status=pass)
namespace c13e9e512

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "exclusive_jurisdiction", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_any_complaint"], exceptions := [], temporal := [] }

theorem shardTransport2104 :
    readRule rule = ("O", "commission",
      "havem", "exclusive_jurisdiction",
      ["adjunct_respect", "cross_reference_this_section", "recipient_any_complaint"], [],
      []) := rfl

#print axioms shardTransport2104
end c13e9e512

-- Original draft: clause:sha256:bf469760ae832dec8ad14730f5595abd776fb23ff0304a523980a08e949b9fcf
-- 47 U.S.C. § 613 (kernel_status=pass)
namespace cc701e273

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

def rule : CanonicalRule := { modality := "P", actor := "alternate_means", action := "meet", object := "requirements", conditions := ["actor_qualifier_of_compliance_an_entity", "adjunct_alternate_means_thanm_those_prescribed", "condition_requirements_of_this_section_arem_met", "condition_requirements_of_this_section_arem_met_asm_determined", "manner_commission", "manner_regulations_pursuant", "object_qualifier_of_this_section", "recipient_paragraph_2_a_of_this_subsection", "recipient_subsection_b_asm_revised_pursuant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2088 :
    readRule rule = ("P", "alternate_means",
      "meet", "requirements",
      ["actor_qualifier_of_compliance_an_entity", "adjunct_alternate_means_thanm_those_prescribed", "condition_requirements_of_this_section_arem_met", "condition_requirements_of_this_section_arem_met_asm_determined", "manner_commission", "manner_regulations_pursuant", "object_qualifier_of_this_section", "recipient_paragraph_2_a_of_this_subsection", "recipient_subsection_b_asm_revised_pursuant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2088
end cc701e273

-- Original draft: clause:sha256:cb392861457e64ec75750a82853c57f8a6994e29af8d7d6b7a94b27023b5eeb0
-- 47 U.S.C. § 613 (kernel_status=pass)
namespace caf98cf9d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "extending_the_exemptions_plus_limitations", conditions := ["locative_reinstated_regulations", "purpose_technical_capability_reasons", "recipient_all_providers_plus_owners_of_video_programming", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2094 :
    readRule rule = ("O", "commission",
      "consider", "extending_the_exemptions_plus_limitations",
      ["locative_reinstated_regulations", "purpose_technical_capability_reasons", "recipient_all_providers_plus_owners_of_video_programming", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2094
end caf98cf9d

-- Original draft: clause:sha256:cea2f28668ad2c732c6c33f9a28b3eb0421a46b7113f7ed6cfc98c1a7db94793
-- 47 U.S.C. § 613 (kernel_status=pass)
namespace cea70f003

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall ensure that", items := ["(1) video programming first published or exhibited after the effective date of such regulations is fully accessible through the provision of closed captions, except as provided in subsection (d)", "(2) video programming providers or owners maximize the accessibility of video programming first published or exhibited prior to the effective date of such regulations through the provision of closed captions, except as provided in subsection (d)"], scope := [], crossRefs := [] }

theorem shardTransport2086 :
    readEnumerated rule = ("Such regulations", "shall ensure that", ["(1) video programming first published or exhibited after the effective date of such regulations is fully accessible through the provision of closed captions, except as provided in subsection (d)", "(2) video programming providers or owners maximize the accessibility of video programming first published or exhibited prior to the effective date of such regulations through the provision of closed captions, except as provided in subsection (d)"], [], []) := rfl

#print axioms shardTransport2086
end cea70f003

-- Original draft: clause:sha256:d095555ce0e06d795db3e5a12a3c5749b8a77484b7cf8e6b2706f0a701e2d2bf
-- 47 U.S.C. § 613 (kernel_status=pass)
namespace c9e6c1c7c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "act", object := "toward_grant_alt_deny_any_such_petition", conditions := ["locative_part", "locative_whole_alt", "recipient_determine_whether_such_requirements_arem_economically_burdensome"], exceptions := ["exception_commission_finds_thatm_an_extension_of_the_6_37440b3d", "exception_commission_finds_thatm_an_extension_of_the_6_month_period_ism_necessary"], temporal := ["after_the_commission_receives_such_petition", "within_6_months"] }

theorem shardTransport2089 :
    readRule rule = ("O", "commission",
      "act", "toward_grant_alt_deny_any_such_petition",
      ["locative_part", "locative_whole_alt", "recipient_determine_whether_such_requirements_arem_economically_burdensome"], ["exception_commission_finds_thatm_an_extension_of_the_6_37440b3d", "exception_commission_finds_thatm_an_extension_of_the_6_month_period_ism_necessary"],
      ["after_the_commission_receives_such_petition", "within_6_months"]) := rfl

#print axioms shardTransport2089
end c9e6c1c7c

-- Original draft: clause:sha256:f52791cf2849949c549dd6bb2864744fd561318f79ee56fe4ccb132a1c4f0490
-- 47 U.S.C. § 613 (kernel_status=pass)
namespace c5aa95c7b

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

def rule : CanonicalRule := { modality := "P", actor := "cost_the_commission", action := "delay", object := "alt_waive_the_regulation_promulgated_under_subparagraph_a", conditions := ["adjunct_captions", "recipient_extent_the_commission_finds_thatm_the_application_of_the_regulation", "recipient_live_video_programming_delivered_using_internet_protocol", "recipient_providers_of_video_programming_alt_program_owners", "scope_c"], exceptions := [], temporal := ["after_the_effective_date_of_such_regulations_wouldm_be_economically_burdensome"] }

theorem shardTransport2087 :
    readRule rule = ("P", "cost_the_commission",
      "delay", "alt_waive_the_regulation_promulgated_under_subparagraph_a",
      ["adjunct_captions", "recipient_extent_the_commission_finds_thatm_the_application_of_the_regulation", "recipient_live_video_programming_delivered_using_internet_protocol", "recipient_providers_of_video_programming_alt_program_owners", "scope_c"], [],
      ["after_the_effective_date_of_such_regulations_wouldm_be_economically_burdensome"]) := rfl

#print axioms shardTransport2087
end c5aa95c7b

-- Registration of usc:us:47:613 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec613
