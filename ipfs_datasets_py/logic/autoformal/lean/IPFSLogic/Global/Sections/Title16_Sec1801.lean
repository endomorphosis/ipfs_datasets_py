-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d9f15167a94fa5b8d48aaa3031343d2ca1bb7bc2381402be0f424d0461ea622
-- 16 U.S.C. § 1801 (kernel_status=pass)
namespace c4d3f691e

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_danger", action := "take", object := "place", conditions := ["actor_qualifier_thatm_irreversible_effects_from_overfishing", "adjunct_fishery_management_jurisdiction_canm_be_negotiated_signed_ratified_plus_implemented"], exceptions := [], temporal := ["before_an_effective_international_agreement"] }

theorem shardTransport1969 :
    readRule rule = ("O", "there_ism_danger",
      "take", "place",
      ["actor_qualifier_thatm_irreversible_effects_from_overfishing", "adjunct_fishery_management_jurisdiction_canm_be_negotiated_signed_ratified_plus_implemented"], [],
      ["before_an_effective_international_agreement"]) := rfl

#print axioms shardTransport1969
end c4d3f691e

-- Original draft: clause:sha256:bd35b1656beb4d22ff4b85469e10122ab4bd75931bc4bbcb756a4ae3434cae56
-- 16 U.S.C. § 1801 (kernel_status=pass)
namespace c0978f2fd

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

def rule : CanonicalRule := { modality := "P", actor := "international_cooperation_ism_necessary_toward_address_illegal", action := "harm", object := "sustainability", conditions := ["actor_coordination_unreported_plus_unregulated_fishing_plus_other_fishing_practices_whichm", "object_qualifier_of_living_marine_resources_plus_disadvantage_the_united_states_fishing_industry", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("P", "international_cooperation_ism_necessary_toward_address_illegal",
      "harm", "sustainability",
      ["actor_coordination_unreported_plus_unregulated_fishing_plus_other_fishing_practices_whichm", "object_qualifier_of_living_marine_resources_plus_disadvantage_the_united_states_fishing_industry", "scope_12"], [],
      []) := rfl

#print axioms shardTransport1970
end c0978f2fd

-- Registration of usc:us:16:1801 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1801
