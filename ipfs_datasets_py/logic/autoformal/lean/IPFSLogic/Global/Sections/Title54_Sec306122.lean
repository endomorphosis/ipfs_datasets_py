-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec306122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a9470a2f75ac81648952ddcf632a8a4711b33964be4a068e516fd6c340bd4f2
-- 54 U.S.C. § 306122 (kernel_status=pass)
namespace ce9ff0c6b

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "contain", object := "terms_plus_conditions", conditions := ["object_qualifier_thatm_the_head_of_the_agency_considers_necessary_alt_appropriate", "recipient_protect_the_interests_of_the_united_states_plus_8c1e97c3"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("O", "contract",
      "contain", "terms_plus_conditions",
      ["object_qualifier_thatm_the_head_of_the_agency_considers_necessary_alt_appropriate", "recipient_protect_the_interests_of_the_united_states_plus_8c1e97c3"], [],
      []) := rfl

#print axioms shardTransport825
end ce9ff0c6b

-- Registration of usc:us:54:306122 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec306122
