-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec286a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42dbf87265d8191add002d38014267394eed45f4119cb51cf6bdaa2955af9415
-- 42 U.S.C. § 286a-1 (kernel_status=pass)
namespace c74ea332b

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated_toward_carry_out_this_section", action := "be_used", object := "used", conditions := ["object_qualifier_of_preparation_of_drawings_plus_specifications_supervision_of_6b456367", "purpose_cost", "recipient_work"], exceptions := [], temporal := [] }

theorem shardTransport22521 :
    readRule rule = ("P", "amounts_appropriated_toward_carry_out_this_section",
      "be_used", "used",
      ["object_qualifier_of_preparation_of_drawings_plus_specifications_supervision_of_6b456367", "purpose_cost", "recipient_work"], [],
      []) := rfl

#print axioms shardTransport22521
end c74ea332b

-- Original draft: clause:sha256:ac21c794a2046098d86f1dfe9a0fe2afb74bab14fbb6ffd81b3c49bf07f3c2b5
-- 42 U.S.C. § 286a-1 (kernel_status=pass)
namespace c722e40e2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prepare", object := "plans_plus_specifications", conditions := ["actor_qualifier_of_general_services", "object_qualifier_make_all_necessary_contracts_plus_supervise_construction"], exceptions := [], temporal := [] }

theorem shardTransport22522 :
    readRule rule = ("O", "administrator",
      "prepare", "plans_plus_specifications",
      ["actor_qualifier_of_general_services", "object_qualifier_make_all_necessary_contracts_plus_supervise_construction"], [],
      []) := rfl

#print axioms shardTransport22522
end c722e40e2

-- Original draft: clause:sha256:b7fd6c67d09c0f99c2557f43d869da9189ade464db7b60e2065dc468c48ae4c2
-- 42 U.S.C. § 286a-1 (kernel_status=pass)
namespace ca853a999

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "acquire", object := "by_purchase", conditions := ["actor_qualifier_of_general_services", "manner_direction_of_the_board", "manner_secretary", "object_qualifier_condemnation_donation_alt_otherwisem_a_suitable_site_alt_sites_selected", "purpose_suitable_plus_adequate_buildings_plus_facilities", "purpose_use_of_the_library_plus", "recipient_erect_thereon_furnish_plus_equip_such_buildings_plus_facilities"], exceptions := [], temporal := [] }

theorem shardTransport22520 :
    readRule rule = ("P", "administrator",
      "acquire", "by_purchase",
      ["actor_qualifier_of_general_services", "manner_direction_of_the_board", "manner_secretary", "object_qualifier_condemnation_donation_alt_otherwisem_a_suitable_site_alt_sites_selected", "purpose_suitable_plus_adequate_buildings_plus_facilities", "purpose_use_of_the_library_plus", "recipient_erect_thereon_furnish_plus_equip_such_buildings_plus_facilities"], [],
      []) := rfl

#print axioms shardTransport22520
end ca853a999

-- Registration of usc:us:42:286a-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec286a1
