-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec111c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6a000a570b84c2fd5fceb8aac85bf763483d3a23c8119d24975d16260cdf78f
-- 16 U.S.C. § 111c (kernel_status=pass)
namespace c730996a8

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries", action := "be_administered", object := "asm_a_part_of_the_park", conditions := ["actor_qualifier_of_mesa_verde_national_park_arem_hereby_revised_fec2da0f", "condition_valid_existing_rights", "manner_act_entitled_an_act", "purpose_other_purposes_approved_august_25_1916_asm_amended", "purpose_plus_supplemented_et_seq_new_mexico_principal_meridian_437edbe8", "purpose_plus_the_southeast_quarter_northwest_quarter_lying_south", "purpose_plus_west_of_the_right_of_way_of_united_states_highway_160", "recipient_establish_a_national_park_service_plus"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "boundaries",
      "be_administered", "asm_a_part_of_the_park",
      ["actor_qualifier_of_mesa_verde_national_park_arem_hereby_revised_fec2da0f", "condition_valid_existing_rights", "manner_act_entitled_an_act", "purpose_other_purposes_approved_august_25_1916_asm_amended", "purpose_plus_supplemented_et_seq_new_mexico_principal_meridian_437edbe8", "purpose_plus_the_southeast_quarter_northwest_quarter_lying_south", "purpose_plus_west_of_the_right_of_way_of_united_states_highway_160", "recipient_establish_a_national_park_service_plus"], [],
      []) := rfl

#print axioms shardTransport103
end c730996a8

-- Registration of usc:us:16:111c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec111c
