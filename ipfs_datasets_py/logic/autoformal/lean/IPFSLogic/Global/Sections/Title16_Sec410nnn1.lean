-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410nnn1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10d7d066d48f0cd6ff718b4012c1b3d26182cdca13ac6f5c8e480f3ede4d4fa9
-- 16 U.S.C. § 410nnn-1 (kernel_status=pass)
namespace c51737258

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_director_of_the_national_park_fae1c2dd", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport5698 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_director_of_the_national_park_fae1c2dd", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport5698
end c51737258

-- Original draft: clause:sha256:1748e7e85fbd30a6dde373517ee07acf46e0ee1d04da7c1ccddf5ef3e0d87ea7
-- 16 U.S.C. § 410nnn-1 (kernel_status=pass)
namespace c9a02e4d4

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_maps_the_maps", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5702 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_maps_the_maps", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5702
end c9a02e4d4

-- Original draft: clause:sha256:4352c334996f454d69d27f2f5ac02ed855a95ced67cf895b63a8330d5a7524e7
-- 16 U.S.C. § 410nnn-1 (kernel_status=pass)
namespace c0e48ced9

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

def rule : CanonicalRule := { modality := "O", actor := "legal_description", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport5704 :
    readRule rule = ("O", "legal_description",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport5704
end c0e48ced9

-- Original draft: clause:sha256:6bc4d9a9165f5d650c85cabbed6003c1433ee763dfd7f3156dd400faa490f140
-- 16 U.S.C. § 410nnn-1 (kernel_status=pass)
namespace cde7eaa36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "complete", object := "boundary_study_analyzing_the_feasibility_of_adding_the_land", conditions := ["condition_prior_accepting_any_donated_land_described_in_this_subparagraph", "recipient_national_historical_park", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5700 :
    readRule rule = ("O", "secretary",
      "complete", "boundary_study_analyzing_the_feasibility_of_adding_the_land",
      ["condition_prior_accepting_any_donated_land_described_in_this_subparagraph", "recipient_national_historical_park", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5700
end cde7eaa36

-- Original draft: clause:sha256:821b6ecbc3f6dcd9d2086823a12a869711e67de2f381a76f9fa20832a07378d3
-- 16 U.S.C. § 410nnn-1 (kernel_status=pass)
namespace c3f2b85a5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "such_land_plus_administer_the_land", conditions := ["condition_cond_a_boundary_study_completed_under_clause_ii_0518e6de", "object_qualifier_asm_part_of_the_historical_park", "recipient_congress", "scope_iii"], exceptions := [], temporal := ["after_providing_notice_of_such_finding"] }

theorem shardTransport5701 :
    readRule rule = ("P", "secretary",
      "accept", "such_land_plus_administer_the_land",
      ["condition_cond_a_boundary_study_completed_under_clause_ii_0518e6de", "object_qualifier_asm_part_of_the_historical_park", "recipient_congress", "scope_iii"], [],
      ["after_providing_notice_of_such_finding"]) := rfl

#print axioms shardTransport5701
end c3f2b85a5

-- Original draft: clause:sha256:a70973a48651af520142cd93252e6245f839272e2b96a43c01cff73f2ea3d38e
-- 16 U.S.C. § 410nnn-1 (kernel_status=pass)
namespace cbec0e862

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

def rule : EnumeratedObligationRule := { preamble := "Additional land (A) In general (i) In addition to the land described in paragraph (1), the historical park", verb := "shall consist of", items := ["(I) the approximately 34 acres of land, as generally depicted on the map entitled “Palo Alto Battlefield NHS Proposed Boundary Expansion”, numbered 469/80,012, and dated May 21, 2008", "(II) on the date that such land is donated to the United States, the approximately 166.44 acres of land generally depicted on the map entitled “PALO ALTO BATTLEFIELD NATIONAL HISTORICAL PARK Proposed Boundary Addition, Fort Brown Unit”, numbered 469/143,589, and dated April 2018"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5699 :
    readEnumerated rule = ("Additional land (A) In general (i) In addition to the land described in paragraph (1), the historical park", "shall consist of", ["(I) the approximately 34 acres of land, as generally depicted on the map entitled “Palo Alto Battlefield NHS Proposed Boundary Expansion”, numbered 469/80,012, and dated May 21, 2008", "(II) on the date that such land is donated to the United States, the approximately 166.44 acres of land generally depicted on the map entitled “PALO ALTO BATTLEFIELD NATIONAL HISTORICAL PARK Proposed Boundary Addition, Fort Brown Unit”, numbered 469/143,589, and dated April 2018"], ["(2)"], []) := rfl

#print axioms shardTransport5699
end cbec0e862

-- Original draft: clause:sha256:c3c07fa481f162bd5f37badabd041442fc7c97e7219eea81c801956e8ebb8928
-- 16 U.S.C. § 410nnn-1 (kernel_status=pass)
namespace cb8dfab06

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

def rule : CanonicalRule := { modality := "O", actor := "such_legal_description", action := "havem", object := "same_force_plus_effect", conditions := ["condition_included", "condition_included_in_this_subchapter", "locative_maps_referred", "locative_paragraphs_1_plus_2", "locative_such_legal_description_plus", "locative_this_subchapter", "object_qualifier_asm", "recipient_toward"], exceptions := ["exception_secretary_maym_correct_clerical_plus_typographic_errors"], temporal := [] }

theorem shardTransport5703 :
    readRule rule = ("O", "such_legal_description",
      "havem", "same_force_plus_effect",
      ["condition_included", "condition_included_in_this_subchapter", "locative_maps_referred", "locative_paragraphs_1_plus_2", "locative_such_legal_description_plus", "locative_this_subchapter", "object_qualifier_asm", "recipient_toward"], ["exception_secretary_maym_correct_clerical_plus_typographic_errors"],
      []) := rfl

#print axioms shardTransport5703
end cb8dfab06

-- Registration of usc:us:16:410nnn-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410nnn1
