-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299b5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:465b31f6c130b4824ec6cfc1034b86593c2ef641e2a80026a6a0d19d98ee6124
-- 42 U.S.C. § 299b-5 (kernel_status=pass)
namespace c872f88f0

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_contracts", action := "make", object := "grants", conditions := ["adjunct_entities_described", "locative_addition", "locative_cooperative_agreements_alt_contracts", "locative_paragraph_4", "purpose_purpose_of_conducting_assessments_of_experimental_emerging_existing_b6697d0c", "purpose_related_activities", "recipient_alt_enter", "recipient_conducting_assessments_the_director", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport24408 :
    readRule rule = ("P", "grants_plus_contracts",
      "make", "grants",
      ["adjunct_entities_described", "locative_addition", "locative_cooperative_agreements_alt_contracts", "locative_paragraph_4", "purpose_purpose_of_conducting_assessments_of_experimental_emerging_existing_b6697d0c", "purpose_related_activities", "recipient_alt_enter", "recipient_conducting_assessments_the_director", "scope_3"], [],
      []) := rfl

#print axioms shardTransport24408
end c872f88f0

-- Original draft: clause:sha256:6085a1dd27187200338fa337f04c8cbf19b70605d848ff8d83a781a697b7e329
-- 42 U.S.C. § 299b-5 (kernel_status=pass)
namespace c81eb7ac0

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

def rule : CanonicalRule := { modality := "O", actor := "consultations", action := "seek", object := "input", conditions := ["adjunct_professional_societies_plus_other_private_plus_public_entities", "condition_appropriate", "locative_carrying_out_this_subsection_the_director", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24405 :
    readRule rule = ("O", "consultations",
      "seek", "input",
      ["adjunct_professional_societies_plus_other_private_plus_public_entities", "condition_appropriate", "locative_carrying_out_this_subsection_the_director", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24405
end c81eb7ac0

-- Original draft: clause:sha256:7cbb5f9981478c9c41398608e34ad18f9fe766295cfb3fa0bf6c1a91f0a486f2
-- 42 U.S.C. § 299b-5 (kernel_status=pass)
namespace c8f2cb729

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

def rule : EnumeratedObligationRule := { preamble := "In general The Director", verb := "shall promote innovation in evidence-based health care practices and technologies by", items := ["(1) conducting and supporting research on the development, diffusion, and use of health care technology", "(2) developing, evaluating, and disseminating methodologies for assessments of health care practices and technologies", "(3) conducting intramural and supporting extramural assessments of existing and new health care practices and technologies", "(4) promoting education and training and providing technical assistance in the use of health care practice and technology assessment methodologies and results", "(5) working with the National Library of Medicine and the public and private sector to develop an electronic clearinghouse of currently available assessments and those in progress"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport24403 :
    readEnumerated rule = ("In general The Director", "shall promote innovation in evidence-based health care practices and technologies by", ["(1) conducting and supporting research on the development, diffusion, and use of health care technology", "(2) developing, evaluating, and disseminating methodologies for assessments of health care practices and technologies", "(3) conducting intramural and supporting extramural assessments of existing and new health care practices and technologies", "(4) promoting education and training and providing technical assistance in the use of health care practice and technology assessment methodologies and results", "(5) working with the National Library of Medicine and the public and private sector to develop an electronic clearinghouse of currently available assessments and those in progress"], ["(a)"], []) := rfl

#print axioms shardTransport24403
end c8f2cb729

-- Original draft: clause:sha256:86627a473f74434ed6735cc258c297cfe36a69bf7f416f525e68cd463a534483
-- 42 U.S.C. § 299b-5 (kernel_status=pass)
namespace cdff7dea4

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

def rule : CanonicalRule := { modality := "O", actor := "medical_examination", action := "develop", object := "plus_disseminate_a_report", conditions := ["actor_qualifier_of_certain_victims_1_in_general_the_director", "adjunct_evidence_based_clinical_practices", "adjunct_health_resources_plus_services_administration", "adjunct_performing_medical_evidentiary_examinations_of_individuals_whomarker_arem_a2be632c", "locative_consultation", "manner_alt_attempted_sexual_assault_plus_b_the_training_of_health_professionals", "manner_health_professionals_of_individuals_whomarker_arem_victims_of_a726d81b", "purpose_a_the_examination_plus_treatment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24409 :
    readRule rule = ("O", "medical_examination",
      "develop", "plus_disseminate_a_report",
      ["actor_qualifier_of_certain_victims_1_in_general_the_director", "adjunct_evidence_based_clinical_practices", "adjunct_health_resources_plus_services_administration", "adjunct_performing_medical_evidentiary_examinations_of_individuals_whomarker_arem_a2be632c", "locative_consultation", "manner_alt_attempted_sexual_assault_plus_b_the_training_of_health_professionals", "manner_health_professionals_of_individuals_whomarker_arem_victims_of_a726d81b", "purpose_a_the_examination_plus_treatment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24409
end cdff7dea4

-- Original draft: clause:sha256:ab04922223292c3f2012148490760bb71da4920c612bc367af57bb3ed59475df
-- 42 U.S.C. § 299b-5 (kernel_status=pass)
namespace c38965ed2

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

def rule : EnumeratedObligationRule := { preamble := "Methodology The Director", verb := "shall, in developing the methods used under paragraph (1), consider", items := ["(A) safety, efficacy, and effectiveness", "(B) legal, social, and ethical implications", "(C) costs, benefits, and cost-effectiveness", "(D) comparisons to alternate health care practices and technologies", "(E) requirements of Food and Drug Administration approval to avoid duplication"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport24406 :
    readEnumerated rule = ("Methodology The Director", "shall, in developing the methods used under paragraph (1), consider", ["(A) safety, efficacy, and effectiveness", "(B) legal, social, and ethical implications", "(C) costs, benefits, and cost-effectiveness", "(D) comparisons to alternate health care practices and technologies", "(E) requirements of Food and Drug Administration approval to avoid duplication"], ["(3)"], []) := rfl

#print axioms shardTransport24406
end c38965ed2

-- Original draft: clause:sha256:e6827069f4625392212f7e1646bf37efa2a88bcc62cd1c07c68743ba4936b59d
-- 42 U.S.C. § 299b-5 (kernel_status=pass)
namespace c12f993c9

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

def rule : CanonicalRule := { modality := "O", actor := "specific_assessments_1", action := "conduct", object := "alt_support_specific_assessments_of_health_care_technologies_plus_practices", conditions := ["locative_general_the_director", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24407 :
    readRule rule = ("O", "specific_assessments_1",
      "conduct", "alt_support_specific_assessments_of_health_care_technologies_plus_practices",
      ["locative_general_the_director", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24407
end c12f993c9

-- Registration of usc:us:42:299b-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299b5
