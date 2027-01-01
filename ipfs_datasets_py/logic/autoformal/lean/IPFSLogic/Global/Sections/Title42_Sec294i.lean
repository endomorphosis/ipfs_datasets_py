-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec294i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3642243be151aa645c6eea0604e5e1a5a533705b9ad26da569373637a5daee95
-- 42 U.S.C. § 294i (kernel_status=pass)
namespace cd6ad7409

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "awards_of_grants_cooperative_agreements_plus_contracts", conditions := ["locative_pain_care", "locative_plus_other_public_plus_nonprofit_private_entities", "purpose_development_plus_implementation_of_programs", "recipient_health_care_professionals", "recipient_health_professions_schools_hospices_tribal_health_programs_asm_defined", "recipient_provide_education_plus_training", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23793 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "awards_of_grants_cooperative_agreements_plus_contracts",
      ["locative_pain_care", "locative_plus_other_public_plus_nonprofit_private_entities", "purpose_development_plus_implementation_of_programs", "recipient_health_care_professionals", "recipient_health_professions_schools_hospices_tribal_health_programs_asm_defined", "recipient_provide_education_plus_training", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23793
end cd6ad7409

-- Original draft: clause:sha256:37f9d4d627f23420eea17d1318d6f3884596e43467c7958822f908ebe303835b
-- 42 U.S.C. § 294i (kernel_status=pass)
namespace ca8333540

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

def rule : EnumeratedObligationRule := { preamble := "Certain topics An entity receiving an award under this section", verb := "shall develop a comprehensive education and training plan that includes information and education on", items := ["(1) recognized means for assessing, diagnosing, preventing, treating, and managing pain and related signs and symptoms, including non-addictive medical products and non-pharmacologic treatments and the medically appropriate use of controlled substances", "(2) applicable Federal, State, and local laws, regulations, rules, and policies on controlled substances, including opioids", "(3) interdisciplinary approaches to the delivery of pain care, including delivery through specialized centers providing comprehensive pain care treatment expertise, integrated, evidence-based pain management, and, as appropriate, non-pharmacotherapy", "(4) cultural, linguistic, literacy, geographic, and other barriers to care in underserved populations", "(5) recent findings, developments, and advancements in pain care research and the provision of pain care, which may include non-addictive medical products and non-pharmacologic treatments intended to treat pain", "(6) the dangers of opioid abuse and misuse, detection of early warning signs of opioid use disorders (which may include best practices related to screening for opioid use disorders, training on screening, brief intervention, and referral to treatment), and safe disposal options for prescription medications (including such options provided by law enforcement or other innovative deactivation mechanisms)"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport23794 :
    readEnumerated rule = ("Certain topics An entity receiving an award under this section", "shall develop a comprehensive education and training plan that includes information and education on", ["(1) recognized means for assessing, diagnosing, preventing, treating, and managing pain and related signs and symptoms, including non-addictive medical products and non-pharmacologic treatments and the medically appropriate use of controlled substances", "(2) applicable Federal, State, and local laws, regulations, rules, and policies on controlled substances, including opioids", "(3) interdisciplinary approaches to the delivery of pain care, including delivery through specialized centers providing comprehensive pain care treatment expertise, integrated, evidence-based pain management, and, as appropriate, non-pharmacotherapy", "(4) cultural, linguistic, literacy, geographic, and other barriers to care in underserved populations", "(5) recent findings, developments, and advancements in pain care research and the provision of pain care, which may include non-addictive medical products and non-pharmacologic treatments intended to treat pain", "(6) the dangers of opioid abuse and misuse, detection of early warning signs of opioid use disorders (which may include best practices related to screening for opioid use disorders, training on screening, brief intervention, and referral to treatment), and safe disposal options for prescription medications (including such options provided by law enforcement or other innovative deactivation mechanisms)"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport23794
end ca8333540

-- Original draft: clause:sha256:62af55a8d925f2ee632a583465ce75f4ad719ee5bef0fc6b39fcb24b9faace06
-- 42 U.S.C. § 294i (kernel_status=pass)
namespace cd4a4db4f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport23797 :
    readRule rule = ("O", "amounts_appropriated",
      "remain", "available",
      ["cross_reference_this_subsection"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport23797
end cd4a4db4f

-- Original draft: clause:sha256:f3ab83bc8c953aa2a92e35a9b7feced04c909be5c15cea7612ae2d6c1343bd76
-- 42 U.S.C. § 294i (kernel_status=pass)
namespace cf7b09c94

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "directly", object := "alt", conditions := ["actor_qualifier_of_programs_the_secretary", "adjunct_grants_alt_contracts_provide", "adjunct_knowledge_plus_practice_of_pain_care", "cross_reference_a", "locative_order", "purpose_evaluation_of_programs_implemented", "recipient_determine_the_effect_of_such_programs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23795 :
    readRule rule = ("O", "evaluation",
      "directly", "alt",
      ["actor_qualifier_of_programs_the_secretary", "adjunct_grants_alt_contracts_provide", "adjunct_knowledge_plus_practice_of_pain_care", "cross_reference_a", "locative_order", "purpose_evaluation_of_programs_implemented", "recipient_determine_the_effect_of_such_programs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23795
end cf7b09c94

-- Original draft: clause:sha256:ff9b8fd5ffec93fec9bf61448bf117e8ef4b4edd332f68a88678fd41f39a6174
-- 42 U.S.C. § 294i (kernel_status=pass)
namespace c0fd42343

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7c18a96353f6", "adjunct_a8a6fb46e872", "purpose_a0978bc37e1d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport23796 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7c18a96353f6", "adjunct_a8a6fb46e872", "purpose_a0978bc37e1d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport23796
end c0fd42343

-- Registration of usc:us:42:294i is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec294i
