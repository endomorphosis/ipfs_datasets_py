-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec228i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15cd99d3762911063d5657fb9be8d453a458a73d5341b3b70975fc5b567599d4
-- 16 U.S.C. § 228i (kernel_status=pass)
namespace c82c9f5fc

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_responsible", object := "responsible", conditions := ["actor_coordination_maintenance_plus_implementation_of_conservation_measures_availability_of_federal_programs_relating", "adjunct_fire_disease_insects_alt_trespass_plus_reasonable_prevention_b1d284e1", "adjunct_limitation_protection", "purpose_establishment_plus_maintenance_of_conservation_measures", "purpose_implementation_of_federal_projects_resource_management_plus_preservation_89cbd576", "purpose_these_lands_including", "recipient_indians_right_of_access", "recipient_lands", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2857 :
    readRule rule = ("O", "establishment",
      "be_responsible", "responsible",
      ["actor_coordination_maintenance_plus_implementation_of_conservation_measures_availability_of_federal_programs_relating", "adjunct_fire_disease_insects_alt_trespass_plus_reasonable_prevention_b1d284e1", "adjunct_limitation_protection", "purpose_establishment_plus_maintenance_of_conservation_measures", "purpose_implementation_of_federal_projects_resource_management_plus_preservation_89cbd576", "purpose_these_lands_including", "recipient_indians_right_of_access", "recipient_lands", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2857
end c82c9f5fc

-- Original draft: clause:sha256:39943d21a1c216d595d24f048b4a16c416a1b87fdf4292a85b72bb9210d22bf1
-- 16 U.S.C. § 228i (kernel_status=pass)
namespace caff4939b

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

def rule : ConstitutiveRule := { preamble := "Nothing in sections 228a to 228j of this title", verb := "shall be construed", complement := "to prohibit access by any members of the tribe to any sacred or religious places or burial grounds, native foods, paints, materials, and medicines located on public lands not otherwise covered in sections 228a to 228j of this title", scope := [], crossRefs := ["this title"] }

theorem shardTransport2859 :
    readConstitutive rule = ("Nothing in sections 228a to 228j of this title", "shall be construed", "to prohibit access by any members of the tribe to any sacred or religious places or burial grounds, native foods, paints, materials, and medicines located on public lands not otherwise covered in sections 228a to 228j of this title", [], ["this title"]) := rfl

#print axioms shardTransport2859
end caff4939b

-- Original draft: clause:sha256:d8303ebe9f96c7980e63d338fc7739e708ab21c951f3590aaf4fd2b45624d293
-- 16 U.S.C. § 228i (kernel_status=pass)
namespace c432519bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "right_of_access", conditions := ["locative_havasupai_reservation", "recipient_any_lands_hereby_included", "scope_for_these_purposes_plus_for_the_purpose_of_0eb92f78"], exceptions := [], temporal := [] }

theorem shardTransport2858 :
    readRule rule = ("O", "secretary",
      "havem", "right_of_access",
      ["locative_havasupai_reservation", "recipient_any_lands_hereby_included", "scope_for_these_purposes_plus_for_the_purpose_of_0eb92f78"], [],
      []) := rfl

#print axioms shardTransport2858
end c432519bc

-- Registration of usc:us:16:228i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec228i
