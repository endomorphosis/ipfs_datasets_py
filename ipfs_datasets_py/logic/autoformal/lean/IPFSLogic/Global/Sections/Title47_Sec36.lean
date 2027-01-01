-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec36
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45f5ad822cf0da179447ac5c0d5a1730c874bdb6c0fcca5aa8292f81da48222a
-- 47 U.S.C. § 36 (kernel_status=pass)
namespace c7b32db51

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

def rule : CanonicalRule := { modality := "O", actor := "any_district_court", action := "havem", object := "jurisdiction_at_the_suit_of_the_united_states", conditions := ["actor_qualifier_of_the_united_states_exercising_jurisdiction_in_the_district_in", "actor_qualifier_whichm_such_cable_ism_about_toward_be_alt_381fb4db", "condition_any_such_cable_ism_about_toward_be_alt_779968b6", "condition_when_any_such_cable_ism_about_toward_be_8d14eec4", "manner_injunction_the_removal_thereof", "recipient_compel", "recipient_enjoin_the_landing_alt_operation_of_such_cable_alt"], exceptions := [], temporal := [] }

theorem shardTransport1476 :
    readRule rule = ("O", "any_district_court",
      "havem", "jurisdiction_at_the_suit_of_the_united_states",
      ["actor_qualifier_of_the_united_states_exercising_jurisdiction_in_the_district_in", "actor_qualifier_whichm_such_cable_ism_about_toward_be_alt_381fb4db", "condition_any_such_cable_ism_about_toward_be_alt_779968b6", "condition_when_any_such_cable_ism_about_toward_be_8d14eec4", "manner_injunction_the_removal_thereof", "recipient_compel", "recipient_enjoin_the_landing_alt_operation_of_such_cable_alt"], [],
      []) := rfl

#print axioms shardTransport1476
end c7b32db51

-- Registration of usc:us:47:36 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec36
