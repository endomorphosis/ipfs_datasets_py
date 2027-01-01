-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47968e2159c73e3422267e2f83270d5ecb3e7fb88155f21a4e892b61ec1f6caf
-- 47 U.S.C. § 305 (kernel_status=pass)
namespace c7a9715d1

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

def rule : CanonicalRule := { modality := "F", actor := "frequencies_compliance_with_regulations_stations_on_vessels_radio_stations_belonging_toward_plus_operated_by_the_united_states", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_sections_301_plus_303_of_this_title", "recipient_provisions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("F", "frequencies_compliance_with_regulations_stations_on_vessels_radio_stations_belonging_toward_plus_operated_by_the_united_states",
      "be_subject", "subject",
      ["object_qualifier_of_sections_301_plus_303_of_this_title", "recipient_provisions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1098
end c7a9715d1

-- Original draft: clause:sha256:b251d8f704455e225f6f28142ce3caf0604fca3c0cfad6a3158e4561c26b2cbb
-- 47 U.S.C. § 305 (kernel_status=pass)
namespace c9b1dc78c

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

def rule : CanonicalRule := { modality := "O", actor := "call_letters_all_stations_owned_plus_operated_by_the_united_states", action := "havem", object := "special_call_letters_designated", conditions := ["actor_coordination_exceptm_mobile_stations_of_the_army_of_the_9019714d", "manner_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("O", "call_letters_all_stations_owned_plus_operated_by_the_united_states",
      "havem", "special_call_letters_designated",
      ["actor_coordination_exceptm_mobile_stations_of_the_army_of_the_9019714d", "manner_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1099
end c9b1dc78c

-- Registration of usc:us:47:305 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec305
