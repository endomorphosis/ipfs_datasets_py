-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20a5a10f1de6ad56a621ba5c38c06d0ff3d46ce7ab9a634c280de838505f05d8
-- 16 U.S.C. § 3103 (kernel_status=pass)
namespace c87fd49e5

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

def rule : ConstitutiveRule := { preamble := "Lands included within unit; acquisition of land by Secretary Only those lands within the boundaries of any conservation system unit which are public lands (as such term is defined in this Act)", verb := "shall be deemed", complement := "to be included as a portion of such unit", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3383 :
    readConstitutive rule = ("Lands included within unit; acquisition of land by Secretary Only those lands within the boundaries of any conservation system unit which are public lands (as such term is defined in this Act)", "shall be deemed", "to be included as a portion of such unit", ["(c)"], []) := rfl

#print axioms shardTransport3383
end c87fd49e5

-- Original draft: clause:sha256:4368a309fb1e24ca90ac2fbf4109101ad254e5bcdca9bbbe9f2beb7973a7eb3f
-- 16 U.S.C. § 3103 (kernel_status=pass)
namespace ca3b1f9ea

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

def rule : CanonicalRule := { modality := "O", actor := "such_map_plus_legal_description", action := "be_on", object := "file_plus_available", conditions := ["actor_quantifier_a9531f640279", "locative_288030419245", "purpose_60c187228a80"], exceptions := [], temporal := [] }

theorem shardTransport3380 :
    readRule rule = ("O", "such_map_plus_legal_description",
      "be_on", "file_plus_available",
      ["actor_quantifier_a9531f640279", "locative_288030419245", "purpose_60c187228a80"], [],
      []) := rfl

#print axioms shardTransport3380
end ca3b1f9ea

-- Original draft: clause:sha256:80d1e6f0a4d86f9dfbd10d5d7baf5942597b6a923cac871d29ba8058e043dad7
-- 16 U.S.C. § 3103 (kernel_status=pass)
namespace c92f6e386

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

def rule : CanonicalRule := { modality := "P", actor := "following_reasonable_notice", action := "make", object := "minor_adjustments", conditions := ["locative_boundaries_of_the_areas_added", "locative_writing", "manner_plus_national_forest_systems_plus_asm_national_conservation_733c81bb", "manner_this_act_asm_units_of_national_park_wildlife_e1c8fced", "recipient_alt_established", "recipient_congress_of_his_intention", "recipient_do_so_the_secretary_plus_the_secretary_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport3381 :
    readRule rule = ("P", "following_reasonable_notice",
      "make", "minor_adjustments",
      ["locative_boundaries_of_the_areas_added", "locative_writing", "manner_plus_national_forest_systems_plus_asm_national_conservation_733c81bb", "manner_this_act_asm_units_of_national_park_wildlife_e1c8fced", "recipient_alt_established", "recipient_congress_of_his_intention", "recipient_do_so_the_secretary_plus_the_secretary_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport3381
end c92f6e386

-- Original draft: clause:sha256:ad822d8fdfc748f004314e0567f730b153deeaa1183b13215637d5d48329d920
-- 16 U.S.C. § 3103 (kernel_status=pass)
namespace c8e957dc5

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

def rule : CanonicalRule := { modality := "F", actor := "lands_whichm", action := "be_subject", object := "subject", conditions := ["adjunct_alt", "recipient_any_native_corporation_alt", "recipient_any_private_party", "recipient_public_lands", "recipient_regulations_applicable_solely", "recipient_state"], exceptions := [], temporal := ["after_december_2_1980_arem_conveyed", "before", "within_such_units"] }

theorem shardTransport3384 :
    readRule rule = ("F", "lands_whichm",
      "be_subject", "subject",
      ["adjunct_alt", "recipient_any_native_corporation_alt", "recipient_any_private_party", "recipient_public_lands", "recipient_regulations_applicable_solely", "recipient_state"], [],
      ["after_december_2_1980_arem_conveyed", "before", "within_such_units"]) := rfl

#print axioms shardTransport3384
end c8e957dc5

-- Original draft: clause:sha256:c60d170da14d5676c44706414972c7a3ef3d088dcfd4e946c539c466a040ca64
-- 16 U.S.C. § 3103 (kernel_status=pass)
namespace c8e785f0d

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

def rule : CanonicalRule := { modality := "O", actor := "filing_plus_availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_described_in_this_act", "adjunct_regard", "locative_office_of_the_secretary_alt_the_secretary_of_agriculture", "purpose_inspection_discrepancies_coastal_areas_the_boundary_maps", "purpose_public_inspection", "recipient_national_forest_system", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3379 :
    readRule rule = ("O", "filing_plus_availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_described_in_this_act", "adjunct_regard", "locative_office_of_the_secretary_alt_the_secretary_of_agriculture", "purpose_inspection_discrepancies_coastal_areas_the_boundary_maps", "purpose_public_inspection", "recipient_national_forest_system", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3379
end c8e785f0d

-- Original draft: clause:sha256:df202e053dc58c8a612c06fcc23cb9bd722a484dc4b7177abbe5d8585df2b7fb
-- 16 U.S.C. § 3103 (kernel_status=pass)
namespace cdb044b64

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

def rule : CanonicalRule := { modality := "F", actor := "minor_boundary_adjustment", action := "increase", object := "alt_decrease_the_amount_of_land", conditions := ["manner_more_thanm_23_000_acres", "scope_for_the_purposes_of_this_subsection"], exceptions := [], temporal := ["within_any_such_area"] }

theorem shardTransport3382 :
    readRule rule = ("F", "minor_boundary_adjustment",
      "increase", "alt_decrease_the_amount_of_land",
      ["manner_more_thanm_23_000_acres", "scope_for_the_purposes_of_this_subsection"], [],
      ["within_any_such_area"]) := rfl

#print axioms shardTransport3382
end cdb044b64

-- Registration of usc:us:16:3103 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3103
