-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459a10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e0140a7b3a65a3abd93c189d081c0c63c9d58611e144c94a29bb0df8926284a
-- 16 U.S.C. § 459a-10 (kernel_status=pass)
namespace c03b48bf0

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

def rule : CanonicalRule := { modality := "O", actor := "all_property_so_transferred", action := "be_included", object := "in_plus_administered", conditions := ["object_qualifier_asm_part_of_the_cape_hatteras_national_seashore"], exceptions := [], temporal := [] }

theorem shardTransport6767 :
    readRule rule = ("O", "all_property_so_transferred",
      "be_included", "in_plus_administered",
      ["object_qualifier_asm_part_of_the_cape_hatteras_national_seashore"], [],
      []) := rfl

#print axioms shardTransport6767
end c03b48bf0

-- Original draft: clause:sha256:ff62baa2fd3a9da940360338f77dd797f5bbbaa43e8175257d2264677d270939
-- 16 U.S.C. § 459a-10 (kernel_status=pass)
namespace c1dfaf412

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transfer", object := "administrative_jurisdiction_over_the_federal_property_consisting", conditions := ["actor_qualifier_of_the_general_services_administration", "condition_such_reservations_terms_plus_conditions_asm_maym_be_necessary", "object_qualifier_asm_the_ocracoke_light_station", "object_qualifier_known", "object_qualifier_of_approximately_2_acres", "purpose_coast_guard_purposes", "recipient_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport6766 :
    readRule rule = ("O", "administrator",
      "transfer", "administrative_jurisdiction_over_the_federal_property_consisting",
      ["actor_qualifier_of_the_general_services_administration", "condition_such_reservations_terms_plus_conditions_asm_maym_be_necessary", "object_qualifier_asm_the_ocracoke_light_station", "object_qualifier_known", "object_qualifier_of_approximately_2_acres", "purpose_coast_guard_purposes", "recipient_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport6766
end c1dfaf412

-- Registration of usc:us:16:459a-10 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459a10
