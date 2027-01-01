-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc86d9612a4570b1ddb5afeae23de0323b5fc6daaf2333c6b8d0323063eacd06
-- 30 U.S.C. § 171 (kernel_status=pass)
namespace cd844900d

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

def rule : CanonicalRule := { modality := "O", actor := "all_public_lands_inside_the_state", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_alabama_whether_mineral_alt_otherwisem", "object_qualifier_asm_agricultural_lands", "recipient_disposal_only"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_chapter_3a_of_this_title"], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("O", "all_public_lands_inside_the_state",
      "be_subject", "subject",
      ["actor_qualifier_of_alabama_whether_mineral_alt_otherwisem", "object_qualifier_asm_agricultural_lands", "recipient_disposal_only"], ["exception_exceptm_asm_otherwisem_provided_in_chapter_3a_of_this_title"],
      []) := rfl

#print axioms shardTransport818
end cd844900d

-- Original draft: clause:sha256:eb132599e565fffd7670ab780ea789873594cfb9f80b74994591dcdec8186411
-- 30 U.S.C. § 171 (kernel_status=pass)
namespace c405a370d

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

def rule : CanonicalRule := { modality := "O", actor := "all_lands", action := "first", object := "be_offered_at_public_sale", conditions := ["actor_qualifier_whichm_had_beenm_reported_toward_the_general_land_b4ba4407"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("O", "all_lands",
      "first", "be_offered_at_public_sale",
      ["actor_qualifier_whichm_had_beenm_reported_toward_the_general_land_b4ba4407"], [],
      []) := rfl

#print axioms shardTransport819
end c405a370d

-- Registration of usc:us:30:171 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec171
