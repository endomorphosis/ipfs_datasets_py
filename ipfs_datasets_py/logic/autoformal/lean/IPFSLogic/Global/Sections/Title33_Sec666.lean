-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec666
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0acaa9a0928a3d73edccf3134dbee405a55877e5cb59f44c1fd9254752160d1
-- 33 U.S.C. § 666 (kernel_status=pass)
namespace cca3cfb22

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

def rule : CanonicalRule := { modality := "O", actor := "said_commission", action := "from", object := "time", conditions := ["locative_order", "manner_cross_section_surveys_alt_otherwisem", "manner_erosion_natural_alt_otherwisem", "manner_its_orders_plus_such_asm_ism_caused", "recipient_ascertain_the_effect_therein_of_such_hydraulic_mining_e4a07cde", "recipient_time_note_the_conditions_of_the_navigable_channels_of_said_river_systems"], exceptions := [], temporal := [] }

theorem shardTransport4014 :
    readRule rule = ("O", "said_commission",
      "from", "time",
      ["locative_order", "manner_cross_section_surveys_alt_otherwisem", "manner_erosion_natural_alt_otherwisem", "manner_its_orders_plus_such_asm_ism_caused", "recipient_ascertain_the_effect_therein_of_such_hydraulic_mining_e4a07cde", "recipient_time_note_the_conditions_of_the_navigable_channels_of_said_river_systems"], [],
      []) := rfl

#print axioms shardTransport4014
end cca3cfb22

-- Registration of usc:us:33:666 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec666
