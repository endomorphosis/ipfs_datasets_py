-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f9390fe99484fdc64f7ec1ea2531479cd242d1c3ac10fa60cecf53ee312fb27
-- 17 U.S.C. § 1325 (kernel_status=pass)
namespace cf315bb20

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_liable", object := "in_the_sum_of_10_000_alt_such_part_of", conditions := ["actor_qualifier_whomarker_brings_an_action_for_infringement_knowing_thatm_d6fb688e", "cross_reference_this_chapter", "manner_false_alt_fraudulent_representation_materially_affecting_the_rights", "object_qualifier_thatm_amount_asm_the_court_maym_determine"], exceptions := [], temporal := [] }

theorem shardTransport591 :
    readRule rule = ("O", "any_person",
      "be_liable", "in_the_sum_of_10_000_alt_such_part_of",
      ["actor_qualifier_whomarker_brings_an_action_for_infringement_knowing_thatm_d6fb688e", "cross_reference_this_chapter", "manner_false_alt_fraudulent_representation_materially_affecting_the_rights", "object_qualifier_thatm_amount_asm_the_court_maym_determine"], [],
      []) := rfl

#print axioms shardTransport591
end cf315bb20

-- Registration of usc:us:17:1325 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1325
