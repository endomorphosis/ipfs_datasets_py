-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec665g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057c4535cb25a2619dbf3fc49f0feeb9591b75510eea90814e01df3b427a2362
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace cb36a0092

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in paragraph (1)(A)", verb := "shall be construed", complement := "to prohibit the use of funds from a grant under this section awarded to a State, local, or Tribal government for otherwise permissible uses under this section on the basis that the State, local, or Tribal government has previously used State, local, or Tribal funds to support the same or similar uses", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1872 :
    readConstitutive rule = ("Rule of construction Nothing in paragraph (1)(A)", "shall be construed", "to prohibit the use of funds from a grant under this section awarded to a State, local, or Tribal government for otherwise permissible uses under this section on the basis that the State, local, or Tribal government has previously used State, local, or Tribal funds to support the same or similar uses", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1872
end cb36a0092

-- Original draft: clause:sha256:06e183255a5505136e0370440df0e55714d081d711e542cc46dc84ea70c382a3
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace cfc2e6108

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

def rule : EnumeratedObligationRule := { preamble := "Composition A committee of an eligible entity established under paragraph (1)", verb := "shall", items := ["(A) be comprised of representatives from— (i) the eligible entity", "(ii) if the eligible entity is a State, counties, cities, and towns within the jurisdiction of the eligible entity", "(iii) institutions of public education and health within the jurisdiction of the eligible entity", "(B) include, as appropriate, representatives of rural, suburban, and high-population jurisdictions"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1861 :
    readEnumerated rule = ("Composition A committee of an eligible entity established under paragraph (1)", "shall", ["(A) be comprised of representatives from— (i) the eligible entity", "(ii) if the eligible entity is a State, counties, cities, and towns within the jurisdiction of the eligible entity", "(iii) institutions of public education and health within the jurisdiction of the eligible entity", "(B) include, as appropriate, representatives of rural, suburban, and high-population jurisdictions"], ["(2)"], []) := rfl

#print axioms shardTransport1861
end cfc2e6108

-- Original draft: clause:sha256:07ba521cac722caa51d16fce8e26142beb7ac003ba9a9dd60c1e796792af551d
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace cc5dd1424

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

def rule : ConstitutiveRule := { preamble := "Rule of construction regarding control of information systems of eligible entities Nothing in this subsection", verb := "shall be construed", complement := "to permit a cybersecurity planning committee of an eligible entity that meets the requirements of this subsection to make decisions relating to information systems owned or operated by, or on behalf of, the eligible entity", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport1863 :
    readConstitutive rule = ("Rule of construction regarding control of information systems of eligible entities Nothing in this subsection", "shall be construed", "to permit a cybersecurity planning committee of an eligible entity that meets the requirements of this subsection to make decisions relating to information systems owned or operated by, or on behalf of, the eligible entity", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport1863
end cc5dd1424

-- Original draft: clause:sha256:17bf69455fbd75f992aba0af4fc1a8c4daaacd41e6bee43b0c0ec4600f1167a1
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c464115f8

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_a", action := "make", object := "report", conditions := ["adjunct_83bee4054e11", "adjunct_f43aeadd8ca6", "locative_3979a2e25826", "manner_50b4c164f276", "object_qualifier_f4b1ad2ce8d9", "object_quantifier_bec1687971e3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1892 :
    readRule rule = ("O", "public_availability_a",
      "make", "report",
      ["adjunct_83bee4054e11", "adjunct_f43aeadd8ca6", "locative_3979a2e25826", "manner_50b4c164f276", "object_qualifier_f4b1ad2ce8d9", "object_quantifier_bec1687971e3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1892
end c464115f8

-- Original draft: clause:sha256:18e43500880514710717b2bf6886e0e64b90512afca7a3706e7e828f91121f3e
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c99095200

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

def rule : ConstitutiveRule := { preamble := "Rule of construction regarding existing planning committees Nothing in this subsection", verb := "shall be construed", complement := "to require an eligible entity to establish a cybersecurity planning committee if the eligible entity has established and uses a multijurisdictional planning committee or commission that— (A) meets the requirements of this subsection; or (B) may be expanded or leveraged to meet the requirements of this subsection, including through the formation of a cybersecurity planning subcommittee", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1862 :
    readConstitutive rule = ("Rule of construction regarding existing planning committees Nothing in this subsection", "shall be construed", "to require an eligible entity to establish a cybersecurity planning committee if the eligible entity has established and uses a multijurisdictional planning committee or commission that— (A) meets the requirements of this subsection; or (B) may be expanded or leveraged to meet the requirements of this subsection, including through the formation of a cybersecurity planning subcommittee", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1862
end c99095200

-- Original draft: clause:sha256:1a1822e571f20109e83bf21aea62d713bbe50f9e940fdbd02ddcac75a8bc2ead
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c36102eba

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_secretary", action := "establish", object := "plus_publish_guidelines", conditions := ["purpose_determining_what_constitutes_economic_hardship", "purpose_purposes_of_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1879 :
    readRule rule = ("O", "guidelines_the_secretary",
      "establish", "plus_publish_guidelines",
      ["purpose_determining_what_constitutes_economic_hardship", "purpose_purposes_of_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1879
end c36102eba

-- Original draft: clause:sha256:23a18d28eb0c8f08122de7fc63a202c74648e1ca71feedd2639f11e2125bb1e1
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c32be1932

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

def rule : EnumeratedObligationRule := { preamble := "Annual renewal Not later than 2 years after the date on which the Secretary determines under subparagraph (A)(ii) that a Cybersecurity Plan satisfies the requirements under paragraph (2), and annually thereafter, the Secretary, acting through the Director,", verb := "shall", items := ["(i) determine whether the Cybersecurity Plan and any revisions continue to meet the criteria described in paragraph (2)", "(ii) renew the determination if the Secretary, acting through the Director, makes a positive determination under clause (i)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1866 :
    readEnumerated rule = ("Annual renewal Not later than 2 years after the date on which the Secretary determines under subparagraph (A)(ii) that a Cybersecurity Plan satisfies the requirements under paragraph (2), and annually thereafter, the Secretary, acting through the Director,", "shall", ["(i) determine whether the Cybersecurity Plan and any revisions continue to meet the criteria described in paragraph (2)", "(ii) renew the determination if the Secretary, acting through the Director, makes a positive determination under clause (i)"], ["(C)"], []) := rfl

#print axioms shardTransport1866
end c32be1932

-- Original draft: clause:sha256:346004e31208cd5a6ecd000012ebaa40fd3cb345289824394cbacc8fefd4d581
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c046fde81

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

def rule : CanonicalRule := { modality := "O", actor := "satisfaction", action := "havem", object := "a_a_cybersecurity_plan", conditions := ["actor_qualifier_70e48ab85506", "cross_reference_a67023df985f", "manner_12fce40368cd", "manner_3bbec8a54c81", "manner_ed53ddd6bfaa", "object_qualifier_13cea1c1a6b8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("O", "satisfaction",
      "havem", "a_a_cybersecurity_plan",
      ["actor_qualifier_70e48ab85506", "cross_reference_a67023df985f", "manner_12fce40368cd", "manner_3bbec8a54c81", "manner_ed53ddd6bfaa", "object_qualifier_13cea1c1a6b8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1858
end c046fde81

-- Original draft: clause:sha256:355b5f6ab695c10a7be9a647d8089a81a538dd0dfe6b57b2873d9defe6a12373
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace cd3979f54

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

def rule : CanonicalRule := { modality := "P", actor := "multi_entity_grants_1", action := "award", object := "grants", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "recipient_address_cybersecurity_risks_plus_cybersecurity_threats", "recipient_information_systems", "recipient_multi_entity_group", "recipient_support_multi_entity_efforts", "scope_f"], exceptions := [], temporal := ["within_the_jurisdictions_of_the_eligible_entities_thatm_comprise_the_multi_entity_group"] }

theorem shardTransport1857 :
    readRule rule = ("P", "multi_entity_grants_1",
      "award", "grants",
      ["cross_reference_this_section", "locative_general_the_secretary", "recipient_address_cybersecurity_risks_plus_cybersecurity_threats", "recipient_information_systems", "recipient_multi_entity_group", "recipient_support_multi_entity_efforts", "scope_f"], [],
      ["within_the_jurisdictions_of_the_eligible_entities_thatm_comprise_the_multi_entity_group"]) := rfl

#print axioms shardTransport1857
end cd3979f54

-- Original draft: clause:sha256:365f92d2a5ef161fd25c93a7783bb3424aca7f7085c7f530f1881e8147fbcc76
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace cb029712b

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

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "prescribe", object := "alternative_substantively_similar_requirement", conditions := ["adjunct_respect", "adjunct_secretary_of_the_interior_plus_tribal_governments", "condition_secretary_finds_thatm_the_alternative_requirement_ism_necessary", "condition_secretary_finds_thatm_the_alternative_requirement_ism_necessary_ec865d53", "cross_reference_e_alt_g_the_secretary", "cross_reference_this_section", "locative_consultation", "purpose_effective_delivery_plus_administration_of_grants", "purpose_tribal_governments", "recipient_any_requirement", "recipient_tribal_governments", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1864 :
    readRule rule = ("P", "special_rule",
      "prescribe", "alternative_substantively_similar_requirement",
      ["adjunct_respect", "adjunct_secretary_of_the_interior_plus_tribal_governments", "condition_secretary_finds_thatm_the_alternative_requirement_ism_necessary", "condition_secretary_finds_thatm_the_alternative_requirement_ism_necessary_ec865d53", "cross_reference_e_alt_g_the_secretary", "cross_reference_this_section", "locative_consultation", "purpose_effective_delivery_plus_administration_of_grants", "purpose_tribal_governments", "recipient_any_requirement", "recipient_tribal_governments", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1864
end cb029712b

-- Original draft: clause:sha256:41e1a9f7b65072088c195f4f5401a3272d93a1398965c120b1f9160a065c7de2
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace cd5f24725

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "certify", object := "toward_the_secretary", conditions := ["actor_qualifier_2175ba9bf2e4", "actor_qualifier_7e7a0dfe9255", "adjunct_41991a7f2188", "locative_d8620e5d8d59", "object_qualifier_6c33e28e8239", "purpose_25ff741a4bd5", "purpose_3873d0fdd439", "scope_eac254582d10"], exceptions := [], temporal := [] }

theorem shardTransport1882 :
    readRule rule = ("O", "responsibilities",
      "certify", "toward_the_secretary",
      ["actor_qualifier_2175ba9bf2e4", "actor_qualifier_7e7a0dfe9255", "adjunct_41991a7f2188", "locative_d8620e5d8d59", "object_qualifier_6c33e28e8239", "purpose_25ff741a4bd5", "purpose_3873d0fdd439", "scope_eac254582d10"], [],
      []) := rfl

#print axioms shardTransport1882
end cd5f24725

-- Original draft: clause:sha256:425707c1f702de5f74dd879421b18b3ed0ee099555d45a445a939b10c0a95683
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c66047d3f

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "agree", object := "toward_consult_the_chief_information_officer", conditions := ["adjunct_grant_awarded", "cross_reference_this_section", "locative_allocating_funds", "locative_allocating_funds_an_eligible_entity_applying", "object_qualifier_chief_information_security_officer_alt_an_equivalent_official_of_the_eligible_entity", "purpose_grant", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1889 :
    readRule rule = ("O", "consultation",
      "agree", "toward_consult_the_chief_information_officer",
      ["adjunct_grant_awarded", "cross_reference_this_section", "locative_allocating_funds", "locative_allocating_funds_an_eligible_entity_applying", "object_qualifier_chief_information_security_officer_alt_an_equivalent_official_of_the_eligible_entity", "purpose_grant", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1889
end c66047d3f

-- Original draft: clause:sha256:4277318b98fca67e9eb7f80e5588a8cad688a27435cd14679ddfb95e75cd3c7f
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace cae4e587c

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

def rule : EnumeratedObligationRule := { preamble := "Required elements A Cybersecurity Plan of an eligible entity", verb := "shall", items := ["(A) incorporate, to the extent practicable— (i) any existing plans of the eligible entity to protect against cybersecurity risks and cybersecurity threats to information systems owned or operated by, or on behalf of, State, local, or Tribal governments", "(ii) if the eligible entity is a State, consultation and feedback from local governments and associations of local governments within the jurisdiction of the eligible entity", "(B) describe, to the extent practicable, how the eligible entity will— (i) manage, monitor, and track information systems, applications, and user accounts owned or operated by, or on behalf of, the eligible entity or, if the eligible entity is a State, local governments within the jurisdiction of the eligible entity, and the information technology deployed on those information systems, including legacy information systems and information technology that are no longer supported by the manufacturer of the systems or technology", "(ii) monitor, audit, and, track network traffic and activity transiting or traveling to or from information systems, applications, and user accounts owned or operated by, or on behalf of, the eligible entity or, if the eligible entity is a State, local governments within the jurisdiction of the eligible entity", "(iii) enhance the preparation, response, and resiliency of information systems, applications, and user accounts owned or operated by, or on behalf of, the eligible entity or, if the eligible entity is a State, local governments within the jurisdiction of the eligible entity, against cybersecurity risks and cybersecurity threats", "(iv) implement a process of continuous cybersecurity vulnerability assessments and threat mitigation practices prioritized by degree of risk to address cybersecurity risks and cybersecurity threats on information systems, applications, and user accounts owned or operated by, or on behalf of, the eligible entity or, if the eligible entity is a State, local governments within the jurisdiction of the eligible entity", "(v) ensure that the eligible entity and, if the eligible entity is a State, local governments within the jurisdiction of the eligible entity, adopt and use best practices and methodologies to enhance cybersecurity, such as— (I) the practices set forth in the cybersecurity framework developed by the National Institute of Standards and Technology", "(II) cyber chain supply chain risk management best practices identified by the National Institute of Standards and Technology", "(III) knowledge bases of adversary tools and tactics", "(vi) promote the delivery of safe, recognizable, and trustworthy online services by the eligible entity and, if the eligible entity is a State, local governments within the jurisdiction of the eligible entity, including through the use of the .gov internet domain", "(vii) ensure continuity of operations of the eligible entity and, if the eligible entity is a State, local governments within the jurisdiction of the eligible entity, in the event of a cybersecurity incident, including by conducting exercises to practice responding to a cybersecurity incident", "(viii) use the National Initiative for Cybersecurity Education Workforce Framework for Cybersecurity developed by the National Institute of Standards and Technology to identify and mitigate any gaps in the cybersecurity workforces of the eligible entity and, if the eligible entity is a State, local governments within the jurisdiction of the eligible entity, enhance recruitment and retention efforts for those workforces, and bolster the knowledge, skills, and abilities of personnel of the eligible entity and, if the eligible entity is a State, local governments within the jurisdiction of the eligible entity, to address cybersecurity risks and cybersecurity threats, such as through cybersecurity hygiene training", "(ix) if the eligible entity is a State, ensure continuity of communications and data networks within the jurisdiction of the eligible entity between the eligible entity and local governments within the jurisdiction of the eligible entity in the event of an incident involving those communications or data networks", "(x) assess and mitigate, to the greatest degree possible, cybersecurity risks and cybersecurity threats relating to critical infrastructure and key resources, the degradation of which may impact the performance of information systems within the jurisdiction of the eligible entity", "(xi) enhance capabilities to share cyber threat indicators and related information between the eligible entity and— (I) if the eligible entity is a State, local governments within the jurisdiction of the eligible entity, including by expanding information sharing agreements with the Department", "(II) the Department", "(xii) leverage cybersecurity services offered by the Department", "(xiii) implement an information technology and operational technology modernization cybersecurity review process that ensures alignment between information technology and operational technology cybersecurity objectives", "(xiv) develop and coordinate strategies to address cybersecurity risks and cybersecurity threats in consultation with— (I) if the eligible entity is a State, local governments and associations of local governments within the jurisdiction of the eligible entity", "(II) as applicable— (aa) eligible entities that neighbor the jurisdiction of the eligible entity or, as appropriate, members of an Information Sharing and Analysis Organization", "(bb) countries that neighbor the jurisdiction of the eligible entity", "(xv) ensure adequate access to, and participation in, the services and programs described in this subparagraph by rural areas within the jurisdiction of the eligible entity", "(xvi) distribute funds, items, services, capabilities, or activities to local governments under subsection (n)(2)(A), including the fraction of that distribution the eligible entity plans to distribute to rural areas under subsection (n)(2)(B)", "(C) assess the capabilities of the eligible entity relating to the actions described in subparagraph (B)", "(D) describe, as appropriate and to the extent practicable, the individual responsibilities of the eligible entity and local governments within the jurisdiction of the eligible entity in implementing the plan", "(E) outline, to the extent practicable, the necessary resources and a timeline for implementing the plan", "(F) describe the metrics the eligible entity will use to measure progress towards— (i) implementing the plan", "(ii) reducing cybersecurity risks to, and identifying, responding to, and recovering from cybersecurity threats to, information systems owned or operated by, or on behalf of, the eligible entity or, if the eligible entity is a State, local governments within the jurisdiction of the eligible entity"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1856 :
    readEnumerated rule = ("Required elements A Cybersecurity Plan of an eligible entity", "shall", ["(A) incorporate, to the extent practicable— (i) any existing plans of the eligible entity to protect against cybersecurity risks and cybersecurity threats to information systems owned or operated by, or on behalf of, State, local, or Tribal governments", "(ii) if the eligible entity is a State, consultation and feedback from local governments and associations of local governments within the jurisdiction of the eligible entity", "(B) describe, to the extent practicable, how the eligible entity will— (i) manage, monitor, and track information systems, applications, and user accounts owned or operated by, or on behalf of, the eligible entity or, if the eligible entity is a State, local governments within the jurisdiction of the eligible entity, and the information technology deployed on those information systems, including legacy information systems and information technology that are no longer supported by the manufacturer of the systems or technology", "(ii) monitor, audit, and, track network traffic and activity transiting or traveling to or from information systems, applications, and user accounts owned or operated by, or on behalf of, the eligible entity or, if the eligible entity is a State, local governments within the jurisdiction of the eligible entity", "(iii) enhance the preparation, response, and resiliency of information systems, applications, and user accounts owned or operated by, or on behalf of, the eligible entity or, if the eligible entity is a State, local governments within the jurisdiction of the eligible entity, against cybersecurity risks and cybersecurity threats", "(iv) implement a process of continuous cybersecurity vulnerability assessments and threat mitigation practices prioritized by degree of risk to address cybersecurity risks and cybersecurity threats on information systems, applications, and user accounts owned or operated by, or on behalf of, the eligible entity or, if the eligible entity is a State, local governments within the jurisdiction of the eligible entity", "(v) ensure that the eligible entity and, if the eligible entity is a State, local governments within the jurisdiction of the eligible entity, adopt and use best practices and methodologies to enhance cybersecurity, such as— (I) the practices set forth in the cybersecurity framework developed by the National Institute of Standards and Technology", "(II) cyber chain supply chain risk management best practices identified by the National Institute of Standards and Technology", "(III) knowledge bases of adversary tools and tactics", "(vi) promote the delivery of safe, recognizable, and trustworthy online services by the eligible entity and, if the eligible entity is a State, local governments within the jurisdiction of the eligible entity, including through the use of the .gov internet domain", "(vii) ensure continuity of operations of the eligible entity and, if the eligible entity is a State, local governments within the jurisdiction of the eligible entity, in the event of a cybersecurity incident, including by conducting exercises to practice responding to a cybersecurity incident", "(viii) use the National Initiative for Cybersecurity Education Workforce Framework for Cybersecurity developed by the National Institute of Standards and Technology to identify and mitigate any gaps in the cybersecurity workforces of the eligible entity and, if the eligible entity is a State, local governments within the jurisdiction of the eligible entity, enhance recruitment and retention efforts for those workforces, and bolster the knowledge, skills, and abilities of personnel of the eligible entity and, if the eligible entity is a State, local governments within the jurisdiction of the eligible entity, to address cybersecurity risks and cybersecurity threats, such as through cybersecurity hygiene training", "(ix) if the eligible entity is a State, ensure continuity of communications and data networks within the jurisdiction of the eligible entity between the eligible entity and local governments within the jurisdiction of the eligible entity in the event of an incident involving those communications or data networks", "(x) assess and mitigate, to the greatest degree possible, cybersecurity risks and cybersecurity threats relating to critical infrastructure and key resources, the degradation of which may impact the performance of information systems within the jurisdiction of the eligible entity", "(xi) enhance capabilities to share cyber threat indicators and related information between the eligible entity and— (I) if the eligible entity is a State, local governments within the jurisdiction of the eligible entity, including by expanding information sharing agreements with the Department", "(II) the Department", "(xii) leverage cybersecurity services offered by the Department", "(xiii) implement an information technology and operational technology modernization cybersecurity review process that ensures alignment between information technology and operational technology cybersecurity objectives", "(xiv) develop and coordinate strategies to address cybersecurity risks and cybersecurity threats in consultation with— (I) if the eligible entity is a State, local governments and associations of local governments within the jurisdiction of the eligible entity", "(II) as applicable— (aa) eligible entities that neighbor the jurisdiction of the eligible entity or, as appropriate, members of an Information Sharing and Analysis Organization", "(bb) countries that neighbor the jurisdiction of the eligible entity", "(xv) ensure adequate access to, and participation in, the services and programs described in this subparagraph by rural areas within the jurisdiction of the eligible entity", "(xvi) distribute funds, items, services, capabilities, or activities to local governments under subsection (n)(2)(A), including the fraction of that distribution the eligible entity plans to distribute to rural areas under subsection (n)(2)(B)", "(C) assess the capabilities of the eligible entity relating to the actions described in subparagraph (B)", "(D) describe, as appropriate and to the extent practicable, the individual responsibilities of the eligible entity and local governments within the jurisdiction of the eligible entity in implementing the plan", "(E) outline, to the extent practicable, the necessary resources and a timeline for implementing the plan", "(F) describe the metrics the eligible entity will use to measure progress towards— (i) implementing the plan", "(ii) reducing cybersecurity risks to, and identifying, responding to, and recovering from cybersecurity threats to, information systems owned or operated by, or on behalf of, the eligible entity or, if the eligible entity is a State, local governments within the jurisdiction of the eligible entity"], ["(2)"], []) := rfl

#print axioms shardTransport1856
end cae4e587c

-- Original draft: clause:sha256:48627318c6962305d951d6d13eb5a6d76aba345c39065d51b51153885def0974
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c508f6433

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

def rule : EnumeratedObligationRule := { preamble := "GAO review Not later than 3 years after November 15, 2021 , the Comptroller General of the United States", verb := "shall conduct a review of the State and Local Cybersecurity Grant Program, including", items := ["(A) the grant selection process of the Secretary", "(B) a sample of grants awarded under this section"], scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport1896 :
    readEnumerated rule = ("GAO review Not later than 3 years after November 15, 2021 , the Comptroller General of the United States", "shall conduct a review of the State and Local Cybersecurity Grant Program, including", ["(A) the grant selection process of the Secretary", "(B) a sample of grants awarded under this section"], ["(6)"], ["this section"]) := rfl

#print axioms shardTransport1896
end c508f6433

-- Original draft: clause:sha256:49d3974e13e1fff16980cbf08ec5b04b1cf539157002fcaad9bc5113ff295db2
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace cc33a5c5e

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

def rule : CanonicalRule := { modality := "O", actor := "exception_the_reporting_requirements", action := "terminate", object := "on_the_date", conditions := ["adjunct_grant", "adjunct_whichm_the_final_funds", "cross_reference_q", "cross_reference_this_section", "object_qualifier_thatm_ism_1_year", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1900 :
    readRule rule = ("O", "exception_the_reporting_requirements",
      "terminate", "on_the_date",
      ["adjunct_grant", "adjunct_whichm_the_final_funds", "cross_reference_q", "cross_reference_this_section", "object_qualifier_thatm_ism_1_year", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1900
end cc33a5c5e

-- Original draft: clause:sha256:4bfba68ba08b5a337b31b0e8db96d9781689c45477bba2ac41a630475a0ff37d
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c936f4251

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "alt_modify_the_requirements_of_paragraph_1", conditions := ["adjunct_secretary_of_the_interior_plus_tribal_governments", "condition_secretary_determines_thatm_the_waiver_ism", "condition_secretary_determines_thatm_the_waiver_ism_in_the_public_interest", "locative_consultation", "locative_public_interest", "purpose_1_alt_more_tribal_governments", "purpose_tribal_governments", "scope_3"], exceptions := ["exception_paragraph_2_the_secretary"], temporal := [] }

theorem shardTransport1881 :
    readRule rule = ("P", "waiver",
      "waive", "alt_modify_the_requirements_of_paragraph_1",
      ["adjunct_secretary_of_the_interior_plus_tribal_governments", "condition_secretary_determines_thatm_the_waiver_ism", "condition_secretary_determines_thatm_the_waiver_ism_in_the_public_interest", "locative_consultation", "locative_public_interest", "purpose_1_alt_more_tribal_governments", "purpose_tribal_governments", "scope_3"], ["exception_paragraph_2_the_secretary"],
      []) := rfl

#print axioms shardTransport1881
end c936f4251

-- Original draft: clause:sha256:6ecfd3892e996dad3782132e40145a474338bd7713d9a0c248d617374306db89
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace cdbd99d7e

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of Paperwork Reduction Act The requirements of chapter 35 of title 44 (commonly referred to as the “Paperwork Reduction Act”),", verb := "shall not apply", complement := "to any action taken to carry out this paragraph", scope := ["(B)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport1894 :
    readConstitutive rule = ("Inapplicability of Paperwork Reduction Act The requirements of chapter 35 of title 44 (commonly referred to as the “Paperwork Reduction Act”),", "shall not apply", "to any action taken to carry out this paragraph", ["(B)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport1894
end cdbd99d7e

-- Original draft: clause:sha256:6fc9c6b0985e73e2bf0c0881013337d6f8f11a289e00ce20627445d5fd71c05b
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace cd928d778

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_oversight", action := "take", object := "such_actions", conditions := ["cross_reference_this_section", "locative_addition", "object_qualifier_asm_arem_necessary", "purpose_purposes", "purpose_whichm_the_grant_ism_awarded", "recipient_any_other_remedy_available_the_secretary", "recipient_ensure_thatm_a_recipient_of_a_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("P", "compliance_oversight",
      "take", "such_actions",
      ["cross_reference_this_section", "locative_addition", "object_qualifier_asm_arem_necessary", "purpose_purposes", "purpose_whichm_the_grant_ism_awarded", "recipient_any_other_remedy_available_the_secretary", "recipient_ensure_thatm_a_recipient_of_a_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1871
end cd928d778

-- Original draft: clause:sha256:71e6fb99e1acc9f00007f096ccfb60c022c0325bce1b4acc99c07f56f0e3305b
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c9c30bb8a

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to provide authority to the Secretary to— (A) regulate the manner by which an eligible entity or local government improves the cybersecurity of the information systems owned or operated by, or on behalf of, the eligible entity or local government; or (B) condition the receipt of grants under this section on— (i) participation in a particular Federal program; or (ii) the use of a specific product or technology", scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1869 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to provide authority to the Secretary to— (A) regulate the manner by which an eligible entity or local government improves the cybersecurity of the information systems owned or operated by, or on behalf of, the eligible entity or local government; or (B) condition the receipt of grants under this section on— (i) participation in a particular Federal program; or (ii) the use of a specific product or technology", ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1869
end c9c30bb8a

-- Original draft: clause:sha256:74c004e0c7d2fff870ddc19196937efa5998ed4b968907ba9c25ac690ce8c264
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace cf1e6ba0d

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

def rule : CanonicalRule := { modality := "P", actor := "direct_funding_cond_an_eligible_entity_does_non_make_a_distribution_toward_a_local_government_required", action := "petition", object := "secretary", conditions := ["actor_qualifier_under_paragraph_2_in_a_timely_fashion_the_local_government", "condition_eligible_entity_does_non_make_a_distribution_toward_b7176d20", "recipient_local_government", "recipient_provide_funds_directly", "recipient_request_the_secretary", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1887 :
    readRule rule = ("P", "direct_funding_cond_an_eligible_entity_does_non_make_a_distribution_toward_a_local_government_required",
      "petition", "secretary",
      ["actor_qualifier_under_paragraph_2_in_a_timely_fashion_the_local_government", "condition_eligible_entity_does_non_make_a_distribution_toward_b7176d20", "recipient_local_government", "recipient_provide_funds_directly", "recipient_request_the_secretary", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1887
end cf1e6ba0d

-- Original draft: clause:sha256:7797a06639fe82870d82ae617e06560c7854e9a2647e4ae052fe436c2a684cc2
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c3920ab84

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_construction_a_grant_awarded", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "recipient_acquire_land_alt", "recipient_construct_remodel_alt_perform_alterations_of_buildings_alt_other_physical_facilities", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1888 :
    readRule rule = ("F", "limitation_on_construction_a_grant_awarded",
      "be_used", "used",
      ["cross_reference_this_section", "recipient_acquire_land_alt", "recipient_construct_remodel_alt_perform_alterations_of_buildings_alt_other_physical_facilities", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1888
end c3920ab84

-- Original draft: clause:sha256:86c2f940fd57418f085e4af81d1bfc0ed46e372080066d7649021ebafac7f6d1
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace cf487ff0a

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

def rule : CanonicalRule := { modality := "P", actor := "approval_the_secretary", action := "approve", object := "request", conditions := ["adjunct_purpose_of_the_state_plus_local_cybersecurity_grant_program", "condition_secretary_determines_the_extension_ism_necessary", "purpose_extension_under_subparagraph_a", "recipient_ensure_thatm_the_obligation_plus_expenditure_of_grant_funds_align", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1886 :
    readRule rule = ("P", "approval_the_secretary",
      "approve", "request",
      ["adjunct_purpose_of_the_state_plus_local_cybersecurity_grant_program", "condition_secretary_determines_the_extension_ism_necessary", "purpose_extension_under_subparagraph_a", "recipient_ensure_thatm_the_obligation_plus_expenditure_of_grant_funds_align", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1886
end cf487ff0a

-- Original draft: clause:sha256:89f434d4140952ff183b6443b59ab9ef2204dd261b48c8da16ca7e7110768adb
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace ce7a655d9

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

def rule : CanonicalRule := { modality := "P", actor := "transfers_authorized_a", action := "transfer", object := "non_more_thanm_5_percent_of_the_amounts_appropriated_pursuant", conditions := ["actor_qualifier_thatm_administers_the_state_plus_local_cybersecurity_grant_program", "locative_general", "purpose_management_administration_alt_evaluation_of_this_section", "purpose_salaries_expenses_plus_other_administrative_costs_incurred", "purpose_thatm_fiscal_year", "recipient_account_of_the_department", "recipient_carry_out_the_state_plus_local_cybersecurity_grant_program", "recipient_paragraph_1_alt_other_amounts_appropriated", "scope_2"], exceptions := [], temporal := ["during_a_fiscal_year_the_secretary_alt_the_head_of_any_component_of_the_department"] }

theorem shardTransport1898 :
    readRule rule = ("P", "transfers_authorized_a",
      "transfer", "non_more_thanm_5_percent_of_the_amounts_appropriated_pursuant",
      ["actor_qualifier_thatm_administers_the_state_plus_local_cybersecurity_grant_program", "locative_general", "purpose_management_administration_alt_evaluation_of_this_section", "purpose_salaries_expenses_plus_other_administrative_costs_incurred", "purpose_thatm_fiscal_year", "recipient_account_of_the_department", "recipient_carry_out_the_state_plus_local_cybersecurity_grant_program", "recipient_paragraph_1_alt_other_amounts_appropriated", "scope_2"], [],
      ["during_a_fiscal_year_the_secretary_alt_the_head_of_any_component_of_the_department"]) := rfl

#print axioms shardTransport1898
end ce7a655d9

-- Original draft: clause:sha256:921936c5a02cc08afdecac7d3a09817df589421e4fb2111cc994ca617cfd0e79
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c6ea967cc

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_state_plus_local_cybersecurity_grant_program", action := "be_administered", object := "in_the_same_office_of_the_department", conditions := ["object_qualifier_thatm_administers_grants_made_under_sections_604_plus_605_of_this_title", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1854 :
    readRule rule = ("O", "administration_the_state_plus_local_cybersecurity_grant_program",
      "be_administered", "in_the_same_office_of_the_department",
      ["object_qualifier_thatm_administers_grants_made_under_sections_604_plus_605_of_this_title", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1854
end c6ea967cc

-- Original draft: clause:sha256:9a18de576dda73e20fa63549f0e575b1b61f56422da2951f6a63fab3f0a89251
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c683815a0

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

def rule : CanonicalRule := { modality := "O", actor := "apportionment_among_tribal_governments", action := "consult", object := "with_the_secretary_of_the_interior_plus_tribal_governments", conditions := ["actor_qualifier_under_paragraph_1_c_the_secretary", "locative_determining_how", "recipient_apportion_amounts", "recipient_tribal_governments", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1875 :
    readRule rule = ("O", "apportionment_among_tribal_governments",
      "consult", "with_the_secretary_of_the_interior_plus_tribal_governments",
      ["actor_qualifier_under_paragraph_1_c_the_secretary", "locative_determining_how", "recipient_apportion_amounts", "recipient_tribal_governments", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1875
end c683815a0

-- Original draft: clause:sha256:9ee76fc88afbf87c1757ce3be541330008a07a8e5998a6407264f68884987f84
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c0dbdb37b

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_1", action := "exceed", object := "a", conditions := ["actor_qualifier_fd9346f5c6fe", "condition_e3f01a1be51d", "locative_9efec7e5a243", "purpose_15fe2470e6f2", "purpose_2c9d61bdcebc", "purpose_3bf005059584", "purpose_658f0c805fcb", "purpose_989a2c3e3f88", "purpose_b6036a68e75b", "purpose_cff8489259c1", "purpose_ec015445c7ec", "recipient_115a5d9f6d43", "recipient_40c9717a4619", "scope_2e5b320c4307", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport1877 :
    readRule rule = ("F", "federal_share_1",
      "exceed", "a",
      ["actor_qualifier_fd9346f5c6fe", "condition_e3f01a1be51d", "locative_9efec7e5a243", "purpose_15fe2470e6f2", "purpose_2c9d61bdcebc", "purpose_3bf005059584", "purpose_658f0c805fcb", "purpose_989a2c3e3f88", "purpose_b6036a68e75b", "purpose_cff8489259c1", "purpose_ec015445c7ec", "recipient_115a5d9f6d43", "recipient_40c9717a4619", "scope_2e5b320c4307", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport1877
end c0dbdb37b

-- Original draft: clause:sha256:a7fb477cf23436d2dd34b22a1249f61fc3b8588522b2ef4d8b71dcaef2284612
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c4f301d6a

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_amend_applications", action := "provide", object := "applicants", conditions := ["adjunct_reasonable_opportunity", "cross_reference_this_section", "locative_considering_applications", "locative_those_applications", "manner_allowing_applicants", "purpose_grants", "recipient_correct_any_defects", "recipient_revise_a_submitted_cybersecurity_plan", "scope_k"], exceptions := [], temporal := ["before_making_final_awards_including"] }

theorem shardTransport1873 :
    readRule rule = ("O", "opportunity_toward_amend_applications",
      "provide", "applicants",
      ["adjunct_reasonable_opportunity", "cross_reference_this_section", "locative_considering_applications", "locative_those_applications", "manner_allowing_applicants", "purpose_grants", "recipient_correct_any_defects", "recipient_revise_a_submitted_cybersecurity_plan", "scope_k"], [],
      ["before_making_final_awards_including"]) := rfl

#print axioms shardTransport1873
end c4f301d6a

-- Original draft: clause:sha256:a82c1c7d28cac026ad4f544a84ff3c6dbabe5516f16a17716f7b309a88742293
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c033f4873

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

def rule : CanonicalRule := { modality := "O", actor := "additional_appropriations_any_funds_transferred_under_subparagraph_a", action := "be_in", object := "addition", conditions := ["locative_subparagraph_a", "purpose_salaries_expenses_plus_other_administrative_costs", "recipient_any_funds_appropriated", "recipient_department_alt_the_components_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("O", "additional_appropriations_any_funds_transferred_under_subparagraph_a",
      "be_in", "addition",
      ["locative_subparagraph_a", "purpose_salaries_expenses_plus_other_administrative_costs", "recipient_any_funds_appropriated", "recipient_department_alt_the_components_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1899
end c033f4873

-- Original draft: clause:sha256:a8d0d4e5abcaacc16cbe15a850d6a5924bc357fb4f567e42def6dbf8342bd67f
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c3da412a1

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "request", object := "in_writing", conditions := ["actor_qualifier_of_period_a_in_general_an_eligible_entity_alt_multi_entity_group", "locative_paragraph_2", "object_qualifier_thatm_the_secretary_extend_the_period_of_time_specified", "purpose_additional_period_of_time", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1885 :
    readRule rule = ("P", "extension",
      "request", "in_writing",
      ["actor_qualifier_of_period_a_in_general_an_eligible_entity_alt_multi_entity_group", "locative_paragraph_2", "object_qualifier_thatm_the_secretary_extend_the_period_of_time_specified", "purpose_additional_period_of_time", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1885
end c3da412a1

-- Original draft: clause:sha256:ab76bb50d87d93b64b640d14266e1f922b4c4f34c48797142582857c76c1f550
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c9004209d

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "with_respect", conditions := ["adjunct_59392b6fad66", "adjunct_a3458c1b6585", "locative_0fdb77df1fe2", "locative_2c63a4173fbf", "locative_cf332abe0239", "locative_ff1a8ffae77c", "recipient_682fc46b9b52", "recipient_96947bcbb1fe", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1880 :
    readRule rule = ("O", "considerations",
      "consider", "with_respect",
      ["adjunct_59392b6fad66", "adjunct_a3458c1b6585", "locative_0fdb77df1fe2", "locative_2c63a4173fbf", "locative_cf332abe0239", "locative_ff1a8ffae77c", "recipient_682fc46b9b52", "recipient_96947bcbb1fe", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1880
end c9004209d

-- Original draft: clause:sha256:bc425621d072ec1313f1e3f39f5988ad961d600fd9837aa47ccfd2d53801b1ac
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c7860fd49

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_determination_in_the_case_of_a_determination_under_subparagraph_a_ii", "actor_qualifier_thatm_a_cybersecurity_plan_satisfies_the_requirements_under_paragraph_2_the_determination", "adjunct_date_of_the_determination", "purpose_2_year_period_beginning", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1865 :
    readRule rule = ("O", "duration",
      "be_effective", "effective",
      ["actor_qualifier_of_determination_in_the_case_of_a_determination_under_subparagraph_a_ii", "actor_qualifier_thatm_a_cybersecurity_plan_satisfies_the_requirements_under_paragraph_2_the_determination", "adjunct_date_of_the_determination", "purpose_2_year_period_beginning", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1865
end c7860fd49

-- Original draft: clause:sha256:bccab153f5a018992fd5e4b9160ee036126776d863c321fcc2d6cb8dc93e27d6
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace cf802d4be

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

def rule : EnumeratedObligationRule := { preamble := "Annual reports to Congress Not less frequently than annually, the Secretary, acting through the Director,", verb := "shall submit to Congress a report on", items := ["(A) the use of grants awarded under this section", "(B) the proportion of grants used to support cybersecurity in rural areas", "(C) the effectiveness of the State and Local Cybersecurity Grant Program", "(D) any necessary modifications to the State and Local Cybersecurity Grant Program", "(E) any progress made toward— (i) developing, implementing, or revising Cybersecurity Plans", "(ii) reducing cybersecurity risks to, and identifying, responding to, and recovering from cybersecurity threats to, information systems owned or operated by, or on behalf of, State, local, or Tribal governments as a result of the award of grants under this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1891 :
    readEnumerated rule = ("Annual reports to Congress Not less frequently than annually, the Secretary, acting through the Director,", "shall submit to Congress a report on", ["(A) the use of grants awarded under this section", "(B) the proportion of grants used to support cybersecurity in rural areas", "(C) the effectiveness of the State and Local Cybersecurity Grant Program", "(D) any necessary modifications to the State and Local Cybersecurity Grant Program", "(E) any progress made toward— (i) developing, implementing, or revising Cybersecurity Plans", "(ii) reducing cybersecurity risks to, and identifying, responding to, and recovering from cybersecurity threats to, information systems owned or operated by, or on behalf of, State, local, or Tribal governments as a result of the award of grants under this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1891
end cf802d4be

-- Original draft: clause:sha256:c37421f5b0dc0da41734500415d1dc9e42d331fb530e5ce68ff36456c2169422
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace cd20a84fb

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

def rule : CanonicalRule := { modality := "O", actor := "plan_requirements", action := "ensure", object := "cybersecurity_plan_a_satisfies_the_requirements", conditions := ["adjunct_83bee4054e11", "cross_reference_7ec9cd9dcb39", "cross_reference_f57b75013a77", "locative_9095b6a0521f", "manner_674e1f76e88e", "object_qualifier_2041ff404439", "object_qualifier_53305215882a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1867 :
    readRule rule = ("O", "plan_requirements",
      "ensure", "cybersecurity_plan_a_satisfies_the_requirements",
      ["adjunct_83bee4054e11", "cross_reference_7ec9cd9dcb39", "cross_reference_f57b75013a77", "locative_9095b6a0521f", "manner_674e1f76e88e", "object_qualifier_2041ff404439", "object_qualifier_53305215882a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1867
end cd20a84fb

-- Original draft: clause:sha256:d24c918e5336aa3d36af06ed331f29dc2898fd6abd81546bbd08de206f1e28a5
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c2caa748d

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_subsection_e_plus_paragraph_1", action := "award", object := "grant", conditions := ["actor_qualifier_fca271e65b0a", "adjunct_7604740b2f29", "condition_8adec0bdcde9", "cross_reference_03870c04d399", "cross_reference_f3f8b6b0bd61", "locative_680adc03659d", "manner_48f25dd7391d", "manner_82bc3c5c3907", "manner_df652a6dda8f", "purpose_74e4fed085d8", "recipient_10d4dd9b5637", "recipient_8f1b120354a7", "recipient_a09b62601a06", "recipient_bae7dc3cb325", "recipient_bbc85f95fb15", "recipient_dc5235d5f26e", "recipient_edaca75624a5", "scope_46f789d1efee"], exceptions := [], temporal := ["before_september_30_2023"] }

theorem shardTransport1868 :
    readRule rule = ("P", "exception_despite_subsection_e_plus_paragraph_1",
      "award", "grant",
      ["actor_qualifier_fca271e65b0a", "adjunct_7604740b2f29", "condition_8adec0bdcde9", "cross_reference_03870c04d399", "cross_reference_f3f8b6b0bd61", "locative_680adc03659d", "manner_48f25dd7391d", "manner_82bc3c5c3907", "manner_df652a6dda8f", "purpose_74e4fed085d8", "recipient_10d4dd9b5637", "recipient_8f1b120354a7", "recipient_a09b62601a06", "recipient_bae7dc3cb325", "recipient_bbc85f95fb15", "recipient_dc5235d5f26e", "recipient_edaca75624a5", "scope_46f789d1efee"], [],
      ["before_september_30_2023"]) := rfl

#print axioms shardTransport1868
end c2caa748d

-- Original draft: clause:sha256:d80cbdbf4820afd11a02ce51ee4d89b0a79daf420a8bf78f88ad3478602cd71c
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c67f7cbb4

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

def rule : CanonicalRule := { modality := "O", actor := "cybersecurity_plans_1", action := "submit", object := "toward_the_secretary_a_cybersecurity_plan", conditions := ["cross_reference_03870c04d399", "locative_969266f02a71", "manner_8d686b052f2d", "purpose_38f87004c99b", "purpose_74e4fed085d8", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1855 :
    readRule rule = ("O", "cybersecurity_plans_1",
      "submit", "toward_the_secretary_a_cybersecurity_plan",
      ["cross_reference_03870c04d399", "locative_969266f02a71", "manner_8d686b052f2d", "purpose_38f87004c99b", "purpose_74e4fed085d8", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1855
end c67f7cbb4

-- Original draft: clause:sha256:dbcb69ec3ab72c89dc162c3730f8beae96637ed8b58c87e15d191fa9c5bd6b31
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c1780b60a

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

def rule : EnumeratedObligationRule := { preamble := "Tribal cybersecurity needs report Not later than 2 years after November 15, 2021 , the Secretary, acting through the Director,", verb := "shall submit to Congress a report that", items := ["(A) describes the cybersecurity needs of Tribal governments, which shall be determined in consultation with the Secretary of the Interior and Tribal governments", "(B) includes any recommendations for addressing the cybersecurity needs of Tribal governments, including any necessary modifications to the State and Local Cybersecurity Grant Program to better serve Tribal governments"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport1895 :
    readEnumerated rule = ("Tribal cybersecurity needs report Not later than 2 years after November 15, 2021 , the Secretary, acting through the Director,", "shall submit to Congress a report that", ["(A) describes the cybersecurity needs of Tribal governments, which shall be determined in consultation with the Secretary of the Interior and Tribal governments", "(B) includes any recommendations for addressing the cybersecurity needs of Tribal governments, including any necessary modifications to the State and Local Cybersecurity Grant Program to better serve Tribal governments"], ["(5)"], []) := rfl

#print axioms shardTransport1895
end c1780b60a

-- Original draft: clause:sha256:e6b27df63307edfd88eff853af95c2368caa9914a2a18f3add97d92dcf0ad01a
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace ce8524a5b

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_rural_areas", action := "ensure", object := "rural_areas", conditions := ["actor_qualifier_81a7b77eadd6", "adjunct_a8b4342ad41f", "locative_7fccbb28644a", "recipient_a568f265cbb7", "recipient_c57aa6e39e7e", "recipient_d3e80dbc5973", "recipient_dcd070cf4bac", "recipient_ead7229d628b", "scope_79398e2d8cad", "temporal_17cf1aaabc44", "temporal_3739aac28bc3"], exceptions := [], temporal := [] }

theorem shardTransport1883 :
    readRule rule = ("O", "availability_toward_rural_areas",
      "ensure", "rural_areas",
      ["actor_qualifier_81a7b77eadd6", "adjunct_a8b4342ad41f", "locative_7fccbb28644a", "recipient_a568f265cbb7", "recipient_c57aa6e39e7e", "recipient_d3e80dbc5973", "recipient_dcd070cf4bac", "recipient_ead7229d628b", "scope_79398e2d8cad", "temporal_17cf1aaabc44", "temporal_3739aac28bc3"], [],
      []) := rfl

#print axioms shardTransport1883
end ce8524a5b

-- Original draft: clause:sha256:e7d7538efd07b2086617101717fcf2cccf9e5546cc076a7c950fed39fd875b87
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c94c37430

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

def rule : CanonicalRule := { modality := "O", actor := "multi_entity_grants_an_amount_received", action := "qualify", object := "asm_an_apportionment", conditions := ["adjunct_multi_entity_grant_awarded", "cross_reference_f_1", "manner_state_alt_tribal_government_thatm_ism_a_member_d22edc73", "purpose_purpose_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1876 :
    readRule rule = ("O", "multi_entity_grants_an_amount_received",
      "qualify", "asm_an_apportionment",
      ["adjunct_multi_entity_grant_awarded", "cross_reference_f_1", "manner_state_alt_tribal_government_thatm_ism_a_member_d22edc73", "purpose_purpose_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1876
end c94c37430

-- Original draft: clause:sha256:e7f2cacc8e67ec768f79e843e33b62fd755b183a144e940fa12499b787b05d27
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c2295fe92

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_uses", action := "use", object := "grant_a", conditions := ["actor_qualifier_of_funds_1_in_general_any_entity", "actor_qualifier_thatm_receives_funds_from_a_grant_under_this_section", "adjunct_behalf_of_the_eligible_entity_thatm_receives_the_7f320544", "adjunct_information_systems_owned_alt_operated", "manner_alt", "purpose_any_purpose_thatm_does_non_address_cybersecurity_risks_alt_cybersecurity_threats", "purpose_any_recipient_cost_sharing_contribution_c", "purpose_recreational_alt_social_purposes_alt_e", "recipient_pay_a_ransom_d", "recipient_supplant_state_alt_local_funds_b", "scope_j"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_eligible_entity"] }

theorem shardTransport1870 :
    readRule rule = ("F", "limitations_on_uses",
      "use", "grant_a",
      ["actor_qualifier_of_funds_1_in_general_any_entity", "actor_qualifier_thatm_receives_funds_from_a_grant_under_this_section", "adjunct_behalf_of_the_eligible_entity_thatm_receives_the_7f320544", "adjunct_information_systems_owned_alt_operated", "manner_alt", "purpose_any_purpose_thatm_does_non_address_cybersecurity_risks_alt_cybersecurity_threats", "purpose_any_recipient_cost_sharing_contribution_c", "purpose_recreational_alt_social_purposes_alt_e", "recipient_pay_a_ransom_d", "recipient_supplant_state_alt_local_funds_b", "scope_j"], [],
      ["within_the_jurisdiction_of_the_eligible_entity"]) := rfl

#print axioms shardTransport1870
end c2295fe92

-- Original draft: clause:sha256:e886354b58afed4e6348b04c826a1f498570b11be638314d2d95212fa4fe3eec
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c226e3835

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

def rule : CanonicalRule := { modality := "O", actor := "remainder_the_secretary", action := "apportion", object := "remainder_of_such_amounts", conditions := ["locative_3fe303107760", "locative_75db8de5ac8a", "locative_7d5b48529add", "locative_88ad689262c5", "recipient_703a05fce42b", "recipient_9046c2fba5af", "recipient_dd208f5bcded", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1874 :
    readRule rule = ("O", "remainder_the_secretary",
      "apportion", "remainder_of_such_amounts",
      ["locative_3fe303107760", "locative_75db8de5ac8a", "locative_7d5b48529add", "locative_88ad689262c5", "recipient_703a05fce42b", "recipient_9046c2fba5af", "recipient_dd208f5bcded", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1874
end c226e3835

-- Original draft: clause:sha256:eaa05401eeb53345bccaf1e3f17cfde3a97ecdc534cee59db501a64e3360d94a
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c02f466e9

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

def rule : CanonicalRule := { modality := "O", actor := "planning_committees_1", action := "establish", object := "cybersecurity_planning_committee", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_determination_of_effective_funding_priorities", "adjunct_development_implementation", "adjunct_plus_revision_of_the_cybersecurity_plan_of_the_1be21b00", "cross_reference_this_section", "locative_general_an_eligible_entity", "manner_subsections_d_plus_j", "purpose_grant", "recipient_a_assist", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1860 :
    readRule rule = ("O", "planning_committees_1",
      "establish", "cybersecurity_planning_committee",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_determination_of_effective_funding_priorities", "adjunct_development_implementation", "adjunct_plus_revision_of_the_cybersecurity_plan_of_the_1be21b00", "cross_reference_this_section", "locative_general_an_eligible_entity", "manner_subsections_d_plus_j", "purpose_grant", "recipient_a_assist", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1860
end c02f466e9

-- Original draft: clause:sha256:eaf397c10d20047892e290c4ff5e2e99ae6997a49dbf76a8221cfcecec5bafe7
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace cd2b7a12a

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

def rule : CanonicalRule := { modality := "O", actor := "certifications_regarding_distribution", action := "certify", object := "toward_the_secretary", conditions := ["actor_qualifier_of_grant_funds_toward_local_governments_an_eligible_eb6895e3", "object_qualifier_thatm_the_eligible_entity_alt_multi_entity_group_hasm_made_the_distribution", "recipient_local_governments_required_under_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1884 :
    readRule rule = ("O", "certifications_regarding_distribution",
      "certify", "toward_the_secretary",
      ["actor_qualifier_of_grant_funds_toward_local_governments_an_eligible_eb6895e3", "object_qualifier_thatm_the_eligible_entity_alt_multi_entity_group_hasm_made_the_distribution", "recipient_local_governments_required_under_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1884
end cd2b7a12a

-- Original draft: clause:sha256:f95bd4d30918b795080d102ee288339e7f2d56d7380d44df995c21ddf4d9bedc
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c45e40047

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

def rule : EnumeratedObligationRule := { preamble := "Multi-entity project plan An application for a grant under this section of a multi-entity group under subparagraph (A)", verb := "shall include a plan describing", items := ["(i) the division of responsibilities among the eligible entities that comprise the multi-entity group", "(ii) the distribution of funding from the grant among the eligible entities that comprise the multi-entity group", "(iii) how the eligible entities that comprise the multi-entity group will work together to implement the Cybersecurity Plan of each of those eligible entities"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport1859 :
    readEnumerated rule = ("Multi-entity project plan An application for a grant under this section of a multi-entity group under subparagraph (A)", "shall include a plan describing", ["(i) the division of responsibilities among the eligible entities that comprise the multi-entity group", "(ii) the distribution of funding from the grant among the eligible entities that comprise the multi-entity group", "(iii) how the eligible entities that comprise the multi-entity group will work together to implement the Cybersecurity Plan of each of those eligible entities"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1859
end c45e40047

-- Original draft: clause:sha256:f975d54115d742551094552d6c8340ecff649f6f65f955cae875bb5ec5344c3a
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace cb3040bd1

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

def rule : CanonicalRule := { modality := "P", actor := "redactions_in", action := "make", object := "redactions", conditions := ["actor_qualifier_1f42abc3387a", "adjunct_a04be9cbc8f3", "adjunct_d800a15eec21", "locative_9ae2036d42f3", "object_qualifier_c4422d177efc", "recipient_a18000eece02", "recipient_d87544f407ea", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1893 :
    readRule rule = ("P", "redactions_in",
      "make", "redactions",
      ["actor_qualifier_1f42abc3387a", "adjunct_a04be9cbc8f3", "adjunct_d800a15eec21", "locative_9ae2036d42f3", "object_qualifier_c4422d177efc", "recipient_a18000eece02", "recipient_d87544f407ea", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1893
end cb3040bd1

-- Original draft: clause:sha256:fc1ef38efa042453390d0e387c2313e06645a53e73a14420c3db3a942b99e9a5
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace cfc0d67a1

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_state", action := "consult", object := "with_state_local_plus_tribal_representatives", conditions := ["actor_coordination_local_plus_tribal_representatives_in_carrying_out_this_section_the_secretary", "adjunct_professional_experience_relating", "cross_reference_m_2_b_plus_4_any_modifications_described", "cross_reference_q_4_3_the_development_of_guidelines_required", "cross_reference_this_section", "locative_subsection_q_2_d", "purpose_applicants", "purpose_cybersecurity_plans_2_the_study_of_risk_based_formulas_required", "purpose_grants", "recipient_cybersecurity_including_representatives_of_associations_representing_state_local_plus_tribal_governments", "recipient_inform_1_guidance", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport1890 :
    readRule rule = ("O", "consultation_with_state",
      "consult", "with_state_local_plus_tribal_representatives",
      ["actor_coordination_local_plus_tribal_representatives_in_carrying_out_this_section_the_secretary", "adjunct_professional_experience_relating", "cross_reference_m_2_b_plus_4_any_modifications_described", "cross_reference_q_4_3_the_development_of_guidelines_required", "cross_reference_this_section", "locative_subsection_q_2_d", "purpose_applicants", "purpose_cybersecurity_plans_2_the_study_of_risk_based_formulas_required", "purpose_grants", "recipient_cybersecurity_including_representatives_of_associations_representing_state_local_plus_tribal_governments", "recipient_inform_1_guidance", "scope_o"], [],
      []) := rfl

#print axioms shardTransport1890
end cfc0d67a1

-- Original draft: clause:sha256:fcee7500b44d5b8241d492368442946965b3170928b01228a58dc1e386de66e1
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c980467e3

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations (1) In general There are authorized to be appropriated for activities under this section— (A) for fiscal year 2022, $200,000,000", "(B) for fiscal year 2023, $400,000,000", "(C) for fiscal year 2024, $300,000,000", "and (D) for fiscal year 2025, $100,000,000"], joiner := "; ", scope := ["(r)"], crossRefs := ["this section"] }

theorem shardTransport1897 :
    readFeeSchedule rule = (["Authorization of appropriations (1) In general There are authorized to be appropriated for activities under this section— (A) for fiscal year 2022, $200,000,000", "(B) for fiscal year 2023, $400,000,000", "(C) for fiscal year 2024, $300,000,000", "and (D) for fiscal year 2025, $100,000,000"], "; ", ["(r)"], ["this section"]) := rfl

#print axioms shardTransport1897
end c980467e3

-- Original draft: clause:sha256:fe04c91da86b589cba20e63b04c2456e972e8f62568b6dc11ab5eee5a0c4df80
-- 6 U.S.C. § 665g (kernel_status=pass)
namespace c81cb2175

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_a", action := "waive", object := "alt_modify_the_requirements_of_paragraph_1", conditions := ["condition_eligible_entity_alt_multi_entity_group_demonstrates_economic_hardship", "locative_general_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1878 :
    readRule rule = ("P", "waiver_a",
      "waive", "alt_modify_the_requirements_of_paragraph_1",
      ["condition_eligible_entity_alt_multi_entity_group_demonstrates_economic_hardship", "locative_general_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1878
end c81cb2175

-- Registration of usc:us:6:665g is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec665g
