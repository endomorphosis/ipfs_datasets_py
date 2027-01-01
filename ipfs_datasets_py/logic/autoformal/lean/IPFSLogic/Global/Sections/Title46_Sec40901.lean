-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:879041e37bf9214160b8e224f2edabebca3ac2265218096b5ae6ea5380394153
-- 46 U.S.C. § 40901 (kernel_status=pass)
namespace c6861b0fc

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "advertise", object := "hold_oneself_out_alt_act", conditions := ["locative_united_states", "manner_federal_maritime_commission", "object_qualifier_asm_an_ocean_transportation_intermediary", "scope_a", "scope_in_general"], exceptions := ["exception_person_holds_an_ocean_transportation_intermediary_s_license_07af7c3d", "exception_person_holds_an_ocean_transportation_intermediary_s_license_issued"], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("F", "person",
      "advertise", "hold_oneself_out_alt_act",
      ["locative_united_states", "manner_federal_maritime_commission", "object_qualifier_asm_an_ocean_transportation_intermediary", "scope_a", "scope_in_general"], ["exception_person_holds_an_ocean_transportation_intermediary_s_license_07af7c3d", "exception_person_holds_an_ocean_transportation_intermediary_s_license_issued"],
      []) := rfl

#print axioms shardTransport1013
end c6861b0fc

-- Original draft: clause:sha256:8f326ee5351e06bd1ddcfea7dd83af747cb72075cb991b1b6eba8bfd1c4c1240
-- 46 U.S.C. § 40901 (kernel_status=pass)
namespace cf4cfc71b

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "issue", object := "license", conditions := ["manner_experience_plus_character", "recipient_act_asm_an_ocean_transportation_intermediary", "recipient_be_qualified", "recipient_person_thatm_the_commission_determines"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("O", "commission",
      "issue", "license",
      ["manner_experience_plus_character", "recipient_act_asm_an_ocean_transportation_intermediary", "recipient_be_qualified", "recipient_person_thatm_the_commission_determines"], [],
      []) := rfl

#print axioms shardTransport1014
end cf4cfc71b

-- Original draft: clause:sha256:9905fb0792235cda33cc05cecba3f2280df277c3bd278c080d530625e0f0bae4
-- 46 U.S.C. § 40901 (kernel_status=pass)
namespace cffbf9716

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

def rule : CanonicalRule := { modality := "P", actor := "person_whose_primary_business_ism_the_sale", action := "forward", object := "shipments_of_the_merchandise", conditions := ["actor_qualifier_of_merchandise", "adjunct_ocean_transportation_intermediary_s_license", "purpose_its_own_account", "scope_b", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("P", "person_whose_primary_business_ism_the_sale",
      "forward", "shipments_of_the_merchandise",
      ["actor_qualifier_of_merchandise", "adjunct_ocean_transportation_intermediary_s_license", "purpose_its_own_account", "scope_b", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport1015
end cffbf9716

-- Registration of usc:us:46:40901 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40901
