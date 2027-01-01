-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dee075b00ed25107b22e0b9608d3e598d3e94ff5f02ef5a43c0c8f3505852463
-- 16 U.S.C. § 521 (kernel_status=pass)
namespace c10d07408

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

def rule : CanonicalRule := { modality := "O", actor := "subject_toward_the_provisions", action := "be_permanently", object := "reserved_held_plus_administered", conditions := ["actor_qualifier_of_the_lands_acquired", "actor_qualifier_under_this_act", "cross_reference_section_471", "object_qualifier_asm_national_forest_lands", "recipient_plus_amendatory_thereof"], exceptions := [], temporal := [] }

theorem shardTransport9247 :
    readRule rule = ("O", "subject_toward_the_provisions",
      "be_permanently", "reserved_held_plus_administered",
      ["actor_qualifier_of_the_lands_acquired", "actor_qualifier_under_this_act", "cross_reference_section_471", "object_qualifier_asm_national_forest_lands", "recipient_plus_amendatory_thereof"], [],
      []) := rfl

#print axioms shardTransport9247
end c10d07408

-- Registration of usc:us:16:521 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec521
