-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec742j1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1406d7a1cc92d94fa8a5f43ce6ee49dea69d1dfc9d6612aba0b33187987f58f1
-- 16 U.S.C. § 742j-1 (kernel_status=pass)
namespace c86d9a173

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_all_birds", action := "be_subject", object := "subject", conditions := ["actor_coordination_fish_alt_other_animals_shot_alt_captured_contrary", "locative_shooting_attempting", "locative_violation_of_this_section_alt_of_any_regulation_issued_hereunder", "recipient_aid", "recipient_forfeiture", "recipient_provisions_of_this_section_alt_of_any_regulation_abb438bd", "recipient_shoot_capturing_alt_harassing_of_any_bird_fish_alt_other_animal", "recipient_united_states", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11605 :
    readRule rule = ("O", "forfeiture_all_birds",
      "be_subject", "subject",
      ["actor_coordination_fish_alt_other_animals_shot_alt_captured_contrary", "locative_shooting_attempting", "locative_violation_of_this_section_alt_of_any_regulation_issued_hereunder", "recipient_aid", "recipient_forfeiture", "recipient_provisions_of_this_section_alt_of_any_regulation_abb438bd", "recipient_shoot_capturing_alt_harassing_of_any_bird_fish_alt_other_animal", "recipient_united_states", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11605
end c86d9a173

-- Original draft: clause:sha256:2411784a6b3158292007c7ac9dbac58b661079302e2139a3c4892ec1d014f4da
-- 16 U.S.C. § 742j-1 (kernel_status=pass)
namespace ca240a1f9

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_regulations_arrest_search_issuance_plus_execution", action := "promulgate", object := "such_regulations", conditions := ["actor_qualifier_dd9698cc1f7d", "object_qualifier_2a87b1530a59", "recipient_e094f92076a6", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport11604 :
    readRule rule = ("O", "enforcement_regulations_arrest_search_issuance_plus_execution",
      "promulgate", "such_regulations",
      ["actor_qualifier_dd9698cc1f7d", "object_qualifier_2a87b1530a59", "recipient_e094f92076a6", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport11604
end ca240a1f9

-- Original draft: clause:sha256:2a0a3e8fdf61d370ee80c2cc5f54df7f84e4efdbeece2aa8f09cb72d95b0ca8a
-- 16 U.S.C. § 742j-1 (kernel_status=pass)
namespace c1fedede4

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_penalty_any_person_whomarker_1_while_airborne", action := "be_fined", object := "non_more_thanm_5", conditions := ["actor_qualifier_using_an_aircraft_for_any_purpose_referred_toward_b07bf92e", "locative_aircraft_shoots_alt_attempts", "locative_in", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "purpose_purpose_of_capturing_alt_killing_any_bird_fish_130bb489", "recipient_harass_any_bird_fish_alt_other_animal_alt_3_knowingly_participates", "recipient_shoot", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11601 :
    readRule rule = ("O", "prohibition_penalty_any_person_whomarker_1_while_airborne",
      "be_fined", "non_more_thanm_5",
      ["actor_qualifier_using_an_aircraft_for_any_purpose_referred_toward_b07bf92e", "locative_aircraft_shoots_alt_attempts", "locative_in", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "purpose_purpose_of_capturing_alt_killing_any_bird_fish_130bb489", "recipient_harass_any_bird_fish_alt_other_animal_alt_3_knowingly_participates", "recipient_shoot", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11601
end c1fedede4

-- Original draft: clause:sha256:9013bbc207fc6e069dd6d948ddb267ce58d24a3d3154b50555d3d73521b3478d
-- 16 U.S.C. § 742j-1 (kernel_status=pass)
namespace ccd95cb7d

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

def rule : ConstitutiveRule := { preamble := "Certain customs laws applied All provisions of law relating to the seizure, forfeiture, and condemnation of a vessel for violation of the customs laws, the disposition of such vessel or the proceeds from the sale thereof, and the remission or mitigation of such forfeitures,", verb := "shall apply", complement := "to the seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this section, insofar as such provisions of law are applicable and not inconsistent with the provisions of this section; except that all powers, rights, and duties conferred or imposed by the customs laws upon any officer or employee of the Treasury Department shall, for the purposes of this section, be exercised or performed by the Secretary of the Interior or by such persons as he may designate", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport11606 :
    readConstitutive rule = ("Certain customs laws applied All provisions of law relating to the seizure, forfeiture, and condemnation of a vessel for violation of the customs laws, the disposition of such vessel or the proceeds from the sale thereof, and the remission or mitigation of such forfeitures,", "shall apply", "to the seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this section, insofar as such provisions of law are applicable and not inconsistent with the provisions of this section; except that all powers, rights, and duties conferred or imposed by the customs laws upon any officer or employee of the Treasury Department shall, for the purposes of this section, be exercised or performed by the Secretary of the Interior or by such persons as he may designate", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport11606
end ccd95cb7d

-- Original draft: clause:sha256:ed7fba48d4d6e70f951bf48dd6ea1e4221b862b1a243c3509e408f8fe3539b64
-- 16 U.S.C. § 742j-1 (kernel_status=pass)
namespace ce786d47c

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

def rule : ConstitutiveRule := { preamble := "Exception; report of State to Secretary (1) This section", verb := "shall not apply", complement := "to any person if such person is employed by, or is an authorized agent of or is operating under a license or permit of, any State or the United States to administer or protect or aid in the administration or protection of land, water, wildlife, livestock, domesticated animals, human life, or crops, and each such person so operating under a license or permit shall report to the applicable issuing authority each calendar quarter the number and type of animals so taken", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport11602 :
    readConstitutive rule = ("Exception; report of State to Secretary (1) This section", "shall not apply", "to any person if such person is employed by, or is an authorized agent of or is operating under a license or permit of, any State or the United States to administer or protect or aid in the administration or protection of land, water, wildlife, livestock, domesticated animals, human life, or crops, and each such person so operating under a license or permit shall report to the applicable issuing authority each calendar quarter the number and type of animals so taken", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport11602
end ce786d47c

-- Registration of usc:us:16:742j-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec742j1
