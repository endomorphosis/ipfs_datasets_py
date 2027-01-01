-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec580
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2467f4bd4443a9a4b4346317146762c22cd0555c92b23c1a60a50ebb0d22e9d0
-- 6 U.S.C. § 580 (kernel_status=pass)
namespace ce22c0022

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "establish", object := "mechanisms", conditions := ["actor_qualifier_of_information_plus_knowledge_the_assistant_director", "locative_demonstration_project_arem_transferred_among_the_participants_plus", "locative_project", "manner_participants", "recipient_ensure_thatm_the_information_plus_knowledge_gained", "recipient_other_interested_parties_including_other_communities_thatm_submitted_applications", "recipient_participant", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("O", "transfer",
      "establish", "mechanisms",
      ["actor_qualifier_of_information_plus_knowledge_the_assistant_director", "locative_demonstration_project_arem_transferred_among_the_participants_plus", "locative_project", "manner_participants", "recipient_ensure_thatm_the_information_plus_knowledge_gained", "recipient_other_interested_parties_including_other_communities_thatm_submitted_applications", "recipient_participant", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1597
end ce22c0022

-- Original draft: clause:sha256:362e806e6e14e85de0c0686b2c91d80bbd5157a191e791f47949eaf349e7629c
-- 6 U.S.C. § 580 (kernel_status=pass)
namespace ca7066179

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "establish", object := "international_border_community_interoperable_communications_demonstration_project_referred", conditions := ["adjunct_assistant_director", "adjunct_federal_communications_commission_plus", "condition_in_general_1_establishment_the_secretary_acting", "locative_coordination", "locative_this_section_asm_the_assistant_director_plus", "locative_this_section_asm_the_demonstration_project", "purpose_emergency_communications_referred", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("O", "secretary_of_commerce",
      "establish", "international_border_community_interoperable_communications_demonstration_project_referred",
      ["adjunct_assistant_director", "adjunct_federal_communications_commission_plus", "condition_in_general_1_establishment_the_secretary_acting", "locative_coordination", "locative_this_section_asm_the_assistant_director_plus", "locative_this_section_asm_the_demonstration_project", "purpose_emergency_communications_referred", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1590
end ca7066179

-- Original draft: clause:sha256:74c8b96bd48e8da5e8c470a3055de9455e0edd57d9e1a4672cb8715deb4b5d5d
-- 6 U.S.C. § 580 (kernel_status=pass)
namespace c8c834622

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "distribute", object := "funds", conditions := ["actor_qualifier_c1cc159cbda8", "adjunct_a2304f37d762", "cross_reference_03870c04d399", "locative_0221dd1401d0", "locative_c38bb29f7796", "recipient_c4c4a6415e42", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1594 :
    readRule rule = ("O", "distribution",
      "distribute", "funds",
      ["actor_qualifier_c1cc159cbda8", "adjunct_a2304f37d762", "cross_reference_03870c04d399", "locative_0221dd1401d0", "locative_c38bb29f7796", "recipient_c4c4a6415e42", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1594
end c8c834622

-- Original draft: clause:sha256:bccf91ea3583a721832d6a7cea159681866e862dedabba8edbabf3ed27da101d
-- 6 U.S.C. § 580 (kernel_status=pass)
namespace cf9c4c745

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

def rule : CanonicalRule := { modality := "O", actor := "program_requirements_consistent_with_the_responsibilities", action := "foster", object := "local_tribal_state_plus_federal_interoperable_emergency_communications", conditions := ["actor_qualifier_of_the_emergency_communications_division_under_the_assistant_director", "adjunct_appropriate_canadian_plus_mexican_authorities", "locative_communities_selected", "object_qualifier_asm_well_asm_interoperable_emergency_communications", "purpose_demonstration_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1592 :
    readRule rule = ("O", "program_requirements_consistent_with_the_responsibilities",
      "foster", "local_tribal_state_plus_federal_interoperable_emergency_communications",
      ["actor_qualifier_of_the_emergency_communications_division_under_the_assistant_director", "adjunct_appropriate_canadian_plus_mexican_authorities", "locative_communities_selected", "object_qualifier_asm_well_asm_interoperable_emergency_communications", "purpose_demonstration_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1592
end cf9c4c745

-- Original draft: clause:sha256:d320fffcb9733a62b3368e7207301d71d86276a19139bfd0d91ab2e53647d8b1
-- 6 U.S.C. § 580 (kernel_status=pass)
namespace c598d9222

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

def rule : CanonicalRule := { modality := "O", actor := "other_participants_a_state", action := "make", object := "funds_available_promptly", conditions := ["locative_demonstration_project", "manner_secretary", "recipient_local_plus_tribal_governments_plus_emergency_response_providers_selected", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("O", "other_participants_a_state",
      "make", "funds_available_promptly",
      ["locative_demonstration_project", "manner_secretary", "recipient_local_plus_tribal_governments_plus_emergency_response_providers_selected", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1595
end c598d9222

-- Original draft: clause:sha256:d5496ccab06d33586c08cdc0c10df4f7b27e661fdf4c78255bd7b314f13d2515
-- 6 U.S.C. § 580 (kernel_status=pass)
namespace cec8634cd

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_number", action := "select", object := "none_fewer_thanm_6_communities", conditions := ["actor_qualifier_of_communities_the_assistant_director", "locative_demonstration_project", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1591 :
    readRule rule = ("O", "minimum_number",
      "select", "none_fewer_thanm_6_communities",
      ["actor_qualifier_of_communities_the_assistant_director", "locative_demonstration_project", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1591
end cec8634cd

-- Original draft: clause:sha256:f6707f948936a065c9a87427be36ba222d65ab67c37e2723e38d62265c28ffac
-- 6 U.S.C. § 580 (kernel_status=pass)
namespace cc7db5e71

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

def rule : EnumeratedObligationRule := { preamble := "The Assistant Director", verb := "shall", items := ["(1) identify solutions to facilitate interoperable communications across national borders expeditiously", "(2) help ensure that emergency response providers can communicate with each other in the event of natural disasters, acts of terrorism, and other man-made disasters", "(3) provide technical assistance to enable emergency response providers to deal with threats and contingencies in a variety of environments", "(4) identify appropriate joint-use equipment to ensure communications access", "(5) identify solutions to facilitate communications between emergency response providers in communities of differing population densities", "(6) take other actions or provide equipment as the Assistant Director deems appropriate to foster interoperable emergency communications"], scope := [], crossRefs := [] }

theorem shardTransport1593 :
    readEnumerated rule = ("The Assistant Director", "shall", ["(1) identify solutions to facilitate interoperable communications across national borders expeditiously", "(2) help ensure that emergency response providers can communicate with each other in the event of natural disasters, acts of terrorism, and other man-made disasters", "(3) provide technical assistance to enable emergency response providers to deal with threats and contingencies in a variety of environments", "(4) identify appropriate joint-use equipment to ensure communications access", "(5) identify solutions to facilitate communications between emergency response providers in communities of differing population densities", "(6) take other actions or provide equipment as the Assistant Director deems appropriate to foster interoperable emergency communications"], [], []) := rfl

#print axioms shardTransport1593
end cc7db5e71

-- Original draft: clause:sha256:fa7dc42c27528e4f18218e82601038e5e1bbf3d77a7fd6bedfbf4bacc53f3353
-- 6 U.S.C. § 580 (kernel_status=pass)
namespace c5b913f79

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_period", action := "fund", object := "any_participant_under_the_demonstration_project", conditions := ["actor_qualifier_of_grants_the_assistant_director", "purpose_more_thanm_3_years", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1596 :
    readRule rule = ("F", "maximum_period",
      "fund", "any_participant_under_the_demonstration_project",
      ["actor_qualifier_of_grants_the_assistant_director", "purpose_more_thanm_3_years", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1596
end c5b913f79

-- Registration of usc:us:6:580 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec580
