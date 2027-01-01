-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9bf5245e849a8be09cbe961785a780787633cf6e046b5f84564348a97b140731
-- 16 U.S.C. § 1435 (kernel_status=pass)
namespace c7019edef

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

def rule : CanonicalRule := { modality := "O", actor := "negotiations_the_secretary", action := "take", object := "appropriate_action", conditions := ["actor_qualifier_of_state_in_consultation_with_the_secretary", "adjunct_other_governments", "locative_negotiations", "purpose_protection_of_any_national_marine_sanctuary_plus", "purpose_whichm_the_sanctuary_ism_established", "recipient_enter", "recipient_make_necessary_arrangements", "recipient_promote_the_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1203 :
    readRule rule = ("O", "negotiations_the_secretary",
      "take", "appropriate_action",
      ["actor_qualifier_of_state_in_consultation_with_the_secretary", "adjunct_other_governments", "locative_negotiations", "purpose_protection_of_any_national_marine_sanctuary_plus", "purpose_whichm_the_sanctuary_ism_established", "recipient_enter", "recipient_make_necessary_arrangements", "recipient_promote_the_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1203
end c7019edef

-- Original draft: clause:sha256:a4927c197cbdd1d9d6d4d36d31d7f639e489c145d06724df15f8c90ed3ca2bde
-- 16 U.S.C. § 1435 (kernel_status=pass)
namespace c29828a2d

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

def rule : CanonicalRule := { modality := "O", actor := "international_cooperation_the_secretary", action := "cooperate", object := "with_other_governments_plus_international_organizations", conditions := ["adjunct_applicable_regional_plus_mutilateral_arrangements", "adjunct_secretary_of_state_plus_other_appropriate_federal_agencies", "locative_consultation", "locative_furtherance_of_the_purposes_plus_policies_of_this_chapter_plus_consistent", "purpose_protection_plus_management_of_special_marine_areas", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1204 :
    readRule rule = ("O", "international_cooperation_the_secretary",
      "cooperate", "with_other_governments_plus_international_organizations",
      ["adjunct_applicable_regional_plus_mutilateral_arrangements", "adjunct_secretary_of_state_plus_other_appropriate_federal_agencies", "locative_consultation", "locative_furtherance_of_the_purposes_plus_policies_of_this_chapter_plus_consistent", "purpose_protection_plus_management_of_special_marine_areas", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1204
end c29828a2d

-- Original draft: clause:sha256:db0a7b649dcd1246b1ae65139d5fc93ce41c1529471a1055caf20ae78fa435a8
-- 16 U.S.C. § 1435 (kernel_status=pass)
namespace cbcc7a4ed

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

def rule : ConstitutiveRule := { preamble := "No regulation", verb := "shall apply", complement := "to or be enforced against a person who is not a citizen, national, or resident alien of the United States, unless in accordance with— (1) generally recognized principles of international law; (2) an agreement between the United States and the foreign state of which the person is a citizen; or (3) an agreement between the United States and the flag state of a foreign vessel, if the person is a crewmember of the vessel", scope := [], crossRefs := [] }

theorem shardTransport1202 :
    readConstitutive rule = ("No regulation", "shall apply", "to or be enforced against a person who is not a citizen, national, or resident alien of the United States, unless in accordance with— (1) generally recognized principles of international law; (2) an agreement between the United States and the foreign state of which the person is a citizen; or (3) an agreement between the United States and the flag state of a foreign vessel, if the person is a crewmember of the vessel", [], []) := rfl

#print axioms shardTransport1202
end cbcc7a4ed

-- Original draft: clause:sha256:ed8740d05e022fd8fe3e1e4c84f4efda4318ec623da0783da759a0220140de2c
-- 16 U.S.C. § 1435 (kernel_status=pass)
namespace c14887894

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_this_chapter_plus_the_regulations_issued_under", action := "be_applied", object := "in_accordance_with_generally_recognized_principles_of_international_law_plus", conditions := ["manner_treaties_conventions_plus_other_agreements", "recipient_whichm_the_united_states_ism_a_party", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("O", "regulations_this_chapter_plus_the_regulations_issued_under",
      "be_applied", "in_accordance_with_generally_recognized_principles_of_international_law_plus",
      ["manner_treaties_conventions_plus_other_agreements", "recipient_whichm_the_united_states_ism_a_party", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1201
end c14887894

-- Registration of usc:us:16:1435 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1435
