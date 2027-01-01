-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1540
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a6d3f3181430e0248835bc9cb57837b65281cec17a40fb7ba770c07747b773
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c423c7ae3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter or any amendment made by this chapter", verb := "shall be construed", complement := "as superseding or limiting in any manner the functions of the Secretary of Agriculture under any other law relating to prohibited or restricted importations or possession of animals and other articles and no proceeding or determination under this chapter shall preclude any proceeding or be considered determinative of any issue of fact or law in any proceeding under any Act administered by the Secretary of Agriculture", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1696 :
    readConstitutive rule = ("Nothing in this chapter or any amendment made by this chapter", "shall be construed", "as superseding or limiting in any manner the functions of the Secretary of Agriculture under any other law relating to prohibited or restricted importations or possession of animals and other articles and no proceeding or determination under this chapter shall preclude any proceeding or be considered determinative of any issue of fact or law in any proceeding under any Act administered by the Secretary of Agriculture", [], ["this chapter"]) := rfl

#print axioms shardTransport1696
end c423c7ae3

-- Original draft: clause:sha256:071696a1f2b3a663ff2eb8852e97e4b6bba5d3cbe2402c677dc7fe93ddd3a80f
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace ceadf11b7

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_commenced", object := "under_subparagraph_1_a", conditions := ["condition_1963b1a8eae8", "condition_dc8307e962c0", "locative_e4750749f3d1", "object_qualifier_f55d8cc8cc47", "recipient_0558ac24b451", "recipient_19a7705adcc0", "recipient_3d428ec37c83", "recipient_7df4e64abc58", "recipient_a70a1b32b70a", "recipient_bb79144ea061", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["after_written_notice_of_the_violation_hasm_beenm_given"] }

theorem shardTransport1690 :
    readRule rule = ("F", "action",
      "be_commenced", "under_subparagraph_1_a",
      ["condition_1963b1a8eae8", "condition_dc8307e962c0", "locative_e4750749f3d1", "object_qualifier_f55d8cc8cc47", "recipient_0558ac24b451", "recipient_19a7705adcc0", "recipient_3d428ec37c83", "recipient_7df4e64abc58", "recipient_a70a1b32b70a", "recipient_bb79144ea061", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["after_written_notice_of_the_violation_hasm_beenm_given"]) := rfl

#print axioms shardTransport1690
end ceadf11b7

-- Original draft: clause:sha256:0b0179e5525058e818b8c28e6d8f4013754a98298245479dcb17d17886380cef
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace cfa957774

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

def rule : CanonicalRule := { modality := "P", actor := "such_person_so_authorized", action := "search", object := "plus_seize", conditions := ["adjunct_alt", "adjunct_warrant_asm_authorized", "manner_law"], exceptions := [], temporal := [] }

theorem shardTransport1680 :
    readRule rule = ("P", "such_person_so_authorized",
      "search", "plus_seize",
      ["adjunct_alt", "adjunct_warrant_asm_authorized", "manner_law"], [],
      []) := rfl

#print axioms shardTransport1680
end cfa957774

-- Original draft: clause:sha256:0e055b14814bd31ab6bfcba090c6cb49730ac835fa737185310660b21d61d942
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c307601ef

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

def rule : CanonicalRule := { modality := "P", actor := "any_suit", action := "be_brought", object := "in_the_judicial_district", conditions := ["cross_reference_this_subsection", "locative_whichm_the_violation_occurs", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1692 :
    readRule rule = ("P", "any_suit",
      "be_brought", "in_the_judicial_district",
      ["cross_reference_this_subsection", "locative_whichm_the_violation_occurs", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1692
end c307601ef

-- Original draft: clause:sha256:100da63c5bbb87b622c4bf11eea0547c7df17aaa07b936dd40b5417323b94c3c
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace cfc8b177f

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

def rule : CanonicalRule := { modality := "O", actor := "all_guns", action := "be_subject", object := "subject", conditions := ["actor_coordination_traps_nets_plus_other_equipment_vessels_vehicles_aircraft_39dbe412", "locative_violation_of_this_chapter_any_regulation_made_pursuant_a96aa75f", "purpose_sale_alt_purchase_transporting_delivering_receiving_carrying_shipping_ad759f9b", "recipient_aid_the_taking_possessing_selling_purchasing_offering", "recipient_forfeiture", "recipient_subsection_b_1_of_this_section", "recipient_united_states_upon_conviction_of_a_criminal_violation_pursuant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1682 :
    readRule rule = ("O", "all_guns",
      "be_subject", "subject",
      ["actor_coordination_traps_nets_plus_other_equipment_vessels_vehicles_aircraft_39dbe412", "locative_violation_of_this_chapter_any_regulation_made_pursuant_a96aa75f", "purpose_sale_alt_purchase_transporting_delivering_receiving_carrying_shipping_ad759f9b", "recipient_aid_the_taking_possessing_selling_purchasing_offering", "recipient_forfeiture", "recipient_subsection_b_1_of_this_section", "recipient_united_states_upon_conviction_of_a_criminal_violation_pursuant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1682
end cfc8b177f

-- Original draft: clause:sha256:16876a10e483a5ba060aeecad7fa248bd18ca1e22e06bcf78a388da7601e9059
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c9af00e7d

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_f020dc3a3497", "manner_5ad999b2beea", "purpose_f6bf73081a2a"], exceptions := [], temporal := [] }

theorem shardTransport1659 :
    readRule rule = ("P", "any_person",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_f020dc3a3497", "manner_5ad999b2beea", "purpose_f6bf73081a2a"], [],
      []) := rfl

#print axioms shardTransport1659
end c9af00e7d

-- Original draft: clause:sha256:1cb5f00517f1a88cb48a318386992a321e66e787df659f69f16625a910906a9c
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c293a347d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_laws_the_secretary", action := "provide", object := "appropriate_coordination_of_the_administration", conditions := ["actor_qualifier_of_agriculture_plus_the_secretary", "adjunct_administration_of_the_animal_quarantine_laws_asm_defined", "locative_plus_section_306_of_the_tariff_act_of_1930", "object_qualifier_of_this_chapter", "scope_h", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("O", "coordination_with_other_laws_the_secretary",
      "provide", "appropriate_coordination_of_the_administration",
      ["actor_qualifier_of_agriculture_plus_the_secretary", "adjunct_administration_of_the_animal_quarantine_laws_asm_defined", "locative_plus_section_306_of_the_tariff_act_of_1930", "object_qualifier_of_this_chapter", "scope_h", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1695
end c293a347d

-- Original draft: clause:sha256:2397f1ec43542d3438f2dab4021d75d3168887846cad868a1cb8c54a7ed9bafa
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace cac57351e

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

def rule : CanonicalRule := { modality := "O", actor := "rewards_plus_certain_incidental_expenses_the_secretary_alt_the_secretary", action := "pay", object := "from_sums_received", conditions := ["actor_qualifier_of_the_treasury", "adjunct_respect", "locative_providing_temporary_care", "manner_any_person", "object_qualifier_asm_penalties_fines_alt_forfeitures_of_property", "purpose_any_fish_wildlife_alt_plant_pending_the_disposition_49b72666", "purpose_any_violation_of_this_chapter_alt_any_regulation_21ce42f4", "purpose_any_violation_of_this_chapter_alt_any_regulation_4e2012a3", "recipient_any_person_whomarker_furnishes_information_whichm_leads", "recipient_arrest_a_criminal_conviction_civil_penalty_assessment_alt_forfeiture_of_property", "recipient_thatm_fish_wildlife_alt_plant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1674 :
    readRule rule = ("O", "rewards_plus_certain_incidental_expenses_the_secretary_alt_the_secretary",
      "pay", "from_sums_received",
      ["actor_qualifier_of_the_treasury", "adjunct_respect", "locative_providing_temporary_care", "manner_any_person", "object_qualifier_asm_penalties_fines_alt_forfeitures_of_property", "purpose_any_fish_wildlife_alt_plant_pending_the_disposition_49b72666", "purpose_any_violation_of_this_chapter_alt_any_regulation_21ce42f4", "purpose_any_violation_of_this_chapter_alt_any_regulation_4e2012a3", "recipient_any_person_whomarker_furnishes_information_whichm_leads", "recipient_arrest_a_criminal_conviction_civil_penalty_assessment_alt_forfeiture_of_property", "recipient_thatm_fish_wildlife_alt_plant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1674
end cac57351e

-- Original draft: clause:sha256:2a3431a5d731e126e932507bc52696d3ba9d16e41c74a272d2c55e71c95e1828
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace ca354174e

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_a", object := "separate_offense", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport1661 :
    readRule rule = ("O", "violation",
      "be_a", "separate_offense",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport1661
end ca354174e

-- Original draft: clause:sha256:31477b5bad8c278d3e60eeec513457dcf9bbe7ea81d4d53c3c41bc5967218c25
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c2c5847f7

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "immediately", object := "modify", conditions := ["actor_qualifier_12d313f2525c", "actor_qualifier_eb94d4474ca1", "object_qualifier_4420bde84cb2", "purpose_851c0005b057", "recipient_a91fce6c75cd", "recipient_ba1d592ee7ca", "recipient_f8abc276e4a3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1669 :
    readRule rule = ("P", "head",
      "immediately", "modify",
      ["actor_qualifier_12d313f2525c", "actor_qualifier_eb94d4474ca1", "object_qualifier_4420bde84cb2", "purpose_851c0005b057", "recipient_a91fce6c75cd", "recipient_ba1d592ee7ca", "recipient_f8abc276e4a3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1669
end c2c5847f7

-- Original draft: clause:sha256:41cd7d285e039f063722d3e709b186b92adc55848d0da68409181ee31cc70031
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace cb487881b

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_coordination_aa98d3f1a5b8", "actor_coordination_fbaf8637a7d8", "actor_qualifier_48fd75d045da", "cross_reference_4fdfe3ad1158", "manner_5cd2b844bac7", "purpose_f6bf73081a2a"], exceptions := [], temporal := [] }

theorem shardTransport1658 :
    readRule rule = ("P", "any_person",
      "be_assessed", "civil_penalty",
      ["actor_coordination_aa98d3f1a5b8", "actor_coordination_fbaf8637a7d8", "actor_qualifier_48fd75d045da", "cross_reference_4fdfe3ad1158", "manner_5cd2b844bac7", "purpose_f6bf73081a2a"], [],
      []) := rfl

#print axioms shardTransport1658
end cb487881b

-- Original draft: clause:sha256:437fbc12861ce2b1c066959fe1590b2e791a4e3453e739a698315938a1cbc613
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c38f8cfee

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_commenced", object := "under_subparagraph_1_b", conditions := ["adjunct_0b84f473fa9c", "condition_490f5cfe500a", "locative_90e0eede73bf", "object_qualifier_f55d8cc8cc47", "recipient_0558ac24b451", "recipient_564d590963d3", "recipient_8cf0255b6074", "recipient_9fe25b77e6a1", "recipient_ff24844c8147", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_written_notice_hasm_beenm_given"] }

theorem shardTransport1691 :
    readRule rule = ("F", "action",
      "be_commenced", "under_subparagraph_1_b",
      ["adjunct_0b84f473fa9c", "condition_490f5cfe500a", "locative_90e0eede73bf", "object_qualifier_f55d8cc8cc47", "recipient_0558ac24b451", "recipient_564d590963d3", "recipient_8cf0255b6074", "recipient_9fe25b77e6a1", "recipient_ff24844c8147", "scope_79398e2d8cad"], [],
      ["after_written_notice_hasm_beenm_given"]) := rfl

#print axioms shardTransport1691
end c38f8cfee

-- Original draft: clause:sha256:567d9bed4f355d5d2c884435c5ab42c57c02570f6bc0aecefd1f01d6c1d6bdc1
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c6d8e5a06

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_assessed", object := "assessed", conditions := ["cross_reference_this_subsection"], exceptions := ["exception_such_person_ism_given_notice_plus_opportunity_for_29edc2a3"], temporal := [] }

theorem shardTransport1660 :
    readRule rule = ("F", "penalty",
      "be_assessed", "assessed",
      ["cross_reference_this_subsection"], ["exception_such_person_ism_given_notice_plus_opportunity_for_29edc2a3"],
      []) := rfl

#print axioms shardTransport1660
end c6d8e5a06

-- Original draft: clause:sha256:5bbb0fae04158d53ee8bfae9dc707e7bb42d4a334d264afafde766c706f1b5ce
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c1eaae8ca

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

def rule : ConstitutiveRule := { preamble := "All provisions of law relating to the seizure, forfeiture, and condemnation of a vessel for violation of the customs laws, the disposition of such vessel or the proceeds from the sale thereof, and the remission or mitigation of such forfeiture,", verb := "shall apply", complement := "to the seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this chapter, insofar as such provisions of law are applicable and not inconsistent with the provisions of this chapter; except that all powers, rights, and duties conferred or imposed by the customs laws upon any officer or employee of the Treasury Department shall, for the purposes of this chapter, be exercised or performed by the Secretary or by such persons as he may designate", scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport1683 :
    readConstitutive rule = ("All provisions of law relating to the seizure, forfeiture, and condemnation of a vessel for violation of the customs laws, the disposition of such vessel or the proceeds from the sale thereof, and the remission or mitigation of such forfeiture,", "shall apply", "to the seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this chapter, insofar as such provisions of law are applicable and not inconsistent with the provisions of this chapter; except that all powers, rights, and duties conferred or imposed by the customs laws upon any officer or employee of the Treasury Department shall, for the purposes of this chapter, be exercised or performed by the Secretary or by such persons as he may designate", ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport1683
end c1eaae8ca

-- Original draft: clause:sha256:5eb0b177ea50aa0a4b02ccd8e27f4fdf24141faa48273f52196a1ef8b16f902c
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace cf64373a9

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

def rule : CanonicalRule := { modality := "P", actor := "such_person", action := "execute", object := "plus_serve_any_arrest_warrant", conditions := ["manner_1af0cf9911c2", "object_qualifier_920bf66c44d5", "object_qualifier_c91a3cc769f8", "purpose_39dcb7b7c694"], exceptions := [], temporal := [] }

theorem shardTransport1679 :
    readRule rule = ("P", "such_person",
      "execute", "plus_serve_any_arrest_warrant",
      ["manner_1af0cf9911c2", "object_qualifier_920bf66c44d5", "object_qualifier_c91a3cc769f8", "purpose_39dcb7b7c694"], [],
      []) := rfl

#print axioms shardTransport1679
end cf64373a9

-- Original draft: clause:sha256:6b348c56f6a11c4a72f911d50bbac605b0d78b3fb99f106066f9317831fbe99e
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c28e10cb6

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as superseding or limiting in any manner the functions and responsibilities of the Secretary of the Treasury under the Tariff Act of 1930 [ et seq.], including, without limitation, section 527 of that Act ( ), relating to the importation of wildlife taken, killed, possessed, or exported to the United States in violation of the laws or regulations of a foreign country", scope := [], crossRefs := ["section 527", "this chapter"] }

theorem shardTransport1697 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as superseding or limiting in any manner the functions and responsibilities of the Secretary of the Treasury under the Tariff Act of 1930 [ et seq.], including, without limitation, section 527 of that Act ( ), relating to the importation of wildlife taken, killed, possessed, or exported to the United States in violation of the laws or regulations of a foreign country", [], ["section 527", "this chapter"]) := rfl

#print axioms shardTransport1697
end c28e10cb6

-- Original draft: clause:sha256:6f807c039aa854c2436520607ed13dfd23b1e378cf5dfe278354992b8a001250
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c2e93be19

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

def rule : CanonicalRule := { modality := "F", actor := "civil_penalty", action := "be_imposed", object := "imposed", conditions := ["adjunct_0853465dee90", "adjunct_e411ab4bcbc5", "adjunct_eab0cbfc44fc", "condition_0c6d6267f9ae", "condition_a0fd518b0bd4", "manner_0df0c0477212", "recipient_545d8fc4c77c", "recipient_83f78337f64c", "scope_46f789d1efee"], exceptions := ["exception_99d57e5c86ca"], temporal := [] }

theorem shardTransport1668 :
    readRule rule = ("F", "civil_penalty",
      "be_imposed", "imposed",
      ["adjunct_0853465dee90", "adjunct_e411ab4bcbc5", "adjunct_eab0cbfc44fc", "condition_0c6d6267f9ae", "condition_a0fd518b0bd4", "manner_0df0c0477212", "recipient_545d8fc4c77c", "recipient_83f78337f64c", "scope_46f789d1efee"], ["exception_99d57e5c86ca"],
      []) := rfl

#print axioms shardTransport1668
end c2e93be19

-- Original draft: clause:sha256:7a13daef6caf6bc9ed5fd1a92defe41a085b6101f70468e02e8a8613220739aa
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace cf0cbf2ad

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_held_throughout_proceedings", action := "be_conducted", object := "in_accordance_with", conditions := ["manner_paragraph_1_of_this_subsection", "purpose_assessment_of_civil_penalties_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1665 :
    readRule rule = ("O", "hearings_held_throughout_proceedings",
      "be_conducted", "in_accordance_with",
      ["manner_paragraph_1_of_this_subsection", "purpose_assessment_of_civil_penalties_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1665
end cf0cbf2ad

-- Original draft: clause:sha256:7f38b578a184fc5aba4f91dd955a60ba1ac27373afd88f69bc67991412532bdf
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace ca6db5b18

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_liable", object := "liable", conditions := ["adjunct_modification_suspension_alt_revocation_of_any_leases_licenses_59ab6c43", "locative_connection", "purpose_payments_of_any_compensation_reimbursement_alt_damages", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1671 :
    readRule rule = ("F", "united_states",
      "be_liable", "liable",
      ["adjunct_modification_suspension_alt_revocation_of_any_leases_licenses_59ab6c43", "locative_connection", "purpose_payments_of_any_compensation_reimbursement_alt_damages", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport1671
end ca6db5b18

-- Original draft: clause:sha256:8fb898ee726442b97e6214304bd424f4b7d3065d151d0e0d6be4a28decab291d
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c7f61316d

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "seek", object := "toward_enjoin_any_person", conditions := ["actor_qualifier_of_the_united_states", "locative_violation_of_any_provision_of_this_chapter_alt_58aebce1", "object_qualifier_whomarker_ism_alleged", "recipient_be", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1684 :
    readRule rule = ("P", "attorney_general",
      "seek", "toward_enjoin_any_person",
      ["actor_qualifier_of_the_united_states", "locative_violation_of_any_provision_of_this_chapter_alt_58aebce1", "object_qualifier_whomarker_ism_alleged", "recipient_be", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1684
end c7f61316d

-- Original draft: clause:sha256:977744265e98b9b42826a2c7ecb211795bd41b09f901200af53cb70f9cf52853
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c99ad038f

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "be_appropriate", object := "appropriate", conditions := ["actor_coordination_secretary_of_the_treasury_plus_the_secretary_of_the_department", "adjunct_permits_alt_certificates_authorized", "adjunct_transfer_board_handling_alt_storage_of_fish_alt_b59c83be", "cross_reference_this_chapter", "locative_whichm_the_coast_guard_ism_operating_arem_authorized", "manner_this_chapter_including_processing_applications_plus_reasonable_inspections_plus", "purpose_expenses", "recipient_enforce_this_chapter_plus_charge_reasonable_fees", "recipient_government_connected", "recipient_promulgate_such_regulations_asm", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1685 :
    readRule rule = ("P", "regulations_the_secretary",
      "be_appropriate", "appropriate",
      ["actor_coordination_secretary_of_the_treasury_plus_the_secretary_of_the_department", "adjunct_permits_alt_certificates_authorized", "adjunct_transfer_board_handling_alt_storage_of_fish_alt_b59c83be", "cross_reference_this_chapter", "locative_whichm_the_coast_guard_ism_operating_arem_authorized", "manner_this_chapter_including_processing_applications_plus_reasonable_inspections_plus", "purpose_expenses", "recipient_enforce_this_chapter_plus_charge_reasonable_fees", "recipient_government_connected", "recipient_promulgate_such_regulations_asm", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1685
end c99ad038f

-- Original draft: clause:sha256:9fbd1624070f4e99ce20f4373b625d7482a2b81adb1503b235ddcff05fa9f9ea
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace cdb210446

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_authorized_by_the_secretary_the_secretary", action := "detain", object := "for_inspection_plus_inspect_any_package_crate_alt_other_container", conditions := ["actor_qualifier_of_the_treasury_alt_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_toward_enforce_this_chapter", "object_qualifier_including_its_contents_plus_all_accompanying_documents_upon_importation_alt_exportation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("P", "any_person_authorized_by_the_secretary_the_secretary",
      "detain", "for_inspection_plus_inspect_any_package_crate_alt_other_container",
      ["actor_qualifier_of_the_treasury_alt_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_toward_enforce_this_chapter", "object_qualifier_including_its_contents_plus_all_accompanying_documents_upon_importation_alt_exportation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1677
end cdb210446

-- Original draft: clause:sha256:a5f909855c1058010df1e8d06dcbdfbe3fd1c842a0969d41413a7ef5b07b0320
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c4cff2588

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_1_the_provisions", action := "be_enforced", object := "enforced", conditions := ["actor_qualifier_of_this_chapter_plus_any_regulations_alt_permits_issued_pursuant_thereto", "locative_whichm_the_coast_guard_ism_operating_alt_all_such_secretaries", "manner_secretary", "object_qualifier_secretary_of_the_treasury_alt_the_secretary_of_the_department", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("O", "enforcement_1_the_provisions",
      "be_enforced", "enforced",
      ["actor_qualifier_of_this_chapter_plus_any_regulations_alt_permits_issued_pursuant_thereto", "locative_whichm_the_coast_guard_ism_operating_alt_all_such_secretaries", "manner_secretary", "object_qualifier_secretary_of_the_treasury_alt_the_secretary_of_the_department", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1675
end c4cff2588

-- Original draft: clause:sha256:b5136e54106a9bf2b8c555725d506352593a52bb89d403f783f2daba7b571c11
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c26da955c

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

def rule : CanonicalRule := { modality := "O", actor := "all_fish_alt_wildlife_alt_plants_taken_possessed_sold_purchased_offered", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_pursuant_thereto_alt_any_permit_alt_certificate_issued_hereunder", "purpose_sale_alt_purchase_transported_delivered_received_carried_shipped_exported_alt_imported_contrary", "recipient_forfeiture", "recipient_provisions_of_this_chapter_any_regulation", "recipient_united_states", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1681 :
    readRule rule = ("O", "all_fish_alt_wildlife_alt_plants_taken_possessed_sold_purchased_offered",
      "be_subject", "subject",
      ["actor_qualifier_made_pursuant_thereto_alt_any_permit_alt_certificate_issued_hereunder", "purpose_sale_alt_purchase_transported_delivered_received_carried_shipped_exported_alt_imported_contrary", "recipient_forfeiture", "recipient_provisions_of_this_chapter_any_regulation", "recipient_united_states", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1681
end c26da955c

-- Original draft: clause:sha256:b7e8bf1d189bf3336485be26562f3e02bde48542880472d9a11d3c275c901cbf
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace ced45167b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "subpenas", conditions := ["purpose_attendance_plus_testimony_of_witnesses_plus_the_production_0c6c821c"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("P", "secretary",
      "issue", "subpenas",
      ["purpose_attendance_plus_testimony_of_witnesses_plus_the_production_0c6c821c"], [],
      []) := rfl

#print axioms shardTransport1666
end ced45167b

-- Original draft: clause:sha256:c303ea1f716bc8f0709c81e1a51be5a6687bd8a22288647c30163d8f238e8bb4
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace ced214d12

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_fees_collected_pursuant_toward_this_subsection", action := "be_deposited", object := "in_the_treasury", conditions := ["purpose_cost_of_furnishing_the_services", "recipient_credit_of_the_appropriation_whichm_ism_current_plus_chargeable"], exceptions := [], temporal := [] }

theorem shardTransport1686 :
    readRule rule = ("O", "all_such_fees_collected_pursuant_toward_this_subsection",
      "be_deposited", "in_the_treasury",
      ["purpose_cost_of_furnishing_the_services", "recipient_credit_of_the_appropriation_whichm_ism_current_plus_chargeable"], [],
      []) := rfl

#print axioms shardTransport1686
end ced214d12

-- Original draft: clause:sha256:c338cdbfdfb7c1c12bccc3dc8e64168691457253f6035fc1d63de275b9768467
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c82afc1ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "suspend", object := "for_a_period_of_up", conditions := ["discourse_also", "recipient_any_person_whomarker_ism_convicted_of_a_criminal_96d5d855", "recipient_one_year_alt_cancel_any_federal_hunting_alt_7204778d"], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("O", "secretary",
      "suspend", "for_a_period_of_up",
      ["discourse_also", "recipient_any_person_whomarker_ism_convicted_of_a_criminal_96d5d855", "recipient_one_year_alt_cancel_any_federal_hunting_alt_7204778d"], [],
      []) := rfl

#print axioms shardTransport1670
end c82afc1ba

-- Original draft: clause:sha256:d3969286195d09e819f781df75f6208a8b2e93b524360561202154f0c167b4a9
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c64e8bfcd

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

def rule : CanonicalRule := { modality := "P", actor := "appropriated_funds", action := "be_expended", object := "pending_reimbursement", conditions := ["adjunct_parties", "locative_interest"], exceptions := [], temporal := [] }

theorem shardTransport1687 :
    readRule rule = ("P", "appropriated_funds",
      "be_expended", "pending_reimbursement",
      ["adjunct_parties", "locative_interest"], [],
      []) := rfl

#print axioms shardTransport1687
end c64e8bfcd

-- Original draft: clause:sha256:da6bf73bee193a1df65adec7a15d952553c5cbd064bf45fae218bafd87db2b94
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c9bd05586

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

def rule : CanonicalRule := { modality := "O", actor := "district_court_jurisdiction_the_several_district_courts", action := "havem", object := "jurisdiction_over_any_actions_arising", conditions := ["actor_qualifier_including_the_courts_enumerated_in", "actor_qualifier_of_the_united_states", "cross_reference_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("O", "district_court_jurisdiction_the_several_district_courts",
      "havem", "jurisdiction_over_any_actions_arising",
      ["actor_qualifier_including_the_courts_enumerated_in", "actor_qualifier_of_the_united_states", "cross_reference_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1672
end c9bd05586

-- Original draft: clause:sha256:da6f1b1a78145d6cd5d5afdc1a98dbb55ef8efed0fb6b8af51a062c4b055cd50
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace cf7e224d8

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_civil_penalty", action := "be_remitted", object := "alt_mitigated", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1662 :
    readRule rule = ("P", "any_such_civil_penalty",
      "be_remitted", "alt_mitigated",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1662
end cf7e224d8

-- Original draft: clause:sha256:e0867883f4d720408e4a7108a98e0f6be790c4734443ca8ca2becc0bb6740b69
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c41f09a3a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "intervene", object := "on_behalf_of_the_united_states", conditions := ["condition_in_any_such_suit_under_this_subsection_in_54d663b8", "object_qualifier_asm_a_matter_of_right", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1693 :
    readRule rule = ("P", "secretary",
      "intervene", "on_behalf_of_the_united_states",
      ["condition_in_any_such_suit_under_this_subsection_in_54d663b8", "object_qualifier_asm_a_matter_of_right", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1693
end c41f09a3a

-- Original draft: clause:sha256:e2fef5348e343f8b823bf07e6dfd96f49c08be9b0c0c1c17aee8e6d46f897e66
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c0b39c2d1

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_1_any_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_coordination_47ca8fda166f", "actor_coordination_9a39b753a33c", "actor_coordination_af9f79cec95f", "actor_qualifier_48fd75d045da", "locative_63be856a06e4", "manner_742d6cdbec28", "purpose_5bc18c5f350e", "recipient_99fecd6f2a63", "recipient_ed7e86548ab3", "scope_f89bf797c3b1"], exceptions := ["exception_9c75ea5a1c44"], temporal := [] }

theorem shardTransport1657 :
    readRule rule = ("P", "civil_penalties_1_any_person",
      "be_assessed", "civil_penalty",
      ["actor_coordination_47ca8fda166f", "actor_coordination_9a39b753a33c", "actor_coordination_af9f79cec95f", "actor_qualifier_48fd75d045da", "locative_63be856a06e4", "manner_742d6cdbec28", "purpose_5bc18c5f350e", "recipient_99fecd6f2a63", "recipient_ed7e86548ab3", "scope_f89bf797c3b1"], ["exception_9c75ea5a1c44"],
      []) := rfl

#print axioms shardTransport1657
end c0b39c2d1

-- Original draft: clause:sha256:e4935faa7622b393ab21e4f68cca71cff7873b311f1e420b7a1ad4dd8270f4e3
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c5b2bc0dc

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

def rule : CanonicalRule := { modality := "O", actor := "american_samoa", action := "be_included", object := "inside_the_judicial_district", conditions := ["object_qualifier_of_the_district_court_of_the_united_states", "purpose_district_of_hawaii", "scope_for_the_purpose_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1673 :
    readRule rule = ("O", "american_samoa",
      "be_included", "inside_the_judicial_district",
      ["object_qualifier_of_the_district_court_of_the_united_states", "purpose_district_of_hawaii", "scope_for_the_purpose_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1673
end c5b2bc0dc

-- Original draft: clause:sha256:e75181b5d3f1977c6526defcdcf3ffa8604a65b003905225d8cc3c0b101e7b92
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c76af3318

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "sustain", object := "his_action", conditions := ["adjunct_d5bcd7627f3e", "condition_0f16df9e1fc1", "manner_af4eaf88d4bb"], exceptions := [], temporal := [] }

theorem shardTransport1664 :
    readRule rule = ("O", "court",
      "sustain", "his_action",
      ["adjunct_d5bcd7627f3e", "condition_0f16df9e1fc1", "manner_af4eaf88d4bb"], [],
      []) := rfl

#print axioms shardTransport1664
end c76af3318

-- Original draft: clause:sha256:e93b8fff32e5dd7c64b1ba489e445d4f1326bb25cbb4c82e03e72c73b3a3d2ba
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace ce1b16c71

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["locative_any_suit_brought_pursuant", "locative_issuing_any_final_order", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "recipient_paragraph_1_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1694 :
    readRule rule = ("P", "court",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["locative_any_suit_brought_pursuant", "locative_issuing_any_final_order", "recipient_any_party_whenever_the_court_determines_such_award_ism_appropriate", "recipient_paragraph_1_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1694
end ce1b16c71

-- Original draft: clause:sha256:eca58e1e8cd06e3b9f349ede3a35b7a8e3d932041ba339ca6fa199a03df03d26
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace cdc3d0345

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("O", "witnesses_summoned",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], [],
      []) := rfl

#print axioms shardTransport1667
end cdc3d0345

-- Original draft: clause:sha256:f07448d33556ed23260b49ce3f20c8cefafaae905d10f29c0c477da052017add
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c5f3e54c5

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

def rule : CanonicalRule := { modality := "O", actor := "in_any_civil_suit_commenced_under_subparagraph_b_the_district_court", action := "compel", object := "secretary", conditions := ["condition_court_finds_thatm_the_allegation_thatm_an_emergency_2f7688a8", "recipient_apply_the_prohibition_sought"], exceptions := [], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("O", "in_any_civil_suit_commenced_under_subparagraph_b_the_district_court",
      "compel", "secretary",
      ["condition_court_finds_thatm_the_allegation_thatm_an_emergency_2f7688a8", "recipient_apply_the_prohibition_sought"], [],
      []) := rfl

#print axioms shardTransport1689
end c5f3e54c5

-- Original draft: clause:sha256:f2f228902245426387d782c3cabce1d78e47310ec8ec564a8dbcfef59d0fc7e3
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c41b7fd7d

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

def rule : CanonicalRule := { modality := "P", actor := "citizen_suits_1_exceptm_asm_provided", action := "commence", object := "civil_suit", conditions := ["adjunct_his_own_behalf_a", "adjunct_respect", "adjunct_secretary", "condition_there_ism_alleged_a_failure_of_the_secretary", "cross_reference_section_1533_d", "locative_alt_authorized", "locative_paragraph_2_of_this_subsection_any_person", "locative_violation_of_any_provision_of_this_chapter_alt_d8a0413f", "manner_eleventh_amendment", "recipient_apply_pursuant", "recipient_be", "recipient_compel_the_secretary", "recipient_constitution_whomarker_ism_alleged", "recipient_enjoin_any_person_including_the_united_states_plus_448a5d53", "recipient_extent_permitted", "recipient_perform_any_act_alt_duty_under_whichm_ism_non_discretionary", "recipient_taking_of_any_resident_endangered_species_alt_threatened_species", "recipient_the_prohibitions_set_forth", "scope_g"], exceptions := [], temporal := ["within_any_state_alt_c_against_the_secretary"] }

theorem shardTransport1688 :
    readRule rule = ("P", "citizen_suits_1_exceptm_asm_provided",
      "commence", "civil_suit",
      ["adjunct_his_own_behalf_a", "adjunct_respect", "adjunct_secretary", "condition_there_ism_alleged_a_failure_of_the_secretary", "cross_reference_section_1533_d", "locative_alt_authorized", "locative_paragraph_2_of_this_subsection_any_person", "locative_violation_of_any_provision_of_this_chapter_alt_d8a0413f", "manner_eleventh_amendment", "recipient_apply_pursuant", "recipient_be", "recipient_compel_the_secretary", "recipient_constitution_whomarker_ism_alleged", "recipient_enjoin_any_person_including_the_united_states_plus_448a5d53", "recipient_extent_permitted", "recipient_perform_any_act_alt_duty_under_whichm_ism_non_discretionary", "recipient_taking_of_any_resident_endangered_species_alt_threatened_species", "recipient_the_prohibitions_set_forth", "scope_g"], [],
      ["within_any_state_alt_c_against_the_secretary"]) := rfl

#print axioms shardTransport1688
end c41b7fd7d

-- Original draft: clause:sha256:f3cef7907bcdfe4bac6bc9f5996de54baa9ae4be899edda0586095e95490c3f1
-- 16 U.S.C. § 1540 (kernel_status=pass)
namespace c5110cb0d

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

def rule : CanonicalRule := { modality := "P", actor := "such_secretary", action := "utilize", object := "by_agreement", conditions := ["actor_quantifier_a9531f640279", "adjunct_409b59f82866", "adjunct_e7f2096317d8", "purpose_7a997f110b46"], exceptions := [], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("P", "such_secretary",
      "utilize", "by_agreement",
      ["actor_quantifier_a9531f640279", "adjunct_409b59f82866", "adjunct_e7f2096317d8", "purpose_7a997f110b46"], [],
      []) := rfl

#print axioms shardTransport1676
end c5110cb0d

-- Registration of usc:us:16:1540 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1540
