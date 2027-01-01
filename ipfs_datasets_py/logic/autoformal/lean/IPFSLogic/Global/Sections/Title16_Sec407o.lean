-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec407o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c0ee77e02843e524ae0a8c31d5b5c44de1f79f6adc41fdb5a06a85b21cd085c
-- 16 U.S.C. § 407o (kernel_status=pass)
namespace c74cbd9ce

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "proper", conditions := ["actor_qualifier_of_the_interior_ism_also_authorized_toward_accept_138a94eb", "actor_qualifier_whichm_the_secretary", "purpose_administration_asm_part_of_the_independence_national_historical_park"], exceptions := [], temporal := [] }

theorem shardTransport4801 :
    readRule rule = ("P", "secretary",
      "deem", "proper",
      ["actor_qualifier_of_the_interior_ism_also_authorized_toward_accept_138a94eb", "actor_qualifier_whichm_the_secretary", "purpose_administration_asm_part_of_the_independence_national_historical_park"], [],
      []) := rfl

#print axioms shardTransport4801
end c74cbd9ce

-- Original draft: clause:sha256:e8814f04f4d79ee14402d60d74e0b0c3046e2e4b300187444906ab3e3d476976
-- 16 U.S.C. § 407o (kernel_status=pass)
namespace cc540d431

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

def rule : CanonicalRule := { modality := "O", actor := "any_property_donated", action := "become", object := "part_of_the_park_following_its_establishment_upon_acceptance", conditions := ["manner_united_states_of_title", "purpose_purposes_of_this_section", "recipient_such_donated_property"], exceptions := [], temporal := [] }

theorem shardTransport4802 :
    readRule rule = ("O", "any_property_donated",
      "become", "part_of_the_park_following_its_establishment_upon_acceptance",
      ["manner_united_states_of_title", "purpose_purposes_of_this_section", "recipient_such_donated_property"], [],
      []) := rfl

#print axioms shardTransport4802
end cc540d431

-- Registration of usc:us:16:407o is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec407o
