-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f1f82c329485313b32b42735e757947ccf29408bf39944020af2520cac17f3
-- 42 U.S.C. § 280g-10 (kernel_status=pass)
namespace ca8d0d88e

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

def rule : CanonicalRule := { modality := "O", actor := "role", action := "provide", object := "ongoing_administrative_research_plus_technical_support", conditions := ["actor_qualifier_c8a2aeb351ee", "purpose_99dfdd5bdaa4", "purpose_a23b62761649", "recipient_74260aa11cd5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport21422 :
    readRule rule = ("O", "role",
      "provide", "ongoing_administrative_research_plus_technical_support",
      ["actor_qualifier_c8a2aeb351ee", "purpose_99dfdd5bdaa4", "purpose_a23b62761649", "recipient_74260aa11cd5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport21422
end ca8d0d88e

-- Original draft: clause:sha256:08fd8dded10c982f6607c807ac2ce36be4ee27466f62acc6201534e452f1bc3e
-- 42 U.S.C. § 280g-10 (kernel_status=pass)
namespace c0ee684d7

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_7680dc6d48d5", "purpose_df4943405dd7", "recipient_f040d5a69d0e", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport21425 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_7680dc6d48d5", "purpose_df4943405dd7", "recipient_f040d5a69d0e", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport21425
end c0ee684d7

-- Original draft: clause:sha256:a79c3e362879a75ddd1ed1b82bde6d23a3f0ff689f7c2c0424dd903db1b4855e
-- 42 U.S.C. § 280g-10 (kernel_status=pass)
namespace cf09be46f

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

def rule : EnumeratedObligationRule := { preamble := "Duties The duties of the Task Force", verb := "shall include", items := ["(1) the development of additional topic areas for new recommendations and interventions related to those topic areas, including those related to specific populations and age groups, as well as the social, economic and physical environments that can have broad effects on the health and disease of populations and health disparities among sub-populations and age groups", "(2) at least once during every 5-year period, review interventions and update recommendations related to existing topic areas, including new or improved techniques to assess the health effects of interventions, including health impact assessment and population health modeling", "(3) improved integration with Federal Government health objectives and related target setting for health improvement", "(4) the enhanced dissemination of recommendations", "(5) the provision of technical assistance to those health care professionals, agencies, and organizations that request help in implementing the Guide recommendations", "(6) providing yearly reports to Congress and related agencies identifying gaps in research and recommending priority areas that deserve further examination, including areas related to populations and age groups not adequately addressed by current recommendations"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport21421 :
    readEnumerated rule = ("Duties The duties of the Task Force", "shall include", ["(1) the development of additional topic areas for new recommendations and interventions related to those topic areas, including those related to specific populations and age groups, as well as the social, economic and physical environments that can have broad effects on the health and disease of populations and health disparities among sub-populations and age groups", "(2) at least once during every 5-year period, review interventions and update recommendations related to existing topic areas, including new or improved techniques to assess the health effects of interventions, including health impact assessment and population health modeling", "(3) improved integration with Federal Government health objectives and related target setting for health improvement", "(4) the enhanced dissemination of recommendations", "(5) the provision of technical assistance to those health care professionals, agencies, and organizations that request help in implementing the Guide recommendations", "(6) providing yearly reports to Congress and related agencies identifying gaps in research and recommending priority areas that deserve further examination, including areas related to populations and age groups not adequately addressed by current recommendations"], ["(b)"], []) := rfl

#print axioms shardTransport21421
end cf09be46f

-- Original draft: clause:sha256:be4dfd1c30e0dd169910c697edbfb63c9c6127f4b4dd33e04c47e33fa566b700
-- 42 U.S.C. § 280g-10 (kernel_status=pass)
namespace cb0fb0100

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

def rule : CanonicalRule := { modality := "F", actor := "operation", action := "be_subject", object := "subject", conditions := ["cross_reference_b_the_task_force", "locative_carrying_out_the_duties", "object_qualifier_of_title_5", "recipient_provisions_of_chapter_10", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21424 :
    readRule rule = ("F", "operation",
      "be_subject", "subject",
      ["cross_reference_b_the_task_force", "locative_carrying_out_the_duties", "object_qualifier_of_title_5", "recipient_provisions_of_chapter_10", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21424
end cb0fb0100

-- Original draft: clause:sha256:e4f1491e43ae0cd333a4f9152ecfdd5ee6187ba23e09928002f1f8870307624d
-- 42 U.S.C. § 280g-10 (kernel_status=pass)
namespace c2039073d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_preventive_services_task_force_the_task_force", action := "take", object := "appropriate_steps", conditions := ["adjunct_9cf2f615113e", "adjunct_d70abe5cfbcc", "recipient_3ee66e63430a", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport21423 :
    readRule rule = ("O", "coordination_with_preventive_services_task_force_the_task_force",
      "take", "appropriate_steps",
      ["adjunct_9cf2f615113e", "adjunct_d70abe5cfbcc", "recipient_3ee66e63430a", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport21423
end c2039073d

-- Original draft: clause:sha256:fa81b2d84630346327f7c1f7e8b7267b20ad666cc981c2b8e5833d751c8bec08
-- 42 U.S.C. § 280g-10 (kernel_status=pass)
namespace c7a5abea5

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_purpose_the_director", action := "convene", object := "independent_community_preventive_services_task_force_referred", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_appropriate_expertise", "locative_this_subsection_asm_the_task_force", "recipient_be_composed_of_individuals", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21419 :
    readRule rule = ("O", "establishment_plus_purpose_the_director",
      "convene", "independent_community_preventive_services_task_force_referred",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_appropriate_expertise", "locative_this_subsection_asm_the_task_force", "recipient_be_composed_of_individuals", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21419
end c7a5abea5

-- Original draft: clause:sha256:fc564cb82e47bee020663ffc46edc6c4dcd0de28b4b69693ae1b6bb76d2ccaa9
-- 42 U.S.C. § 280g-10 (kernel_status=pass)
namespace c4db1e747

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

def rule : CanonicalRule := { modality := "O", actor := "such_task_force", action := "review", object := "scientific_evidence_related", conditions := ["locative_guide", "locative_this_section_asm_the_guide", "purpose_individuals_plus_organizations_delivering_population_based_services_including_e09c8e5a", "purpose_plus_other_policy_makers", "purpose_plus_urban_indian_organizations_medical_groups_congress", "purpose_purpose_of_developing_recommendations", "recipient_be_published", "recipient_community_preventive_services_referred", "recipient_effectiveness_appropriateness_plus_cost_effectiveness_of_community_preventive_interventions", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport21420 :
    readRule rule = ("O", "such_task_force",
      "review", "scientific_evidence_related",
      ["locative_guide", "locative_this_section_asm_the_guide", "purpose_individuals_plus_organizations_delivering_population_based_services_including_e09c8e5a", "purpose_plus_other_policy_makers", "purpose_plus_urban_indian_organizations_medical_groups_congress", "purpose_purpose_of_developing_recommendations", "recipient_be_published", "recipient_community_preventive_services_referred", "recipient_effectiveness_appropriateness_plus_cost_effectiveness_of_community_preventive_interventions", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport21420
end c4db1e747

-- Registration of usc:us:42:280g-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g10
