-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec681
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:443a0bb41aa5401d3de546aa526d583c7725707eada49f68a9cfba7dce5b9fc3
-- 16 U.S.C. § 681 (kernel_status=pass)
namespace c9f9538fa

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "erect", object := "plus_maintain_such_gates", conditions := ["locative_administration_of_the_national_forest_lands_embraced_therein_alt", "locative_this_fence_asm_maym_be_required", "manner_authorized_agents_of_the_federal_government", "recipient_persons_occupying_lands", "recipient_provide_ingress_plus_egress"], exceptions := [], temporal := ["within_said_inclosure"] }

theorem shardTransport11065 :
    readRule rule = ("O", "state",
      "erect", "plus_maintain_such_gates",
      ["locative_administration_of_the_national_forest_lands_embraced_therein_alt", "locative_this_fence_asm_maym_be_required", "manner_authorized_agents_of_the_federal_government", "recipient_persons_occupying_lands", "recipient_provide_ingress_plus_egress"], [],
      ["within_said_inclosure"]) := rfl

#print axioms shardTransport11065
end c9f9538fa

-- Original draft: clause:sha256:b7d730cb94920553346743dc5b3f79611421da8d961f59ebf604c3e0162d41c4
-- 16 U.S.C. § 681 (kernel_status=pass)
namespace c7e1affbd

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "be_designated", object := "plus_set_aside", conditions := ["actor_qualifier_of_south_dakota_ism_authorized_plus_permitted_toward_50cab545", "manner_president_under_the_authority_of"], exceptions := [], temporal := [] }

theorem shardTransport11064 :
    readRule rule = ("P", "state",
      "be_designated", "plus_set_aside",
      ["actor_qualifier_of_south_dakota_ism_authorized_plus_permitted_toward_50cab545", "manner_president_under_the_authority_of"], [],
      []) := rfl

#print axioms shardTransport11064
end c7e1affbd

-- Registration of usc:us:16:681 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec681
