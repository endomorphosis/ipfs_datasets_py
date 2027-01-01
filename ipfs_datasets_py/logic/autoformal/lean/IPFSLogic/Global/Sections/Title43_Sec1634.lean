-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1634
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03433a502d79c7e7338a7e6fa8b1c228f0e007907f409a14dc5a8b60dc80180a
-- 43 U.S.C. § 1634 (kernel_status=pass)
namespace c58acf100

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

def rule : CanonicalRule := { modality := "O", actor := "native_allotment_certificate_issued_toward_an_applicant_alt_the_heirs", action := "be_subject", object := "subject", conditions := ["actor_qualifier_5418b3eb54bc", "actor_quantifier_a9531f640279", "manner_c0e66974c905", "object_qualifier_09c075cd6811", "recipient_b99867713326", "recipient_fd18e6d20ff2", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("O", "native_allotment_certificate_issued_toward_an_applicant_alt_the_heirs",
      "be_subject", "subject",
      ["actor_qualifier_5418b3eb54bc", "actor_quantifier_a9531f640279", "manner_c0e66974c905", "object_qualifier_09c075cd6811", "recipient_b99867713326", "recipient_fd18e6d20ff2", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport906
end c58acf100

-- Original draft: clause:sha256:08b5fad7562145daf0274e3ca37406ef4b89a8af2e0d4049e64cb6ff809c033f
-- 43 U.S.C. § 1634 (kernel_status=pass)
namespace c3344240a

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

def rule : EnumeratedObligationRule := { preamble := "Each conveyance by the Secretary to any applicant or to the heirs of the applicant under this subsection", verb := "shall reserve to the United States", items := ["(i) except as provided in subparagraph (C), all interests in oil, gas, and coal in the conveyed lands, and the right of the United States, or a lessee or assignee of the United States, to enter on lands conveyed to the applicant or to the heirs of the applicant, to drill, explore, mine, produce, and remove the oil, gas, or coal", "(ii) all other rights reasonably incident to the mineral reservations described in clause (i)"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport907 :
    readEnumerated rule = ("Each conveyance by the Secretary to any applicant or to the heirs of the applicant under this subsection", "shall reserve to the United States", ["(i) except as provided in subparagraph (C), all interests in oil, gas, and coal in the conveyed lands, and the right of the United States, or a lessee or assignee of the United States, to enter on lands conveyed to the applicant or to the heirs of the applicant, to drill, explore, mine, produce, and remove the oil, gas, or coal", "(ii) all other rights reasonably incident to the mineral reservations described in clause (i)"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport907
end c3344240a

-- Original draft: clause:sha256:1fdf5e8dfafb53fb194de06386cc55d0c8be3ac98d948804cddb2cde2737324d
-- 43 U.S.C. § 1634 (kernel_status=pass)
namespace c903d6226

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

def rule : CanonicalRule := { modality := "O", actor := "village_corporation", action := "file", object := "with_the_secretary", conditions := ["condition_a2751004f49c", "recipient_74732654a683", "recipient_8b6b5fd39a05", "recipient_9b9b9339f3db", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_4ec3353abc21", "temporal_a8401afffd2e"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("O", "village_corporation",
      "file", "with_the_secretary",
      ["condition_a2751004f49c", "recipient_74732654a683", "recipient_8b6b5fd39a05", "recipient_9b9b9339f3db", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_4ec3353abc21", "temporal_a8401afffd2e"], [],
      []) := rfl

#print axioms shardTransport898
end c903d6226

-- Original draft: clause:sha256:3bb9fcb7c37999c47884f1ef2dfcd23c6615d2ccb0da00b2d61963f465137c7e
-- 43 U.S.C. § 1634 (kernel_status=pass)
namespace c6712622a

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall, with respect to each allotment approved pursuant to this subsection", items := ["(i) survey the allotment", "(ii) following reconveyance or relinquishment, issue a Native allotment certificate to the applicant or heirs of the applicant"], scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport899 :
    readEnumerated rule = ("The Secretary", "shall, with respect to each allotment approved pursuant to this subsection", ["(i) survey the allotment", "(ii) following reconveyance or relinquishment, issue a Native allotment certificate to the applicant or heirs of the applicant"], ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport899
end c6712622a

-- Original draft: clause:sha256:479d861fae3a5f425fe7e65eac6b565cfb56410a735bdaa8d2a3e8a00f8b38ea
-- 43 U.S.C. § 1634 (kernel_status=pass)
namespace cc9fbaeb4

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_the_secretary_toward_accept_the_reconveyance_alt_463477c7", "actor_qualifier_under_this_paragraph", "object_qualifier_thatm_ism_6_years", "scope_d"], exceptions := [], temporal := ["after_october_14_1992"] }

theorem shardTransport897 :
    readRule rule = ("O", "authority",
      "terminate", "on_the_date",
      ["actor_qualifier_of_the_secretary_toward_accept_the_reconveyance_alt_463477c7", "actor_qualifier_under_this_paragraph", "object_qualifier_thatm_ism_6_years", "scope_d"], [],
      ["after_october_14_1992"]) := rfl

#print axioms shardTransport897
end cc9fbaeb4

-- Original draft: clause:sha256:701df29832167291504e5c6aaee83fade51a6a24fc1d447bd835574257b96a2a
-- 43 U.S.C. § 1634 (kernel_status=pass)
namespace cd03a9995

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reserve", object := "from_the_reconveyance", conditions := ["condition_0396ddb9e368", "condition_097c7a7d663c", "locative_1b6dfb5b699b", "locative_e00da54d02ed", "purpose_2361719f64a0", "purpose_94702d319f0c", "recipient_49a4d563e272", "recipient_a52cb49d2b2b", "recipient_c6904f826e89", "recipient_f6d9b195b53b", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("O", "secretary",
      "reserve", "from_the_reconveyance",
      ["condition_0396ddb9e368", "condition_097c7a7d663c", "locative_1b6dfb5b699b", "locative_e00da54d02ed", "purpose_2361719f64a0", "purpose_94702d319f0c", "recipient_49a4d563e272", "recipient_a52cb49d2b2b", "recipient_c6904f826e89", "recipient_f6d9b195b53b", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport908
end cd03a9995

-- Original draft: clause:sha256:75b424a094e653f66875f8f7400e90c9dbad65b6b4bb05ded00e3f00753bc9f0
-- 43 U.S.C. § 1634 (kernel_status=pass)
namespace c8d28086a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "acreage_charged_against_the_entitlement", conditions := ["condition_cond_a_village_corporation_alt_regional_corporation_reconveys_35a7c398", "object_qualifier_of_the_village_corporation_alt_regional_corporation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "secretary",
      "reduce", "acreage_charged_against_the_entitlement",
      ["condition_cond_a_village_corporation_alt_regional_corporation_reconveys_35a7c398", "object_qualifier_of_the_village_corporation_alt_regional_corporation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport896
end c8d28086a

-- Original draft: clause:sha256:7a75cc32f55f4efed8b0ab9a2fd534c8c0cb07bca533dc672d5886e0ee0ab3b4
-- 43 U.S.C. § 1634 (kernel_status=pass)
namespace c8eaf8e18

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "selection_of_lands", conditions := ["cross_reference_section_22_j_2", "manner_procedures", "purpose_replacement", "purpose_withdrawals_plus_selections", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "secretary",
      "provide", "selection_of_lands",
      ["cross_reference_section_22_j_2", "manner_procedures", "purpose_replacement", "purpose_withdrawals_plus_selections", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport902
end c8eaf8e18

-- Original draft: clause:sha256:8a53f621806c3f067e707b2fd6e14ebf9ad99f6a6ba6947f25805c8b092ad021
-- 43 U.S.C. § 1634 (kernel_status=pass)
namespace c94a388e9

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

def rule : CanonicalRule := { modality := "P", actor := "amendment", action := "amend", object := "land_description_contained", conditions := ["actor_qualifier_of_land_description_in_application_notification_protest_adoption_9ca8af26", "condition_description_asm_amended_describes_the_land_originally_intended", "condition_description_asm_amended_describes_the_land_originally_intended_toward_be_claimed", "condition_said_description_designates_land", "condition_said_description_designates_land_other_thanm_thatm_whichm_8943ff96", "locative_his_alt_her_application", "recipient_be_claimed", "recipient_claim_at_the_time_of_application_plus", "scope_c"], exceptions := ["exception_thatm_whichm_the_applicant_intended"], temporal := [] }

theorem shardTransport894 :
    readRule rule = ("P", "amendment",
      "amend", "land_description_contained",
      ["actor_qualifier_of_land_description_in_application_notification_protest_adoption_9ca8af26", "condition_description_asm_amended_describes_the_land_originally_intended", "condition_description_asm_amended_describes_the_land_originally_intended_toward_be_claimed", "condition_said_description_designates_land", "condition_said_description_designates_land_other_thanm_thatm_whichm_8943ff96", "locative_his_alt_her_application", "recipient_be_claimed", "recipient_claim_at_the_time_of_application_plus", "scope_c"], ["exception_thatm_whichm_the_applicant_intended"],
      []) := rfl

#print axioms shardTransport894
end c94a388e9

-- Original draft: clause:sha256:930f1026f5cc92a95f01186ba065d25d9fed08d6a57591fe8063bf4b12ce8883
-- 43 U.S.C. § 1634 (kernel_status=pass)
namespace c83ab85fb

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1) of this subsection and subsection (d)", verb := "shall not apply", complement := "to any application pending before the Department of the Interior on or before December 18, 1971 , which was knowingly and voluntarily relinquished by the applicant thereafter", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport893 :
    readConstitutive rule = ("Paragraph (1) of this subsection and subsection (d)", "shall not apply", "to any application pending before the Department of the Interior on or before December 18, 1971 , which was knowingly and voluntarily relinquished by the applicant thereafter", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport893
end c83ab85fb

-- Original draft: clause:sha256:959d070a53baa218435f5c25efd7a3e33659239f6fe5da8be260b5518e961db1
-- 43 U.S.C. § 1634 (kernel_status=pass)
namespace cb0b46767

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

def rule : CanonicalRule := { modality := "O", actor := "quantity", action := "be_added", object := "added", conditions := ["actor_qualifier_d444afb586cb", "condition_d6a7cd2a7371", "purpose_a6b205bfa87f", "recipient_974d522fba6d", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("O", "quantity",
      "be_added", "added",
      ["actor_qualifier_d444afb586cb", "condition_d6a7cd2a7371", "purpose_a6b205bfa87f", "recipient_974d522fba6d", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport901
end cb0b46767

-- Original draft: clause:sha256:a16b69942e1811e72d7d549718bfa039d54cefe4425f32d6d0b268ddbe173ceb
-- 43 U.S.C. § 1634 (kernel_status=pass)
namespace c140070ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "convey", object := "lands_selected_pursuant", conditions := ["manner_this_subsection", "recipient_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport905 :
    readRule rule = ("O", "secretary",
      "convey", "lands_selected_pursuant",
      ["manner_this_subsection", "recipient_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport905
end c140070ee

-- Original draft: clause:sha256:b6427623280f16d6e9755ac12b76873c3c4c9695068f895022578e5467c998f4
-- 43 U.S.C. § 1634 (kernel_status=pass)
namespace c8916a313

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect rights, if any, acquired by actual use of the described land prior to its withdrawal or classification, or as affecting national forest lands", scope := [], crossRefs := ["this section"] }

theorem shardTransport895 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect rights, if any, acquired by actual use of the described land prior to its withdrawal or classification, or as affecting national forest lands", [], ["this section"]) := rfl

#print axioms shardTransport895
end c8916a313

-- Original draft: clause:sha256:c31bf156870eb847230f6c1111f05c7289aaeb0ccd811f685df1e0c888acb3ad
-- 43 U.S.C. § 1634 (kernel_status=pass)
namespace c8e1e0612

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

def rule : CanonicalRule := { modality := "O", actor := "village_corporation", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_ed0ead21079f", "adjunct_0a7bb8b4df75", "cross_reference_4cf4aa1d48f3", "manner_cf5cf22a2eb8", "purpose_03b26b6fddae", "purpose_fcd8904854b4", "recipient_b24c4c130b83", "scope_18e46062c2ae", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("O", "village_corporation",
      "be_entitled", "entitled",
      ["actor_qualifier_ed0ead21079f", "adjunct_0a7bb8b4df75", "cross_reference_4cf4aa1d48f3", "manner_cf5cf22a2eb8", "purpose_03b26b6fddae", "purpose_fcd8904854b4", "recipient_b24c4c130b83", "scope_18e46062c2ae", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport903
end c8e1e0612

-- Original draft: clause:sha256:cfc60db3d861dde8a88e2f1646e01868e07fe84631b0c4620fc983d1c912d801
-- 43 U.S.C. § 1634 (kernel_status=pass)
namespace c9f9c6698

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_subject", object := "subject", conditions := ["locative_land_alt_an_interest", "locative_land_solely_asm_a_result_of_any_reconveyance", "manner_united_states_of_the_land_alt_interest_pursuant", "purpose_presence_of_any_hazardous_substance", "recipient_liability", "recipient_plus_transfer", "recipient_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("F", "united_states",
      "be_subject", "subject",
      ["locative_land_alt_an_interest", "locative_land_solely_asm_a_result_of_any_reconveyance", "manner_united_states_of_the_land_alt_interest_pursuant", "purpose_presence_of_any_hazardous_substance", "recipient_liability", "recipient_plus_transfer", "recipient_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport910
end c9f9c6698

-- Original draft: clause:sha256:d3b777ae0e4ce18a26a9b23906c1fe8e9d1fd3b4d07d902b8a255f7c7069c793
-- 43 U.S.C. § 1634 (kernel_status=pass)
namespace c6bdb6eb5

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

def rule : CanonicalRule := { modality := "O", actor := "lands_alt_any_interests", action := "be_selected", object := "selected", conditions := ["adjunct_29300e91518c", "adjunct_43e1e4e6254b", "cross_reference_f3f8b6b0bd61", "locative_65f2b40090cf", "locative_ba224d714b8e", "locative_bbd3b7e36f29", "manner_fc43515e48c1", "recipient_0081efc88b3a", "recipient_29bd911dec47", "recipient_49a4d563e272", "scope_ab0531c9d894"], exceptions := [], temporal := ["within_the_national_petroleum_reserve_alaska_plus_ii_beneath_the_surface_estate_of_lands_selected_plus_conveyed"] }

theorem shardTransport904 :
    readRule rule = ("O", "lands_alt_any_interests",
      "be_selected", "selected",
      ["adjunct_29300e91518c", "adjunct_43e1e4e6254b", "cross_reference_f3f8b6b0bd61", "locative_65f2b40090cf", "locative_ba224d714b8e", "locative_bbd3b7e36f29", "manner_fc43515e48c1", "recipient_0081efc88b3a", "recipient_29bd911dec47", "recipient_49a4d563e272", "scope_ab0531c9d894"], [],
      ["within_the_national_petroleum_reserve_alaska_plus_ii_beneath_the_surface_estate_of_lands_selected_plus_conveyed"]) := rfl

#print axioms shardTransport904
end c6bdb6eb5

-- Original draft: clause:sha256:e1a512b50e696e59a7046dad8de60a74719142607f12e7f3769a32015e662efd
-- 43 U.S.C. § 1634 (kernel_status=pass)
namespace cf446ec26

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

def rule : CanonicalRule := { modality := "F", actor := "regional_corporation", action := "be_entitled", object := "entitled", conditions := ["locative_bbd3b7e36f29", "manner_fc43515e48c1", "recipient_5468b239fc53", "recipient_610f66fcfaa8", "recipient_673c3547efab", "recipient_defbed69eec5", "scope_18e46062c2ae", "scope_49648a56e20c", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("F", "regional_corporation",
      "be_entitled", "entitled",
      ["locative_bbd3b7e36f29", "manner_fc43515e48c1", "recipient_5468b239fc53", "recipient_610f66fcfaa8", "recipient_673c3547efab", "recipient_defbed69eec5", "scope_18e46062c2ae", "scope_49648a56e20c", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport909
end cf446ec26

-- Original draft: clause:sha256:ef4de9d54779e6624bd0d9475af47448230f5aef3ae08b87c3838557d6808fc0
-- 43 U.S.C. § 1634 (kernel_status=pass)
namespace cafbead9e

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

def rule : CanonicalRule := { modality := "O", actor := "village_corporation_alt_regional_corporation", action := "be_entitled", object := "entitled", conditions := ["locative_acreage_charged_against_the_entitlement_of_the_village_0d6333ec", "locative_lands", "locative_lieu_of_the_reconveyed_lands_alt_any_interest", "locative_reduction", "purpose_toward_the_extent_a_village_corporation_alt_a_c41709c0", "recipient_make_selections", "recipient_paragraph_2_plus_the_conveyance_results", "recipient_united_states_pursuant", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("O", "village_corporation_alt_regional_corporation",
      "be_entitled", "entitled",
      ["locative_acreage_charged_against_the_entitlement_of_the_village_0d6333ec", "locative_lands", "locative_lieu_of_the_reconveyed_lands_alt_any_interest", "locative_reduction", "purpose_toward_the_extent_a_village_corporation_alt_a_c41709c0", "recipient_make_selections", "recipient_paragraph_2_plus_the_conveyance_results", "recipient_united_states_pursuant", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport900
end cafbead9e

-- Original draft: clause:sha256:f7ea9132e5b000a7b7054242286bf578cdeb15fc0a86b22b7362b8fff781be42
-- 43 U.S.C. § 1634 (kernel_status=pass)
namespace c5d471471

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "trust_certificates_therefor", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("O", "secretary",
      "issue", "trust_certificates_therefor",
      [], [],
      []) := rfl

#print axioms shardTransport892
end c5d471471

-- Registration of usc:us:43:1634 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1634
