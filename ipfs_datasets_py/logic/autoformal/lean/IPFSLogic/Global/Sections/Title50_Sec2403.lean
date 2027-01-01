-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c135f1fc0e1e6efd5c526532cefeaa1292ac22612bce1b6d8f0cbfb62701ff2e
-- 50 U.S.C. § 2403 (kernel_status=pass)
namespace c8ced46a6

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

def rule : CanonicalRule := { modality := "O", actor := "principal_deputy_administrator", action := "be_appointed", object := "from_among_persons", conditions := ["locative_manner_thatm_advances_plus_protects_the_national_security_of_the_united_states", "locative_organizational_management_plus_arem_well_qualified", "object_qualifier_whomarker_havem_extensive_background", "recipient_manage_the_nuclear_weapons_infrastructure_construction_plus_maintenance_98a1d7e4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("O", "principal_deputy_administrator",
      "be_appointed", "from_among_persons",
      ["locative_manner_thatm_advances_plus_protects_the_national_security_of_the_united_states", "locative_organizational_management_plus_arem_well_qualified", "object_qualifier_whomarker_havem_extensive_background", "recipient_manage_the_nuclear_weapons_infrastructure_construction_plus_maintenance_98a1d7e4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport965
end c8ced46a6

-- Original draft: clause:sha256:e021f94f0c6b73710b82a80129bdb71f127c20c670a5a88c5e13ae6bd4e622a7
-- 50 U.S.C. § 2403 (kernel_status=pass)
namespace cc87e4b61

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

def rule : CanonicalRule := { modality := "O", actor := "principal_deputy_administrator", action := "act", object := "for_plus_exercise_the_powers_of_the_administrator", conditions := ["condition_administrator_ism_disabled_alt_the_position_of_administrator_ism_vacant"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("O", "principal_deputy_administrator",
      "act", "for_plus_exercise_the_powers_of_the_administrator",
      ["condition_administrator_ism_disabled_alt_the_position_of_administrator_ism_vacant"], [],
      []) := rfl

#print axioms shardTransport966
end cc87e4b61

-- Registration of usc:us:50:2403 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2403
