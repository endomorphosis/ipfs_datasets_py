-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300jj11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04476089d9040338745cd8171db2015a53dc90ccf3494bcb70f3424422472260
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c729a823b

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

def rule : CanonicalRule := { modality := "O", actor := "certification_a", action := "keep", object := "alt_recognize_a_program_alt_programs", conditions := ["adjunct_applicable_certification_criteria_adopted_under_this_part", "adjunct_director_of_the_national_institute_of_standards_plus_technology", "locative_compliance", "locative_consultation", "locative_general_the_national_coordinator", "purpose_voluntary_certification_of_health_information_technology_asm_being", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport26690 :
    readRule rule = ("O", "certification_a",
      "keep", "alt_recognize_a_program_alt_programs",
      ["adjunct_applicable_certification_criteria_adopted_under_this_part", "adjunct_director_of_the_national_institute_of_standards_plus_technology", "locative_compliance", "locative_consultation", "locative_general_the_national_coordinator", "purpose_voluntary_certification_of_health_information_technology_asm_being", "scope_5"], [],
      []) := rfl

#print axioms shardTransport26690
end c729a823b

-- Original draft: clause:sha256:04ccbfd5dee7a2347b62445a1bdc2c50841b1e6dc974fe7df78db67481a89826
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c8402aa5c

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_testing_the_national_coordinator", action := "provide", object := "pilot_testing", conditions := ["adjunct_national_institute_of_standards_plus_technology", "cross_reference_this_subsection", "locative_consultation", "object_qualifier_of_the_trusted_exchange_framework_plus_common_agreement_established_alt_supported", "scope_iii", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport26702 :
    readRule rule = ("O", "pilot_testing_the_national_coordinator",
      "provide", "pilot_testing",
      ["adjunct_national_institute_of_standards_plus_technology", "cross_reference_this_subsection", "locative_consultation", "object_qualifier_of_the_trusted_exchange_framework_plus_common_agreement_established_alt_supported", "scope_iii", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport26702
end c8402aa5c

-- Original draft: clause:sha256:07fe592777d89c8b208d80b6760cf658346b624c0ed16142ac96cb2e3d081ec2
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c0e7f7d3a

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "evaluate", object := "plus_publish_evidence", conditions := ["actor_qualifier_of_benefits_plus_costs_of_the_electronic_use_145cb3a7", "adjunct_benefits_plus_costs_of_the_electronic_use_plus_74183aec", "recipient_whommarker_these_benefits_plus_costs_accrue", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26696 :
    readRule rule = ("O", "evaluation",
      "evaluate", "plus_publish_evidence",
      ["actor_qualifier_of_benefits_plus_costs_of_the_electronic_use_145cb3a7", "adjunct_benefits_plus_costs_of_the_electronic_use_plus_74183aec", "recipient_whommarker_these_benefits_plus_costs_accrue", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26696
end c0e7f7d3a

-- Original draft: clause:sha256:15156b76005700a1495df03a4282f4d66972c2280be2cfd05b699b8640518e05
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace cf77973a2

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "accept", object := "detailed_personnel", conditions := ["actor_qualifier_of_detailees_despite_any_other_provision_of_law_the_office", "adjunct_other_federal_agencies", "adjunct_regard", "recipient_whether_the_agency_described_under_paragraph_1_ism_reimbursed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26710 :
    readRule rule = ("P", "acceptance",
      "accept", "detailed_personnel",
      ["actor_qualifier_of_detailees_despite_any_other_provision_of_law_the_office", "adjunct_other_federal_agencies", "adjunct_regard", "recipient_whether_the_agency_described_under_paragraph_1_ism_reimbursed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26710
end cf77973a2

-- Original draft: clause:sha256:1912d32c31755fd6d8e341004e9f5b54dc7e8d2a8e0d44861936b80b24748da1
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c60c8518f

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

def rule : EnumeratedObligationRule := { preamble := "Duties of the National Coordinator (1) Standards The National Coordinator", verb := "shall", items := ["(A) review and determine whether to endorse each standard, implementation specification, and certification criterion for the electronic exchange and use of health information that is recommended by the HIT Advisory Committee under for purposes of adoption under", "(B) make such determinations under subparagraph (A), and report to the Secretary such determinations, not later than 45 days after the date the recommendation is received by the Coordinator", "(C) review Federal health information technology investments to ensure that Federal health information technology programs are meeting the objectives of the strategic plan published under paragraph (3)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport26683 :
    readEnumerated rule = ("Duties of the National Coordinator (1) Standards The National Coordinator", "shall", ["(A) review and determine whether to endorse each standard, implementation specification, and certification criterion for the electronic exchange and use of health information that is recommended by the HIT Advisory Committee under for purposes of adoption under", "(B) make such determinations under subparagraph (A), and report to the Secretary such determinations, not later than 45 days after the date the recommendation is received by the Coordinator", "(C) review Federal health information technology investments to ensure that Federal health information technology programs are meeting the objectives of the strategic plan published under paragraph (3)"], ["(c)"], []) := rfl

#print axioms shardTransport26683
end c60c8518f

-- Original draft: clause:sha256:19fbc14a41e189dc4e8550d95bb3eb0c053e7f47f73dfca2e9b64a8a786836ec
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace ccc43329a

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

def rule : CanonicalRule := { modality := "P", actor := "national_coordinator", action := "delegate", object := "pilot_testing_activities_under_this_clause", conditions := ["adjunct_appropriate_expertise", "adjunct_national_institute_of_standards_plus_technology", "locative_consultation", "recipient_independent_entities"], exceptions := [], temporal := [] }

theorem shardTransport26703 :
    readRule rule = ("P", "national_coordinator",
      "delegate", "pilot_testing_activities_under_this_clause",
      ["adjunct_appropriate_expertise", "adjunct_national_institute_of_standards_plus_technology", "locative_consultation", "recipient_independent_entities"], [],
      []) := rfl

#print axioms shardTransport26703
end ccc43329a

-- Original draft: clause:sha256:1b0ad82dec5edbff4d020541b08b85a30bbfb296d378ee73c7ae4d3c122abd8f
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c8ff7ea51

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

def rule : CanonicalRule := { modality := "O", actor := "specific_medical_specialties_the_secretary", action := "accept", object := "public_comment", conditions := ["adjunct_0fed46a55c48", "locative_96e87a1ab4b3", "locative_9c8027f087cf", "purpose_68fc42306492", "recipient_3eda7f61a4ad", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport26692 :
    readRule rule = ("O", "specific_medical_specialties_the_secretary",
      "accept", "public_comment",
      ["adjunct_0fed46a55c48", "locative_96e87a1ab4b3", "locative_9c8027f087cf", "purpose_68fc42306492", "recipient_3eda7f61a4ad", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport26692
end c8ff7ea51

-- Original draft: clause:sha256:200193e044b66d4330413a326ddaf155767d88e06d238461e6866239ba45278f
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c2fb7b059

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

def rule : CanonicalRule := { modality := "O", actor := "hit_policy_coordination_a", action := "coordinate", object := "health_information_technology_policy_plus_programs_of_the_department", conditions := ["adjunct_1a51fbb6af00", "adjunct_5cc923b052d5", "locative_19a6cbb69430", "locative_e29b550e5835", "recipient_4c461f11fa42", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_areas_of_its_greatest_expertise_plus_technical_capability_plus"] }

theorem shardTransport26684 :
    readRule rule = ("O", "hit_policy_coordination_a",
      "coordinate", "health_information_technology_policy_plus_programs_of_the_department",
      ["adjunct_1a51fbb6af00", "adjunct_5cc923b052d5", "locative_19a6cbb69430", "locative_e29b550e5835", "recipient_4c461f11fa42", "scope_0e77e68ba547"], [],
      ["within_the_areas_of_its_greatest_expertise_plus_technical_capability_plus"]) := rfl

#print axioms shardTransport26684
end c2fb7b059

-- Original draft: clause:sha256:267e30e459daa359b6831ec1d4af8ac3cc3620f54e5636287cab3f6523c6d985
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace cb4b77560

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_national_coordinator", action := "provide", object := "technical_assistance", conditions := ["adjunct_how", "adjunct_national_institute_of_standards_plus_technology", "locative_collaboration", "recipient_implement_the_trusted_exchange_framework_plus_common_agreement_under_this_paragraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport26701 :
    readRule rule = ("O", "technical_assistance_the_national_coordinator",
      "provide", "technical_assistance",
      ["adjunct_how", "adjunct_national_institute_of_standards_plus_technology", "locative_collaboration", "recipient_implement_the_trusted_exchange_framework_plus_common_agreement_under_this_paragraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport26701
end cb4b77560

-- Original draft: clause:sha256:2a2b8db747c3de3e3586777c1c0fab745d88c0acd68940f02777d9951e40b8a6
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c6011050a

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

def rule : EnumeratedObligationRule := { preamble := "Effect of detail Any detail of personnel under paragraph (1)", verb := "shall", items := ["(A) not interrupt or otherwise affect the civil service status or privileges of the Federal employee", "(B) be in addition to any other staff of the Department employed by the National Coordinator"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport26709 :
    readEnumerated rule = ("Effect of detail Any detail of personnel under paragraph (1)", "shall", ["(A) not interrupt or otherwise affect the civil service status or privileges of the Federal employee", "(B) be in addition to any other staff of the Department employed by the National Coordinator"], ["(2)"], []) := rfl

#print axioms shardTransport26709
end c6011050a

-- Original draft: clause:sha256:31e8714d6e8c59babeb5b68fe49f5eb4acd34585dee49a9ffa646e0ade772204
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c2ae7bbcb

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_national_coordinator", action := "republish", object := "strategic_plan", conditions := ["object_qualifier_including_all_updates", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26688 :
    readRule rule = ("O", "publication_the_national_coordinator",
      "republish", "strategic_plan",
      ["object_qualifier_including_all_updates", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26688
end c2ae7bbcb

-- Original draft: clause:sha256:553ac454e5428e44e4715c16ba7ccf8a542f9c6261128c787fea8dfbf8fd16ae
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c7ec5250c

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

def rule : CanonicalRule := { modality := "O", actor := "resource_requirements_the_national_coordinator", action := "estimate", object := "plus_publish_resources", conditions := ["locative_20227ff1aabb", "locative_b820c2c2e816", "manner_27842c1ec81b", "manner_a3910a4ec304", "object_qualifier_786b80567d33", "purpose_00cba9c073fc", "purpose_36e233643bc8", "purpose_5908bca03def", "recipient_3d335b45eb75", "recipient_77750b2395f1", "recipient_9e31a678e493", "recipient_b921be45d0fe", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport26697 :
    readRule rule = ("O", "resource_requirements_the_national_coordinator",
      "estimate", "plus_publish_resources",
      ["locative_20227ff1aabb", "locative_b820c2c2e816", "manner_27842c1ec81b", "manner_a3910a4ec304", "object_qualifier_786b80567d33", "purpose_00cba9c073fc", "purpose_36e233643bc8", "purpose_5908bca03def", "recipient_3d335b45eb75", "recipient_77750b2395f1", "recipient_9e31a678e493", "recipient_b921be45d0fe", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport26697
end c7ec5250c

-- Original draft: clause:sha256:66fdde9a49c20ed2a7554a2d8d60d48b21d1e2992c9c840d8f254c33035007dc
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c79c2fdc4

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

def rule : ConstitutiveRule := { preamble := "Rule of construction (i) General adoption Nothing in this paragraph", verb := "shall be construed", complement := "to require a health information network to adopt the trusted exchange framework or common agreement", scope := ["(F)"], crossRefs := [] }

theorem shardTransport26705 :
    readConstitutive rule = ("Rule of construction (i) General adoption Nothing in this paragraph", "shall be construed", "to require a health information network to adopt the trusted exchange framework or common agreement", ["(F)"], []) := rfl

#print axioms shardTransport26705
end c79c2fdc4

-- Original draft: clause:sha256:7c86e2dd4d1efde884113d2b911ddd80930e4415bffe6ea20ad49a251da5fe65
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c70bd3b4a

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

def rule : CanonicalRule := { modality := "O", actor := "such_trusted_exchange_framework_plus_common_agreement", action := "be_published", object := "in_a_manner", conditions := ["object_qualifier_thatm_protects_proprietary_plus_security_information_including_trade_55ee90c9"], exceptions := [], temporal := [] }

theorem shardTransport26704 :
    readRule rule = ("O", "such_trusted_exchange_framework_plus_common_agreement",
      "be_published", "in_a_manner",
      ["object_qualifier_thatm_protects_proprietary_plus_security_information_including_trade_55ee90c9"], [],
      []) := rfl

#print axioms shardTransport26704
end c70bd3b4a

-- Original draft: clause:sha256:7e6246c242016093d007c9aff247ef749f62297a4283036e5351d4af0f9cb58a
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c3b73bc19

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_with_conditions", action := "encourage", object := "compliance", conditions := ["actor_qualifier_of_certification_the_secretary", "adjunct_conditions_of_certification_described", "locative_subparagraph_d_plus_take_action", "recipient_discourage_noncompliance_asm_appropriate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport26694 :
    readRule rule = ("P", "compliance_with_conditions",
      "encourage", "compliance",
      ["actor_qualifier_of_certification_the_secretary", "adjunct_conditions_of_certification_described", "locative_subparagraph_d_plus_take_action", "recipient_discourage_noncompliance_asm_appropriate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport26694
end c3b73bc19

-- Original draft: clause:sha256:82992e8c8b1fa87c0f9bfae996cc4723bd1aed2c48a8f8e13418adcc52373021
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c59fd0894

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

def rule : CanonicalRule := { modality := "O", actor := "governance", action := "establish", object := "governance_mechanism", conditions := ["purpose_nationwide_health_information_network", "purpose_nationwide_health_information_network_the_national_coordinator", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport26699 :
    readRule rule = ("O", "governance",
      "establish", "governance_mechanism",
      ["purpose_nationwide_health_information_network", "purpose_nationwide_health_information_network_the_national_coordinator", "scope_8"], [],
      []) := rfl

#print axioms shardTransport26699
end c59fd0894

-- Original draft: clause:sha256:9010db9f1ef396d271d0bf40a45ec5ceea9ff2766815e4ada87cc5b1b2b32661
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c56172ece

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "ensure", object := "consideration_of_activities_carried_out", conditions := ["actor_qualifier_of_ongoing_work_in_carrying_out_this_paragraph_the_secretary", "manner_public_plus_private_organizations_related", "recipient_avoid_duplication_of_efforts", "recipient_exchange_between_health_information_exchanges", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport26708 :
    readRule rule = ("O", "consideration",
      "ensure", "consideration_of_activities_carried_out",
      ["actor_qualifier_of_ongoing_work_in_carrying_out_this_paragraph_the_secretary", "manner_public_plus_private_organizations_related", "recipient_avoid_duplication_of_efforts", "recipient_exchange_between_health_information_exchanges", "scope_v"], [],
      []) := rfl

#print axioms shardTransport26708
end c56172ece

-- Original draft: clause:sha256:928165243b39ba52676faf4804bed951f2c130c50a0e9d558e3a24e2488ee216
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace ceee4f436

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_national_coordinator", action := "perform", object := "duties", conditions := ["adjunct_development_of_a_nationwide_health_information_technology_infrastructure_thatm_allows", "adjunct_effective_infrastructure", "adjunct_inefficiency_medical_errors_inappropriate_care_duplicative_care_plus_38a90246", "cross_reference_c", "locative_health_care_services_plus_11_improves_efforts", "locative_manner_consistent", "locative_such_development_of_such_infrastructure_6_improves_the_3106b544", "manner_applicable_law_2_improves_health_care_quality_reduces_3461722d", "manner_plus_advances_the_delivery_of_patient_centered_medical_6b49f4cd", "purpose_electronic_use_plus_exchange_of_information_plus_thatm_474fc130", "purpose_secure_plus_authorized_exchange_of_health_care_information_d5e93597", "recipient_help_guide_medical_decisions_at_the_time_plus_99daea17", "recipient_plus_health_care_quality_9_promotes_early_detection_prevention", "recipient_plus_improved_outcomes", "recipient_plus_management_of_chronic_diseases_10_promotes_a_6f932f68", "recipient_public_health_threats_plus_emergencies_including_bioterror_events_0a8f7d88", "recipient_reduce_health_disparities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26682 :
    readRule rule = ("O", "purpose_the_national_coordinator",
      "perform", "duties",
      ["adjunct_development_of_a_nationwide_health_information_technology_infrastructure_thatm_allows", "adjunct_effective_infrastructure", "adjunct_inefficiency_medical_errors_inappropriate_care_duplicative_care_plus_38a90246", "cross_reference_c", "locative_health_care_services_plus_11_improves_efforts", "locative_manner_consistent", "locative_such_development_of_such_infrastructure_6_improves_the_3106b544", "manner_applicable_law_2_improves_health_care_quality_reduces_3461722d", "manner_plus_advances_the_delivery_of_patient_centered_medical_6b49f4cd", "purpose_electronic_use_plus_exchange_of_information_plus_thatm_474fc130", "purpose_secure_plus_authorized_exchange_of_health_care_information_d5e93597", "recipient_help_guide_medical_decisions_at_the_time_plus_99daea17", "recipient_plus_health_care_quality_9_promotes_early_detection_prevention", "recipient_plus_improved_outcomes", "recipient_plus_management_of_chronic_diseases_10_promotes_a_6f932f68", "recipient_public_health_threats_plus_emergencies_including_bioterror_events_0a8f7d88", "recipient_reduce_health_disparities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26682
end ceee4f436

-- Original draft: clause:sha256:9ae1f7016abcd3f1b6439bf09918fbe268b1ad206c0ea815f771d39bd46ec955
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c0e1e925d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_december_13_2016_the_secretary", action := "adopt", object := "certification_criteria_under", conditions := ["manner_pediatric_health_providers", "purpose_use", "recipient_support_the_health_care_of_children", "recipient_support_the_voluntary_certification_of_health_information_technology"], exceptions := [], temporal := [] }

theorem shardTransport26693 :
    readRule rule = ("O", "non_later_thanm_2_years_later_december_13_2016_the_secretary",
      "adopt", "certification_criteria_under",
      ["manner_pediatric_health_providers", "purpose_use", "recipient_support_the_health_care_of_children", "recipient_support_the_voluntary_certification_of_health_information_technology"], [],
      []) := rfl

#print axioms shardTransport26693
end c0e1e925d

-- Original draft: clause:sha256:b686bc8a2d677a9938fd71affd17e8ae581ed1c4e9fc1fc9954fa0c32b981be8
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c7269b0f7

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

def rule : CanonicalRule := { modality := "O", actor := "hit_advisory_committee_the_national_coordinator", action := "serve", object := "asm_a_liaison_between", conditions := ["object_qualifier_thatm_committee_plus_the_federal_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26686 :
    readRule rule = ("O", "hit_advisory_committee_the_national_coordinator",
      "serve", "asm_a_liaison_between",
      ["object_qualifier_thatm_committee_plus_the_federal_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26686
end c7269b0f7

-- Original draft: clause:sha256:bc7155846ee886f146bf0411f4779b093f12c1e37486f2bc476f54cc47c73b62
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c79df8ea3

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "assess", object := "plus_publish_the_impact_of_health_information_technology", conditions := ["actor_coordination_underinsured_plus_medically_underserved_areas_the_national_coordinator", "actor_qualifier_of_impact_of_hit_on_communities_with_health_disparities_plus_uninsured", "adjunct_health_disparities_plus", "adjunct_high_proportion_of_individuals_whomarker_arem_uninsured_underinsured_c85b02aa", "locative_areas", "locative_communities", "locative_such_communities_plus_the_use_of_health_information_technology", "manner_health_care_providers", "recipient_increase_the_adoption_of_such_technology", "recipient_reduce_plus_better_manage_chronic_diseases", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26695 :
    readRule rule = ("O", "assessment",
      "assess", "plus_publish_the_impact_of_health_information_technology",
      ["actor_coordination_underinsured_plus_medically_underserved_areas_the_national_coordinator", "actor_qualifier_of_impact_of_hit_on_communities_with_health_disparities_plus_uninsured", "adjunct_health_disparities_plus", "adjunct_high_proportion_of_individuals_whomarker_arem_uninsured_underinsured_c85b02aa", "locative_areas", "locative_communities", "locative_such_communities_plus_the_use_of_health_information_technology", "manner_health_care_providers", "recipient_increase_the_adoption_of_such_technology", "recipient_reduce_plus_better_manage_chronic_diseases", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26695
end c79df8ea3

-- Original draft: clause:sha256:c72416f7fb67874be93a42c55d20ad344396f20d919820e99bbde7b892b1e3e3
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c0af2dc16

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

def rule : CanonicalRule := { modality := "O", actor := "health_information_technology", action := "encourage", object := "keep_alt_recognize", conditions := ["adjunct_5f89906327b3", "condition_e41f6a59456a", "locative_19a6cbb69430", "locative_f80c5c53a5bd", "purpose_3969646a810c", "purpose_6cbf2f8daa74", "purpose_fe019f062193", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport26691 :
    readRule rule = ("O", "health_information_technology",
      "encourage", "keep_alt_recognize",
      ["adjunct_5f89906327b3", "condition_e41f6a59456a", "locative_19a6cbb69430", "locative_f80c5c53a5bd", "purpose_3969646a810c", "purpose_6cbf2f8daa74", "purpose_fe019f062193", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport26691
end c0af2dc16

-- Original draft: clause:sha256:d7aaa0ac507fdb286ef6f858fdac3ae27d906f61c4cc5cccef0c6ff8f4b2070c
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c18f83d09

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

def rule : CanonicalRule := { modality := "O", actor := "existing_frameworks_plus_agreements_the_trusted_exchange_framework_plus_common_agreement_published_under_subparagraph_c", action := "take", object := "into_account_existing_trusted_exchange_frameworks_plus_agreements_used", conditions := ["manner_health_information_networks", "recipient_avoid_the_disruption_of_existing_exchanges_between_participants_of_health_information_networks", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport26707 :
    readRule rule = ("O", "existing_frameworks_plus_agreements_the_trusted_exchange_framework_plus_common_agreement_published_under_subparagraph_c",
      "take", "into_account_existing_trusted_exchange_frameworks_plus_agreements_used",
      ["manner_health_information_networks", "recipient_avoid_the_disruption_of_existing_exchanges_between_participants_of_health_information_networks", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport26707
end c18f83d09

-- Original draft: clause:sha256:ddc4e1f2c3dcd290e540ef1f51dcc1c6e2380babdc7477104f943f8908603f03
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c5ef9f6c9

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

def rule : ConstitutiveRule := { preamble := "Adoption when exchange of information is within network Nothing in this paragraph", verb := "shall be construed", complement := "to require a health information network to adopt the trusted exchange framework or common agreement for the exchange of electronic health information between participants of the same network", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport26706 :
    readConstitutive rule = ("Adoption when exchange of information is within network Nothing in this paragraph", "shall be construed", "to require a health information network to adopt the trusted exchange framework or common agreement for the exchange of electronic health information between participants of the same network", ["(ii)"], []) := rfl

#print axioms shardTransport26706
end c5ef9f6c9

-- Original draft: clause:sha256:eaa9bd5ef201b1a5c30e9a34c1d6f305f579ee46fa1d658b5869b2dd9463f454
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c47ad10d1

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

def rule : CanonicalRule := { modality := "O", actor := "website_the_national_coordinator", action := "maintain", object := "plus_frequently_update_an_internet_website", conditions := ["adjunct_whichm_there_ism_posted_information", "adjunct_work_schedules_reports_recommendations_plus_other_information", "locative_promotion_of_a_nationwide_health_information_technology_infrastructure", "recipient_ensure_transparency", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport26689 :
    readRule rule = ("O", "website_the_national_coordinator",
      "maintain", "plus_frequently_update_an_internet_website",
      ["adjunct_whichm_there_ism_posted_information", "adjunct_work_schedules_reports_recommendations_plus_other_information", "locative_promotion_of_a_nationwide_health_information_technology_infrastructure", "recipient_ensure_transparency", "scope_4"], [],
      []) := rfl

#print axioms shardTransport26689
end c47ad10d1

-- Original draft: clause:sha256:efdc5b73ef02dd09955949d21b62f189dbc011532fb96da2195526fd39896e4d
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c091451da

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

def rule : CanonicalRule := { modality := "P", actor := "such_convention", action := "occur", object := "at_a_frequency_determined_appropriate", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport26700 :
    readRule rule = ("P", "such_convention",
      "occur", "at_a_frequency_determined_appropriate",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport26700
end c091451da

-- Original draft: clause:sha256:f37c5ec9b80e9f997071e6f9e945c5faddd4326e54203c2d909bda825178334f
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c3f7ed847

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_the_strategic_plan", action := "be_updated", object := "through_collaboration_of_public_plus_private_entities", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26687 :
    readRule rule = ("O", "collaboration_the_strategic_plan",
      "be_updated", "through_collaboration_of_public_plus_private_entities",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport26687
end c3f7ed847

-- Original draft: clause:sha256:ffdf25c8dd47094884a0f4cc0d1d915611a2e018c89f64e97f78158e29dac82e
-- 42 U.S.C. § 300jj-11 (kernel_status=pass)
namespace c4571a2b2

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_the_national_coordinator", action := "provide", object := "financial_assistance", conditions := ["locative_part_the_national_technology_transfer_act_of_1995_note", "locative_public_interest", "locative_whole_alt", "purpose_profit_entities_thatm_work", "purpose_purposes_of_defraying_the_cost", "recipient_consumer_advocacy_groups_plus_non", "recipient_participate_under_whether", "recipient_such_groups_plus_entities", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport26698 :
    readRule rule = ("P", "assistance_the_national_coordinator",
      "provide", "financial_assistance",
      ["locative_part_the_national_technology_transfer_act_of_1995_note", "locative_public_interest", "locative_whole_alt", "purpose_profit_entities_thatm_work", "purpose_purposes_of_defraying_the_cost", "recipient_consumer_advocacy_groups_plus_non", "recipient_participate_under_whether", "recipient_such_groups_plus_entities", "scope_7"], [],
      []) := rfl

#print axioms shardTransport26698
end c4571a2b2

-- Registration of usc:us:42:300jj-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300jj11
