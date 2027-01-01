-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280i1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2831d9ce3b71b42af16e80b65053785ba578b570c87c33a156a30d7296e9db5f
-- 42 U.S.C. § 280i-1 (kernel_status=pass)
namespace c3a39284f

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

def rule : EnumeratedObligationRule := { preamble := "Requirements of agency In designating the lead agency under subparagraph (A)(i), the Governor", verb := "shall", items := ["(i) select an agency that has demonstrated experience and expertise in— (I) autism spectrum disorder and other developmental disability issues", "(II) developing, implementing, conducting, and administering programs and delivering education, information, and referral services (including technology-based curriculum-development services) to individuals with autism spectrum disorder and developmental disabilities and their family members, guardians, advocates or authorized representatives, providers, and other appropriate individuals locally and across the State", "(ii) consider input from individuals with autism spectrum disorder and developmental disabilities and their family members, guardians, advocates or authorized representatives, providers, and other appropriate individuals"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport21644 :
    readEnumerated rule = ("Requirements of agency In designating the lead agency under subparagraph (A)(i), the Governor", "shall", ["(i) select an agency that has demonstrated experience and expertise in— (I) autism spectrum disorder and other developmental disability issues", "(II) developing, implementing, conducting, and administering programs and delivering education, information, and referral services (including technology-based curriculum-development services) to individuals with autism spectrum disorder and developmental disabilities and their family members, guardians, advocates or authorized representatives, providers, and other appropriate individuals locally and across the State", "(ii) consider input from individuals with autism spectrum disorder and developmental disabilities and their family members, guardians, advocates or authorized representatives, providers, and other appropriate individuals"], ["(B)"], []) := rfl

#print axioms shardTransport21644
end c3a39284f

-- Original draft: clause:sha256:437b3d8aa67f33bffb6896f4d877518175553b587496d880388391aa1331f222
-- 42 U.S.C. § 280i-1 (kernel_status=pass)
namespace cd389a744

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

def rule : CanonicalRule := { modality := "O", actor := "best_practices_the_secretary", action := "promote", object := "research", conditions := ["adjunct_autism_spectrum_disorder_alt_other_developmental_disabilities_at_an_earlier_age", "locative_additional_valid_plus_reliable_tools", "purpose_shortening_the_time_required", "recipient_confirm_alt_rule_out_a_diagnosis_of_autism_4c5df93b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport21649 :
    readRule rule = ("O", "best_practices_the_secretary",
      "promote", "research",
      ["adjunct_autism_spectrum_disorder_alt_other_developmental_disabilities_at_an_earlier_age", "locative_additional_valid_plus_reliable_tools", "purpose_shortening_the_time_required", "recipient_confirm_alt_rule_out_a_diagnosis_of_autism_4c5df93b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport21649
end cd389a744

-- Original draft: clause:sha256:6c0bf2f3f6d4ff2e5b74e20588b8553df1016946b5722f274ec40127c0ed0762
-- 42 U.S.C. § 280i-1 (kernel_status=pass)
namespace cb87b7a02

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall, subject to the availability of appropriations, establish and evaluate activities to", items := ["(1) provide culturally and linguistically appropriate information and education on autism spectrum disorder and other developmental disabilities to increase public awareness of developmental milestones", "(2) promote research, which may include research that takes a community-based approach, into the development and validation of reliable screening and diagnostic tools for individuals with autism spectrum disorder and other developmental disabilities and disseminate information regarding those screening and diagnostic tools", "(3) promote early screening of individuals at increased likelihood for autism spectrum disorder and other developmental disabilities as early as practicable, given evidence-based screening techniques and interventions", "(4) promote evidence-based screening techniques and interventions for individuals with autism spectrum disorder and other developmental disabilities across their lifespan, which may give consideration to the perspectives of parents and guardians", "(5) increase the number of individuals who are able to confirm or rule out a diagnosis of autism spectrum disorder and other developmental disabilities", "(6) increase the number of individuals able to provide evidence-based interventions for individuals diagnosed with autism spectrum disorder or other developmental disabilities", "(7) promote the use of evidence-based interventions for individuals at increased likelihood for autism spectrum disorder and other developmental disabilities as early as practicable"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport21643 :
    readEnumerated rule = ("In general The Secretary", "shall, subject to the availability of appropriations, establish and evaluate activities to", ["(1) provide culturally and linguistically appropriate information and education on autism spectrum disorder and other developmental disabilities to increase public awareness of developmental milestones", "(2) promote research, which may include research that takes a community-based approach, into the development and validation of reliable screening and diagnostic tools for individuals with autism spectrum disorder and other developmental disabilities and disseminate information regarding those screening and diagnostic tools", "(3) promote early screening of individuals at increased likelihood for autism spectrum disorder and other developmental disabilities as early as practicable, given evidence-based screening techniques and interventions", "(4) promote evidence-based screening techniques and interventions for individuals with autism spectrum disorder and other developmental disabilities across their lifespan, which may give consideration to the perspectives of parents and guardians", "(5) increase the number of individuals who are able to confirm or rule out a diagnosis of autism spectrum disorder and other developmental disabilities", "(6) increase the number of individuals able to provide evidence-based interventions for individuals diagnosed with autism spectrum disorder or other developmental disabilities", "(7) promote the use of evidence-based interventions for individuals at increased likelihood for autism spectrum disorder and other developmental disabilities as early as practicable"], ["(b)"], []) := rfl

#print axioms shardTransport21643
end cb87b7a02

-- Original draft: clause:sha256:b0e2380f26b12f6533f9b12155f910da5f4b0ccadf9e5ec4d44784c314d0da23
-- 42 U.S.C. § 280i-1 (kernel_status=pass)
namespace cc6677b57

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

def rule : CanonicalRule := { modality := "O", actor := "required_sharing", action := "ensure", object := "sharing_of_tools_materials_plus_products_developed", conditions := ["actor_coordination_secretary_plus_the_secretary_of_education", "cross_reference_this_section", "cross_reference_this_subsection", "locative_establishing_mechanisms_plus_entities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21646 :
    readRule rule = ("O", "required_sharing",
      "ensure", "sharing_of_tools_materials_plus_products_developed",
      ["actor_coordination_secretary_plus_the_secretary_of_education", "cross_reference_this_section", "cross_reference_this_subsection", "locative_establishing_mechanisms_plus_entities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21646
end cc6677b57

-- Original draft: clause:sha256:c44f7387cb95b14da15ae4b82303a8c9026d28bdc54c2a46d025dadaf4c9b605
-- 42 U.S.C. § 280i-1 (kernel_status=pass)
namespace c04eebd03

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

def rule : CanonicalRule := { modality := "O", actor := "tools_1", action := "develop", object := "curriculum", conditions := ["locative_general", "locative_recognizing_the_need", "purpose_autism_spectrum_disorder_plus_other_developmental_disabilities_the_secretary", "purpose_continuing_education", "purpose_valid_plus_reliable_screening_tools_plus_the_use_of_such_tools", "recipient_assist_individuals", "recipient_promote_the_use_of_valid_plus_reliable_screening_tools", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21645 :
    readRule rule = ("O", "tools_1",
      "develop", "curriculum",
      ["locative_general", "locative_recognizing_the_need", "purpose_autism_spectrum_disorder_plus_other_developmental_disabilities_the_secretary", "purpose_continuing_education", "purpose_valid_plus_reliable_screening_tools_plus_the_use_of_such_tools", "recipient_assist_individuals", "recipient_promote_the_use_of_valid_plus_reliable_screening_tools", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21645
end c04eebd03

-- Original draft: clause:sha256:cd19ebddb562edc9be242999f58a228a0d87849298aeb40cc521d0fe46891861
-- 42 U.S.C. § 280i-1 (kernel_status=pass)
namespace c33272c41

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

def rule : CanonicalRule := { modality := "P", actor := "developmental_behavioral_pediatrician_training_programs_a", action := "prioritize", object := "awards", conditions := ["actor_qualifier_making_awards_under_this_subsection_the_secretary", "locative_general", "locative_in", "locative_rural_alt_underserved_areas", "recipient_applicants_thatm_arem_developmental_behavioral_pediatrician_training_programs_located", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21647 :
    readRule rule = ("P", "developmental_behavioral_pediatrician_training_programs_a",
      "prioritize", "awards",
      ["actor_qualifier_making_awards_under_this_subsection_the_secretary", "locative_general", "locative_in", "locative_rural_alt_underserved_areas", "recipient_applicants_thatm_arem_developmental_behavioral_pediatrician_training_programs_located", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21647
end c33272c41

-- Original draft: clause:sha256:d656644c662ba5eb4b915695fd34c26a9ce227d0bd56c3facc31336acec306f3
-- 42 U.S.C. § 280i-1 (kernel_status=pass)
namespace ca5846c16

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_the_secretary", action := "award", object := "one_alt_more_grants", conditions := ["cross_reference_this_section", "recipient_network_of_interdisciplinary_training_programs", "recipient_provide_technical_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21648 :
    readRule rule = ("P", "technical_assistance_the_secretary",
      "award", "one_alt_more_grants",
      ["cross_reference_this_section", "recipient_network_of_interdisciplinary_training_programs", "recipient_provide_technical_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21648
end ca5846c16

-- Registration of usc:us:42:280i-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280i1
