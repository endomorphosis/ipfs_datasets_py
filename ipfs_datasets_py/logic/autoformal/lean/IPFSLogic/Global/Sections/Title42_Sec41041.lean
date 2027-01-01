-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec41041
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:083b7b7b54abf082d9284347ef3e47685211aeb50f90f3e3a224f640688c52e1
-- 42 U.S.C. § 4104-1 (kernel_status=pass)
namespace c226859d4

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

def rule : EnumeratedObligationRule := { preamble := "Maps used for insurance and mandatory purchase requirements With respect to any community that has a dispute that is being considered by the Scientific Resolution Panel formed pursuant to this subsection, the Federal Emergency Management Agency", verb := "shall ensure that for each such community that", items := ["(1) the Flood Insurance Rate Map described in the most recently issued Letter of Final Determination shall be in force and effect with respect to such community", "(2) flood insurance shall continue to be made available to the property owners and residents of the participating community"], scope := ["(d)"], crossRefs := ["this subsection"] }

theorem shardTransport29142 :
    readEnumerated rule = ("Maps used for insurance and mandatory purchase requirements With respect to any community that has a dispute that is being considered by the Scientific Resolution Panel formed pursuant to this subsection, the Federal Emergency Management Agency", "shall ensure that for each such community that", ["(1) the Flood Insurance Rate Map described in the most recently issued Letter of Final Determination shall be in force and effect with respect to such community", "(2) flood insurance shall continue to be made available to the property owners and residents of the participating community"], ["(d)"], ["this subsection"]) := rfl

#print axioms shardTransport29142
end c226859d4

-- Original draft: clause:sha256:52971fdb8b54d192330c5c0ee02305607f5406febe361ab192c83f5fca3e1d17
-- 42 U.S.C. § 4104-1 (kernel_status=pass)
namespace c2d27e0ae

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

def rule : CanonicalRule := { modality := "F", actor := "employees", action := "serve", object := "on_the_scientific_resolution_panel", conditions := ["actor_qualifier_of_the_federal_emergency_management_agency"], exceptions := [], temporal := [] }

theorem shardTransport29138 :
    readRule rule = ("F", "employees",
      "serve", "on_the_scientific_resolution_panel",
      ["actor_qualifier_of_the_federal_emergency_management_agency"], [],
      []) := rfl

#print axioms shardTransport29138
end c2d27e0ae

-- Original draft: clause:sha256:a04a1567bb815cf995edeaa7c66472b7d40c40e47f467b30ab77c935163779e0
-- 42 U.S.C. § 4104-1 (kernel_status=pass)
namespace c24d2a6ad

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "be_binding", object := "on_all_appellants_plus_non", conditions := ["actor_qualifier_of_determination_a_binding_the_recommendations_of_the_scientific_resolution_panel", "condition_further_judicial_review", "recipient_failure", "recipient_identify_a_substantial_risk_of_special_flood_hazards", "recipient_identify_a_substantial_risk_of_special_flood_hazards_12a9d485", "scope_4"], exceptions := ["exception_administrator_determines_thatm_implementing_the_determination_of_the_15832db6"], temporal := [] }

theorem shardTransport29141 :
    readRule rule = ("O", "effect",
      "be_binding", "on_all_appellants_plus_non",
      ["actor_qualifier_of_determination_a_binding_the_recommendations_of_the_scientific_resolution_panel", "condition_further_judicial_review", "recipient_failure", "recipient_identify_a_substantial_risk_of_special_flood_hazards", "recipient_identify_a_substantial_risk_of_special_flood_hazards_12a9d485", "scope_4"], ["exception_administrator_determines_thatm_implementing_the_determination_of_the_15832db6"],
      []) := rfl

#print axioms shardTransport29141
end c24d2a6ad

-- Original draft: clause:sha256:a323ce8d4af3a5231a3166649f0b8001c33625b9e1c1972ebe44fc64e80880ce
-- 42 U.S.C. § 4104-1 (kernel_status=pass)
namespace c12cd5561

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

def rule : CanonicalRule := { modality := "O", actor := "basis_the_determination", action := "be_based", object := "on_a_data_previously_provided", conditions := ["actor_qualifier_of_the_scientific_resolution_panel", "condition_dispute_submitted", "cross_reference_a_2_an_owner_alt_lessee_of_real_property", "locative_community_plus_b_data_provided", "manner_administrator", "manner_community_plus", "recipient_administrator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29140 :
    readRule rule = ("O", "basis_the_determination",
      "be_based", "on_a_data_previously_provided",
      ["actor_qualifier_of_the_scientific_resolution_panel", "condition_dispute_submitted", "cross_reference_a_2_an_owner_alt_lessee_of_real_property", "locative_community_plus_b_data_provided", "manner_administrator", "manner_community_plus", "recipient_administrator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29140
end c12cd5561

-- Original draft: clause:sha256:c9e5b3f7a7d1977ab245687961d50304d4c5a4969b111bab2de6581711396754
-- 42 U.S.C. § 4104-1 (kernel_status=pass)
namespace c0e574878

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

def rule : CanonicalRule := { modality := "O", actor := "availability_1", action := "make", object := "available_an_independent_review_panel", conditions := ["adjunct_bed753fa36f6", "adjunct_d59492234d9f", "locative_7d322f97185f", "manner_2b6901a45382", "manner_96b442c1185a", "manner_ee5e9f06966d", "recipient_663ea1bfffe5", "recipient_7b529ad6d2ed", "recipient_cb8910d5266a", "recipient_f010ac8361f7", "recipient_f9a42b5f3a73", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport29137 :
    readRule rule = ("O", "availability_1",
      "make", "available_an_independent_review_panel",
      ["adjunct_bed753fa36f6", "adjunct_d59492234d9f", "locative_7d322f97185f", "manner_2b6901a45382", "manner_96b442c1185a", "manner_ee5e9f06966d", "recipient_663ea1bfffe5", "recipient_7b529ad6d2ed", "recipient_cb8910d5266a", "recipient_f010ac8361f7", "recipient_f9a42b5f3a73", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport29137
end c0e574878

-- Original draft: clause:sha256:e1520ada08f7f5463b925665a206e1e8018e10ceeb675a30265fdce9e43c923c
-- 42 U.S.C. § 4104-1 (kernel_status=pass)
namespace c39a28daf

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

def rule : CanonicalRule := { modality := "O", actor := "determination_1", action := "issue", object := "determination_of_resolution_of_the_dispute", conditions := ["actor_coordination_plus_non_later_thanm_90_days_later_its_766a6a68", "locative_general_following_deliberations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29139 :
    readRule rule = ("O", "determination_1",
      "issue", "determination_of_resolution_of_the_dispute",
      ["actor_coordination_plus_non_later_thanm_90_days_later_its_766a6a68", "locative_general_following_deliberations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29139
end c39a28daf

-- Registration of usc:us:42:4104-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec41041
