-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10f62e7aca01faf9c5b949614173baad1066b2fb9ffc3737e9c158a5ed7985c7
-- 16 U.S.C. § 424-1 (kernel_status=pass)
namespace ca421d3d9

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

def rule : CanonicalRule := { modality := "O", actor := "administration_land", action := "be_administered", object := "administered", conditions := ["actor_coordination_easements_plus_buildings_acquired_by_the_secretary_under_subsection_a", "manner_secretary", "object_qualifier_asm_part_of_the_park", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6259 :
    readRule rule = ("O", "administration_land",
      "be_administered", "administered",
      ["actor_coordination_easements_plus_buildings_acquired_by_the_secretary_under_subsection_a", "manner_secretary", "object_qualifier_asm_part_of_the_park", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6259
end ca421d3d9

-- Original draft: clause:sha256:1cae1441481fa4bd153761b8cd0ecaed1e7edab753b45b61d005547dfd466671
-- 16 U.S.C. § 424-1 (kernel_status=pass)
namespace c5be0cd5d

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_land", action := "be_acquired", object := "from_willing_sellers", conditions := ["actor_coordination_easements_plus_buildings_described_in_subsection_a", "condition_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6258 :
    readRule rule = ("P", "limitation_land",
      "be_acquired", "from_willing_sellers",
      ["actor_coordination_easements_plus_buildings_described_in_subsection_a", "condition_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6258
end c5be0cd5d

-- Original draft: clause:sha256:b2844421b5ed936fa16cba6654ef8ba43b7a756c860b7dbdeeafe1c26f95db87
-- 16 U.S.C. § 424-1 (kernel_status=pass)
namespace c3ce0a12a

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "acquire", object := "private_land_easements_plus_buildings", conditions := ["actor_qualifier_of_the_interior", "adjunct_donated_alt_appropriated_funds_alt_exchange", "manner_donation_purchase", "purpose_acquisition", "purpose_chickamauga_plus_chattanooga_national_military_park", "scope_a"], exceptions := [], temporal := ["within_the_areas_authorized"] }

theorem shardTransport6257 :
    readRule rule = ("P", "in_general_the_secretary",
      "acquire", "private_land_easements_plus_buildings",
      ["actor_qualifier_of_the_interior", "adjunct_donated_alt_appropriated_funds_alt_exchange", "manner_donation_purchase", "purpose_acquisition", "purpose_chickamauga_plus_chattanooga_national_military_park", "scope_a"], [],
      ["within_the_areas_authorized"]) := rfl

#print axioms shardTransport6257
end c3ce0a12a

-- Registration of usc:us:16:424-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4241
