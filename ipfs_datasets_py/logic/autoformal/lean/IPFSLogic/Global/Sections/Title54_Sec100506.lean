-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a0e4cf60165d11be5145b5d5b6910a456d4fb3a8002845890a102ddcbab53a6
-- 54 U.S.C. § 100506 (kernel_status=pass)
namespace c9e29e7cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "criteria", conditions := ["adjunct_bcb05ccc622a", "adjunct_ccb038b3978e", "locative_527b1661a99c", "locative_fc0a463f45e4", "purpose_0d5406566546", "purpose_40a3f0b63f83", "recipient_9cc7bfea2733", "recipient_bf4011ea8caf", "recipient_d666d888534b", "recipient_e8e30fefef02", "scope_c8a2bf900ac8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("O", "secretary",
      "maintain", "criteria",
      ["adjunct_bcb05ccc622a", "adjunct_ccb038b3978e", "locative_527b1661a99c", "locative_fc0a463f45e4", "purpose_0d5406566546", "purpose_40a3f0b63f83", "recipient_9cc7bfea2733", "recipient_bf4011ea8caf", "recipient_d666d888534b", "recipient_e8e30fefef02", "scope_c8a2bf900ac8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport31
end c9e29e7cb

-- Original draft: clause:sha256:45db7d7b8fbc59be278f9684087832d3a49a39745dafe1304ffafeba4956aec0
-- 54 U.S.C. § 100506 (kernel_status=pass)
namespace ca241338d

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

def rule : CanonicalRule := { modality := "P", actor := "minor_boundary_changes_involving_only_deletions", action := "be_made", object := "made", conditions := ["actor_qualifier_of_acreage_owned_by_the_federal_government_plus_administered_by_the_service", "condition_only", "manner_act_of_congress", "scope_6", "scope_act_of_congress_required"], exceptions := [], temporal := [] }

theorem shardTransport37 :
    readRule rule = ("P", "minor_boundary_changes_involving_only_deletions",
      "be_made", "made",
      ["actor_qualifier_of_acreage_owned_by_the_federal_government_plus_administered_by_the_service", "condition_only", "manner_act_of_congress", "scope_6", "scope_act_of_congress_required"], [],
      []) := rfl

#print axioms shardTransport37
end ca241338d

-- Original draft: clause:sha256:6948e5dc0c828ddae01ae9b7569ec5646ee358adb3c9d95d1611147dea321711
-- 54 U.S.C. § 100506 (kernel_status=pass)
namespace c93b2a9fb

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward", action := "consult", object := "with_the_governing_body", conditions := ["actor_qualifier_making_a_determination_under_this_subsection_the_secretary", "object_qualifier_of_the_county_city_town_alt_other_jurisdiction_43f86dc2", "recipient_be_acquired_asm", "recipient_impacts_of_the_proposed_action", "scope_2", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("O", "prior_toward",
      "consult", "with_the_governing_body",
      ["actor_qualifier_making_a_determination_under_this_subsection_the_secretary", "object_qualifier_of_the_county_city_town_alt_other_jurisdiction_43f86dc2", "recipient_be_acquired_asm", "recipient_impacts_of_the_proposed_action", "scope_2", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport33
end c93b2a9fb

-- Original draft: clause:sha256:8facd7c202ec119a2854d8431b8c69fd4a2e0f5f771f96254626ec66e0e488fb
-- 54 U.S.C. § 100506 (kernel_status=pass)
namespace c6251e19b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_steps", conditions := ["object_qualifier_asm_the_secretary_considers_appropriate", "recipient_advance_local_public_awareness_of_the_proposed_action", "scope_3", "scope_action_toward_advance_local_public_awareness"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("O", "secretary",
      "take", "such_steps",
      ["object_qualifier_asm_the_secretary_considers_appropriate", "recipient_advance_local_public_awareness_of_the_proposed_action", "scope_3", "scope_action_toward_advance_local_public_awareness"], [],
      []) := rfl

#print axioms shardTransport34
end c6251e19b

-- Original draft: clause:sha256:ea2523246e99c1ce61c43922ad86358ac316519b14be9dae657a159b12ea8ae7
-- 54 U.S.C. § 100506 (kernel_status=pass)
namespace cd0f6dff8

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

def rule : CanonicalRule := { modality := "O", actor := "land", action := "be_administered", object := "asm_part_of_the_system_unit", conditions := ["actor_coordination_d886a2459b81", "condition_db6da1b53e38", "recipient_1dff6774b2c6", "recipient_b805c1081c89", "scope_9e280378c508", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("O", "land",
      "be_administered", "asm_part_of_the_system_unit",
      ["actor_coordination_d886a2459b81", "condition_db6da1b53e38", "recipient_1dff6774b2c6", "recipient_b805c1081c89", "scope_9e280378c508", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport35
end cd0f6dff8

-- Original draft: clause:sha256:f708054309e8f64be26e071facb007a60b129a729dbbcd8ef757c6bc04efb005
-- 54 U.S.C. § 100506 (kernel_status=pass)
namespace cfaa793ba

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

def rule : CanonicalRule := { modality := "O", actor := "director_obtains_written_consent", action := "be_added", object := "added", conditions := ["adjunct_all_property_owners_whose_land_water_alt_interests", "adjunct_system_unit", "locative_land_alt_water", "locative_land_alt_water_alt_a_portion_of_whose_land_water_alt_interests", "manner_boundary_change", "purpose_boundary_change", "recipient_alt_deleted", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("O", "director_obtains_written_consent",
      "be_added", "added",
      ["adjunct_all_property_owners_whose_land_water_alt_interests", "adjunct_system_unit", "locative_land_alt_water", "locative_land_alt_water_alt_a_portion_of_whose_land_water_alt_interests", "manner_boundary_change", "purpose_boundary_change", "recipient_alt_deleted", "scope_f"], [],
      []) := rfl

#print axioms shardTransport36
end cfaa793ba

-- Original draft: clause:sha256:fc15235056c8e232bcce25ac6f27cf7e94ef81b627ed883e38744cc1490cef3b
-- 54 U.S.C. § 100506 (kernel_status=pass)
namespace c6993ab64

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

def rule : EnumeratedObligationRule := { preamble := "In proposing a boundary change to a System unit, the Secretary", verb := "shall", items := ["(1) consult with affected agencies of State and local governments, surrounding communities, affected landowners, and private national, regional, and local organizations", "(2) apply the criteria developed pursuant to subsection (a) and accompany the proposal with a statement reflecting the results of the application of the criteria", "(3) include with the proposal an estimate of the cost for acquiring any parcels proposed for acquisition, the basis for the estimate, and a statement on the relative priority for the acquisition of each parcel within the priorities for acquisition of other parcels for the System unit and for the System"], scope := ["(b)", "Proposal of Secretary .—"], crossRefs := [] }

theorem shardTransport32 :
    readEnumerated rule = ("In proposing a boundary change to a System unit, the Secretary", "shall", ["(1) consult with affected agencies of State and local governments, surrounding communities, affected landowners, and private national, regional, and local organizations", "(2) apply the criteria developed pursuant to subsection (a) and accompany the proposal with a statement reflecting the results of the application of the criteria", "(3) include with the proposal an estimate of the cost for acquiring any parcels proposed for acquisition, the basis for the estimate, and a statement on the relative priority for the acquisition of each parcel within the priorities for acquisition of other parcels for the System unit and for the System"], ["(b)", "Proposal of Secretary .—"], []) := rfl

#print axioms shardTransport32
end c6993ab64

-- Registration of usc:us:54:100506 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100506
