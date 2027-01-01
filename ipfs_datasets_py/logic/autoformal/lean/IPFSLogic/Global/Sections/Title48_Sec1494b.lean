-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1494b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0907caa8a37b5d26d990bc2a395cc868fc15c3895d389f49826158a136b3c2ae
-- 48 U.S.C. § 1494b (kernel_status=pass)
namespace c014b7991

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

def rule : CanonicalRule := { modality := "O", actor := "palau_1_the_attorney_general_plus_the_secretaries", action := "provide", object := "appropriate_training_technical_assistance_plus_equipment", conditions := ["actor_qualifier_of_education_plus_health_plus_human_services_arem_67050802", "recipient_1494c_of_this_title_plus_any_other_applicable_fb28effb", "recipient_carry_out_the_purposes_of_sections_1494", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("O", "palau_1_the_attorney_general_plus_the_secretaries",
      "provide", "appropriate_training_technical_assistance_plus_equipment",
      ["actor_qualifier_of_education_plus_health_plus_human_services_arem_67050802", "recipient_1494c_of_this_title_plus_any_other_applicable_fb28effb", "recipient_carry_out_the_purposes_of_sections_1494", "scope_f"], [],
      []) := rfl

#print axioms shardTransport197
end c014b7991

-- Original draft: clause:sha256:1f3ef00820b2ca2f34bab3fbfe97dab9cc8c4b389db37e73897bbab1a2dc1eca
-- 48 U.S.C. § 1494b (kernel_status=pass)
namespace c1609cdc1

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_under_this_subparagraph"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport195 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["actor_qualifier_under_this_subparagraph"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport195
end c1609cdc1

-- Original draft: clause:sha256:2254ebc8314c90ce3a6ee10dc177d389fa7e3ca665544b03401e342582ea0d1c
-- 48 U.S.C. § 1494b (kernel_status=pass)
namespace c18a921fd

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "assign", object := "necessary_personnel", conditions := ["actor_qualifier_of_the_united_states", "locative_office_of_the_united_states_attorney", "purpose_toward_assist_in_the_prosecution_of_the_violation_0222837f", "purpose_virgin_islands_appointed_pursuant", "recipient_serve", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("O", "attorney_general",
      "assign", "necessary_personnel",
      ["actor_qualifier_of_the_united_states", "locative_office_of_the_united_states_attorney", "purpose_toward_assist_in_the_prosecution_of_the_violation_0222837f", "purpose_virgin_islands_appointed_pursuant", "recipient_serve", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport196
end c18a921fd

-- Original draft: clause:sha256:24f949dc31e3a58c99617accd1bf03f6b83f329f89b9a0b82e257c412620a8c1
-- 48 U.S.C. § 1494b (kernel_status=pass)
namespace c28f1a6fd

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_under_this_subparagraph"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport192 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["actor_qualifier_under_this_subparagraph"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport192
end c28f1a6fd

-- Original draft: clause:sha256:257d145a55bfce60822b6bb70a1c8d82bfe7bcaf0643c2a178299513741dfcc0
-- 48 U.S.C. § 1494b (kernel_status=pass)
namespace c81f502e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "government_of_american_samoa", conditions := ["actor_qualifier_of_the_treasury_in_consultation_with_the_secretary_of_the_interior", "adjunct_vessel", "locative_enforcement_of_narcotics_plus_other_laws", "recipient_be_used", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("O", "secretary",
      "provide", "government_of_american_samoa",
      ["actor_qualifier_of_the_treasury_in_consultation_with_the_secretary_of_the_interior", "adjunct_vessel", "locative_enforcement_of_narcotics_plus_other_laws", "recipient_be_used", "scope_4"], [],
      []) := rfl

#print axioms shardTransport187
end c81f502e8

-- Original draft: clause:sha256:3fb57f33a8dbdd43421c51b66aa60e9faea9a279cc37d16b8f36ce9dea79c76e
-- 48 U.S.C. § 1494b (kernel_status=pass)
namespace c86122949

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport191
end c86122949

-- Original draft: clause:sha256:424023cd4a52fb6ae12a97f8e0c6eea3fdd5a408983966f8eb4a18bb776d3f4d
-- 48 U.S.C. § 1494b (kernel_status=pass)
namespace cbb10693c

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

def rule : EnumeratedObligationRule := { preamble := "The Attorney General and the Secretaries of Education and Health and Human Services of the United States, as appropriate, are authorized to and, upon request of the Government of the Northern Mariana Islands,", verb := "shall", items := ["(A) train law enforcement officers and other personnel of the Government of the Northern Mariana Islands", "(B) provide, by purchase or lease, law enforcement equipment and technical assistance to the Government of the Northern Mariana Islands to carry out the purposes of sections 1494 to 1494c of this title and any other Federal or commonwealth drug or other substance abuse law"], scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport188 :
    readEnumerated rule = ("The Attorney General and the Secretaries of Education and Health and Human Services of the United States, as appropriate, are authorized to and, upon request of the Government of the Northern Mariana Islands,", "shall", ["(A) train law enforcement officers and other personnel of the Government of the Northern Mariana Islands", "(B) provide, by purchase or lease, law enforcement equipment and technical assistance to the Government of the Northern Mariana Islands to carry out the purposes of sections 1494 to 1494c of this title and any other Federal or commonwealth drug or other substance abuse law"], ["(2)"], ["this title"]) := rfl

#print axioms shardTransport188
end cbb10693c

-- Original draft: clause:sha256:5cd8901ee0469352af64aa086a3df695a3ac26c7bd2e67bc02613c4766c37ab7
-- 48 U.S.C. § 1494b (kernel_status=pass)
namespace c6cc85d09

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

def rule : EnumeratedObligationRule := { preamble := "The Attorney General and the Secretaries of Education and Health and Human Services of the United States, as appropriate, are authorized to and, upon request of the Government of American Samoa,", verb := "shall", items := ["(A) train law enforcement officers and other personnel of the Government of American Samoa", "(B) provide by purchase or lease law enforcement equipment and technical assistance to the Government of American Samoa to carry out the purposes of sections 1494 to 1494c of this title and any other Federal or territorial drug or other substance abuse laws"], scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport186 :
    readEnumerated rule = ("The Attorney General and the Secretaries of Education and Health and Human Services of the United States, as appropriate, are authorized to and, upon request of the Government of American Samoa,", "shall", ["(A) train law enforcement officers and other personnel of the Government of American Samoa", "(B) provide by purchase or lease law enforcement equipment and technical assistance to the Government of American Samoa to carry out the purposes of sections 1494 to 1494c of this title and any other Federal or territorial drug or other substance abuse laws"], ["(2)"], ["this title"]) := rfl

#print axioms shardTransport186
end c6cc85d09

-- Original draft: clause:sha256:5f66f75fb5646a7a4779d4170c1eff746c0390c0eafc31e3e5d0d0bc4262d66f
-- 48 U.S.C. § 1494b (kernel_status=pass)
namespace c86021b15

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

def rule : CanonicalRule := { modality := "O", actor := "equipment_provided_toward_the_government", action := "be_made", object := "available_upon_request", conditions := ["actor_qualifier_of_puerto_rico_pursuant_toward_paragraph_1_of_this_subsection", "locative_drug_interdiction", "locative_puerto_rico", "recipient_federal_agencies_involved", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("O", "equipment_provided_toward_the_government",
      "be_made", "available_upon_request",
      ["actor_qualifier_of_puerto_rico_pursuant_toward_paragraph_1_of_this_subsection", "locative_drug_interdiction", "locative_puerto_rico", "recipient_federal_agencies_involved", "scope_3"], [],
      []) := rfl

#print axioms shardTransport190
end c86021b15

-- Original draft: clause:sha256:ccacef0d85f5787911285dd38000a8e6daf941cc2eaae55c4248374741c9a4ff
-- 48 U.S.C. § 1494b (kernel_status=pass)
namespace c26c4e19e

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport194
end c26c4e19e

-- Original draft: clause:sha256:ea4b59919fbe13cc1e6b0cecbf717668b45fd0376f9522685bdc791c60dac61b
-- 48 U.S.C. § 1494b (kernel_status=pass)
namespace c55713d83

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

def rule : CanonicalRule := { modality := "O", actor := "federal_personnel_plus_equipment_assigned_toward_guam_pursuant_toward_subsection_b", action := "be_available", object := "available", conditions := ["actor_qualifier_of_this_section", "discourse_also", "locative_northern_mariana_islands", "recipient_1494c_of_this_title", "recipient_carry_out_the_purposes_of_sections_1494", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("O", "federal_personnel_plus_equipment_assigned_toward_guam_pursuant_toward_subsection_b",
      "be_available", "available",
      ["actor_qualifier_of_this_section", "discourse_also", "locative_northern_mariana_islands", "recipient_1494c_of_this_title", "recipient_carry_out_the_purposes_of_sections_1494", "scope_4"], [],
      []) := rfl

#print axioms shardTransport189
end c55713d83

-- Original draft: clause:sha256:f4ed6ec5d3b3f39d427d846e90bd877d47ed1881ccfa463e6ec24325d0e044ff
-- 48 U.S.C. § 1494b (kernel_status=pass)
namespace c96c538e0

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_coast_guard", action := "station", object := "patrol_vessel", conditions := ["locative_st", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("O", "united_states_coast_guard",
      "station", "patrol_vessel",
      ["locative_st", "scope_2"], [],
      []) := rfl

#print axioms shardTransport193
end c96c538e0

-- Registration of usc:us:48:1494b is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1494b
