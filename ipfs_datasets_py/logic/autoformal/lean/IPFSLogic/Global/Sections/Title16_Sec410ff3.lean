-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ff3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b31da816de8034414f0e46fe9125acd5760cb638275bbc38d3ba4906ad609aa
-- 16 U.S.C. § 410ff-3 (kernel_status=pass)
namespace c7ab4b98f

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "administer", object := "park", conditions := ["actor_qualifier_of_secretary_of_the_interior_low_intensity_limited_entry_basis_for_administration", "condition_provisions_of_the_secretary", "manner_provisions_of_the_act_of_august_25_1916_6bc656e2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5277 :
    readRule rule = ("O", "authority",
      "administer", "park",
      ["actor_qualifier_of_secretary_of_the_interior_low_intensity_limited_entry_basis_for_administration", "condition_provisions_of_the_secretary", "manner_provisions_of_the_act_of_august_25_1916_6bc656e2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5277
end c7ab4b98f

-- Original draft: clause:sha256:5e745b810ef6f0757b3627027b8cdc35d1259de2c35d72d6ba142c3378080f1e
-- 16 U.S.C. § 410ff-3 (kernel_status=pass)
namespace cda93a90d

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

def rule : CanonicalRule := { modality := "O", actor := "those_aspects", action := "be_prepared", object := "prepared", conditions := ["actor_qualifier_of_such_a_plan", "actor_qualifier_whichm_relate_toward_marine_mammals", "adjunct_secretary_plus_the_state_of_california", "locative_consultation", "manner_secretary_of_commerce", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5283 :
    readRule rule = ("O", "those_aspects",
      "be_prepared", "prepared",
      ["actor_qualifier_of_such_a_plan", "actor_qualifier_whichm_relate_toward_marine_mammals", "adjunct_secretary_plus_the_state_of_california", "locative_consultation", "manner_secretary_of_commerce", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5283
end cda93a90d

-- Original draft: clause:sha256:69120f1f8842deb3fd020465e05409b9285ea036610138b4fa631786704241c7
-- 16 U.S.C. § 410ff-3 (kernel_status=pass)
namespace c89e1ae08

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

def rule : CanonicalRule := { modality := "O", actor := "park", action := "be_administered", object := "on_a_low_intensity_limited_entry_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5279 :
    readRule rule = ("O", "park",
      "be_administered", "on_a_low_intensity_limited_entry_basis",
      [], [],
      []) := rfl

#print axioms shardTransport5279
end c89e1ae08

-- Original draft: clause:sha256:9d9e035dbf2e2d0c438d19362c102abfc081666f6f79003392b724d570984d27
-- 16 U.S.C. § 410ff-3 (kernel_status=pass)
namespace c9d60f674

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_general_management_plan_1_inside_three_complete_fiscal_years", action := "submit", object := "toward_the_committee", conditions := ["adjunct_energy_plus_natural_resources_of_the_united_states_0a250cc3", "adjunct_interior_plus_insular_affairs_of_the_united_states_cccfb571", "adjunct_march_5_1980_the_secretary", "adjunct_nature_conservancy_plus_the_state_of_california", "locative_consultation", "locative_provisions_of", "purpose_park_pursuant", "recipient_criteria_stated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5281 :
    readRule rule = ("O", "comprehensive_general_management_plan_1_inside_three_complete_fiscal_years",
      "submit", "toward_the_committee",
      ["adjunct_energy_plus_natural_resources_of_the_united_states_0a250cc3", "adjunct_interior_plus_insular_affairs_of_the_united_states_cccfb571", "adjunct_march_5_1980_the_secretary", "adjunct_nature_conservancy_plus_the_state_of_california", "locative_consultation", "locative_provisions_of", "purpose_park_pursuant", "recipient_criteria_stated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5281
end c9d60f674

-- Original draft: clause:sha256:a7160fad861532c0da6f8fbed1ff58c04d3cf449fe8e06d6950478ca8cdb2436
-- 16 U.S.C. § 410ff-3 (kernel_status=pass)
namespace cf0c2f1d6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "advice_of_the_scientific_community", conditions := ["locative_preparation_of_said_plan_plus_conduct_hearings", "locative_ventura_plus_santa_barbara_counties", "purpose_public_comment"], exceptions := [], temporal := [] }

theorem shardTransport5282 :
    readRule rule = ("O", "secretary",
      "seek", "advice_of_the_scientific_community",
      ["locative_preparation_of_said_plan_plus_conduct_hearings", "locative_ventura_plus_santa_barbara_counties", "purpose_public_comment"], [],
      []) := rfl

#print axioms shardTransport5282
end cf0c2f1d6

-- Original draft: clause:sha256:dc8eec0dd1cd03cde0e28fc8d5a975f5f84a54c19cc3e2bb5c8d5d75b2feb499
-- 16 U.S.C. § 410ff-3 (kernel_status=pass)
namespace c8a1d67fb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "such_statutory_authority_available", conditions := ["purpose_conservation_plus_management_of_wildlife_plus_natural_plus_f8a8179f", "recipient_carry_out_the_purposes_of_this_subchapter", "unclassified_prefix_in_the_administration_of_the_park"], exceptions := [], temporal := [] }

theorem shardTransport5278 :
    readRule rule = ("P", "secretary",
      "utilize", "such_statutory_authority_available",
      ["purpose_conservation_plus_management_of_wildlife_plus_natural_plus_f8a8179f", "recipient_carry_out_the_purposes_of_this_subchapter", "unclassified_prefix_in_the_administration_of_the_park"], [],
      []) := rfl

#print axioms shardTransport5278
end c8a1d67fb

-- Original draft: clause:sha256:ecc2c4ce116e89250b04e280eeddc26372b165135bcaf4b60bd1734dab4ef270
-- 16 U.S.C. § 410ff-3 (kernel_status=pass)
namespace c00d796eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "appropriate_visitor_carrying_capacities", conditions := ["purpose_park"], exceptions := [], temporal := [] }

theorem shardTransport5280 :
    readRule rule = ("O", "secretary",
      "establish", "appropriate_visitor_carrying_capacities",
      ["purpose_park"], [],
      []) := rfl

#print axioms shardTransport5280
end c00d796eb

-- Registration of usc:us:16:410ff-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ff3
