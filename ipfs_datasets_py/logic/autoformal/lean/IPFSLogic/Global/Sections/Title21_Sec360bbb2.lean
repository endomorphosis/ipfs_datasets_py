-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360bbb2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f3dadbc2e6454af3af051ca80f7cbe3a788d3792ac86a15b801132586605f31
-- 21 U.S.C. § 360bbb-2 (kernel_status=pass)
namespace c69657a62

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "modify", object := "such_statement", conditions := ["adjunct_scientific_evidence", "adjunct_written_consent_of_the_person_alt", "purpose_public_health_reasons_based"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2056 :
    readRule rule = ("F", "secretary",
      "modify", "such_statement",
      ["adjunct_scientific_evidence", "adjunct_written_consent_of_the_person_alt", "purpose_public_health_reasons_based"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2056
end c69657a62

-- Original draft: clause:sha256:4f2f8563dfb3fcd26d477eddb0b21724dbcadf7627438ac1a818817d3a561c14
-- 21 U.S.C. § 360bbb-2 (kernel_status=pass)
namespace c3062fbff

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "recommend", object := "classification", conditions := ["purpose_product_alt_a_component", "recipient_regulate_the_product_asm_appropriate", "unclassified_prefix_in_submitting_the_request"], exceptions := [], temporal := [] }

theorem shardTransport2055 :
    readRule rule = ("O", "person",
      "recommend", "classification",
      ["purpose_product_alt_a_component", "recipient_regulate_the_product_asm_appropriate", "unclassified_prefix_in_submitting_the_request"], [],
      []) := rfl

#print axioms shardTransport2055
end c3062fbff

-- Original draft: clause:sha256:8ed28d6907be42fcd75ea33405cad797e1b01f8c1c2f7de67dfdc9e2699cd299
-- 21 U.S.C. § 360bbb-2 (kernel_status=pass)
namespace c0c08a2a5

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

def rule : ConstitutiveRule := { preamble := "Inaction of Secretary If the Secretary does not provide the statement within the 60-day period described in subsection (b), the recommendation made by the person under subsection (a)", verb := "shall be considered", complement := "to be a final determination by the Secretary of such classification of the product, or the component of the Food and Drug Administration that will regulate the product, as applicable, and may not be modified by the Secretary except with the written consent of the person, or for public health reasons based on scientific evidence", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2057 :
    readConstitutive rule = ("Inaction of Secretary If the Secretary does not provide the statement within the 60-day period described in subsection (b), the recommendation made by the person under subsection (a)", "shall be considered", "to be a final determination by the Secretary of such classification of the product, or the component of the Food and Drug Administration that will regulate the product, as applicable, and may not be modified by the Secretary except with the written consent of the person, or for public health reasons based on scientific evidence", ["(c)"], []) := rfl

#print axioms shardTransport2057
end c0c08a2a5

-- Original draft: clause:sha256:d46a92903d0f8bd334076536b44b59c1d1924af1ce87e22aa097231a0d29cfb6
-- 21 U.S.C. § 360bbb-2 (kernel_status=pass)
namespace c1401826b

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

def rule : CanonicalRule := { modality := "P", actor := "request_a_person", action := "submit", object := "request", conditions := ["actor_coordination_notification_plus_any_other_similar_form_of_request_33096006", "actor_qualifier_whomarker_submits_an_application_alt_submission_including_a_petition", "condition_alt_respecting_the_component_of_the_food_plus_05f2b79a", "recipient_secretary_respecting_the_classification_of_the_product_asm_b926ac84", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2054 :
    readRule rule = ("P", "request_a_person",
      "submit", "request",
      ["actor_coordination_notification_plus_any_other_similar_form_of_request_33096006", "actor_qualifier_whomarker_submits_an_application_alt_submission_including_a_petition", "condition_alt_respecting_the_component_of_the_food_plus_05f2b79a", "recipient_secretary_respecting_the_classification_of_the_product_asm_b926ac84", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2054
end c1401826b

-- Registration of usc:us:21:360bbb-2 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360bbb2
