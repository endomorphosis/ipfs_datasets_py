-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1683
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2259986ce6748ee16b55459efd79d32d74facc7708d63f19ba95fead1f670c00
-- 16 U.S.C. § 1683 (kernel_status=pass)
namespace cc9d0490f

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

def rule : CanonicalRule := { modality := "O", actor := "residue_removal_credits", action := "represent", object := "anticipated_cost_of_removal_of_wood_residues", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1899 :
    readRule rule = ("O", "residue_removal_credits",
      "represent", "anticipated_cost_of_removal_of_wood_residues",
      [], [],
      []) := rfl

#print axioms shardTransport1899
end cc9d0490f

-- Original draft: clause:sha256:5b9add5dc8dc61a5a74562e12024f96c411f37c6b89673d890e2d095a1323a26
-- 16 U.S.C. § 1683 (kernel_status=pass)
namespace c2b55fbfb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "wood_residues_removed", conditions := ["purpose_non_less_thanm_their_appraised_value", "recipient_points_of_prospective_use", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("P", "secretary",
      "sell", "wood_residues_removed",
      ["purpose_non_less_thanm_their_appraised_value", "recipient_points_of_prospective_use", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1902
end c2b55fbfb

-- Original draft: clause:sha256:5d0ef2fd882ba78a19f0703b9a669646a689ac817a87376de26ed13b1cb8a6b8
-- 16 U.S.C. § 1683 (kernel_status=pass)
namespace ce46895d4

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

def rule : ConstitutiveRule := { preamble := "The following guidelines", verb := "shall apply", complement := "to projects carried out under this section: (1) Except in cases where wood residue removal is determined to be necessary for fire prevention, site preparation for regeneration, wildlife habitat improvement, or other land management purposes, the Secretary may not provide for removal of wood residues in instances where the anticipated cost of removal would exceed the anticipated value", scope := [], crossRefs := ["this section"] }

theorem shardTransport1900 :
    readConstitutive rule = ("The following guidelines", "shall apply", "to projects carried out under this section: (1) Except in cases where wood residue removal is determined to be necessary for fire prevention, site preparation for regeneration, wildlife habitat improvement, or other land management purposes, the Secretary may not provide for removal of wood residues in instances where the anticipated cost of removal would exceed the anticipated value", [], ["this section"]) := rfl

#print axioms shardTransport1900
end ce46895d4

-- Original draft: clause:sha256:5d980702be427f9c53f76ee12770248f3a274948d97b8e54623f99eaeae084d3
-- 16 U.S.C. § 1683 (kernel_status=pass)
namespace c80789480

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

def rule : CanonicalRule := { modality := "F", actor := "residue_removal_credits_authorized_by_this_section", action := "exceed", object := "amount_payable", conditions := ["manner_purchaser", "purpose_timber", "scope_2"], exceptions := [], temporal := ["after_the_application_of_all_other_designated_charges_plus_credits"] }

theorem shardTransport1901 :
    readRule rule = ("F", "residue_removal_credits_authorized_by_this_section",
      "exceed", "amount_payable",
      ["manner_purchaser", "purpose_timber", "scope_2"], [],
      ["after_the_application_of_all_other_designated_charges_plus_credits"]) := rfl

#print axioms shardTransport1901
end c80789480

-- Original draft: clause:sha256:7ddc999677c38e2244bfc0088a81c53cfe2c86571e398f394ebd4e222a0f67ee
-- 16 U.S.C. § 1683 (kernel_status=pass)
namespace c829ed155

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

def rule : ConstitutiveRule := { preamble := "For the purposes of , (A) any residue removal credit applied under this section", verb := "shall be considered", complement := "as “money received” or “moneys received”, respectively, and (B) the “money received” or “moneys received”, respectively, from the sales of wood residues removed to points of prospective use shall be the proceeds of the sales less the sum of any residue removal credit applied with respect to such residues plus any costs incurred by the Forest Service in processing and storing such residues", scope := ["(6)"], crossRefs := ["this section"] }

theorem shardTransport1905 :
    readConstitutive rule = ("For the purposes of , (A) any residue removal credit applied under this section", "shall be considered", "as “money received” or “moneys received”, respectively, and (B) the “money received” or “moneys received”, respectively, from the sales of wood residues removed to points of prospective use shall be the proceeds of the sales less the sum of any residue removal credit applied with respect to such residues plus any costs incurred by the Forest Service in processing and storing such residues", ["(6)"], ["this section"]) := rfl

#print axioms shardTransport1905
end c829ed155

-- Original draft: clause:sha256:85fde1e9c3442012410e068319448bd6862f287dbabc7b6f9b297d9ba472368d
-- 16 U.S.C. § 1683 (kernel_status=pass)
namespace c10239c27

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

def rule : CanonicalRule := { modality := "O", actor := "wood_residues", action := "be_collected", object := "from_a_site_so", conditions := ["object_qualifier_asm", "recipient_avoid_soil_depletion_alt_erosion_giving_full_consideration", "recipient_protection_of_wildlife_habitat", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1904 :
    readRule rule = ("O", "wood_residues",
      "be_collected", "from_a_site_so",
      ["object_qualifier_asm", "recipient_avoid_soil_depletion_alt_erosion_giving_full_consideration", "recipient_protection_of_wildlife_habitat", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1904
end c10239c27

-- Original draft: clause:sha256:ebffbd00fce2b4748983d50f8b9fef752be2e8e4d83ea4029670d007cef65f24
-- 16 U.S.C. § 1683 (kernel_status=pass)
namespace c523b49c8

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_projects", action := "be_carried", object := "out", conditions := ["actor_coordination_demonstrations_plus_other_programs_established_pursuant_toward_this_subchapter", "adjunct_furnishing_of_timber_free_of_charge_under_any_other_provision_of_law", "locative_adverse_effect", "locative_manner_whichm_does_non_result", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("O", "pilot_projects",
      "be_carried", "out",
      ["actor_coordination_demonstrations_plus_other_programs_established_pursuant_toward_this_subchapter", "adjunct_furnishing_of_timber_free_of_charge_under_any_other_provision_of_law", "locative_adverse_effect", "locative_manner_whichm_does_non_result", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1903
end c523b49c8

-- Registration of usc:us:16:1683 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1683
