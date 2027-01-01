-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec30
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67606ad0914a18d0ee002b47393b5d0c851662879423ceb58be5cfd17caa9264
-- 16 U.S.C. § 30 (kernel_status=pass)
namespace ca4cc4a88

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "toward_be_erected", conditions := ["actor_qualifier_of_the_interior", "locative_said_building_an_office", "locative_yellowstone_national_park_a_suitable_building", "purpose_use_of_the_united_states_magistrate_judge", "recipient_be_used_asm_a_jail_plus_also_having"], exceptions := [], temporal := [] }

theorem shardTransport3364 :
    readRule rule = ("O", "secretary",
      "cause", "toward_be_erected",
      ["actor_qualifier_of_the_interior", "locative_said_building_an_office", "locative_yellowstone_national_park_a_suitable_building", "purpose_use_of_the_united_states_magistrate_judge", "recipient_be_used_asm_a_jail_plus_also_having"], [],
      []) := rfl

#print axioms shardTransport3364
end ca4cc4a88

-- Registration of usc:us:16:30 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec30
