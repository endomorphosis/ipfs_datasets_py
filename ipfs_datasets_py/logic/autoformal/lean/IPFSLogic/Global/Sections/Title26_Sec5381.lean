-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7e775d18469af921d794ee74bf4309a0648895dd6fd526398a31ba2fe3a0f75
-- 26 U.S.C. § 5381 (kernel_status=pass)
namespace c0f4b2a78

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

def rule : CanonicalRule := { modality := "O", actor := "ism_the_product", action := "of", object := "sound_ripe_grapes_alt_other_sound_ripe_fruit", conditions := ["actor_qualifier_of_the_juice_alt", "adjunct_such_cellar_treatment_asm_maym_be_authorized", "cross_reference_section_5382", "manner_weight_of_total_solids", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport7188 :
    readRule rule = ("O", "ism_the_product",
      "of", "sound_ripe_grapes_alt_other_sound_ripe_fruit",
      ["actor_qualifier_of_the_juice_alt", "adjunct_such_cellar_treatment_asm_maym_be_authorized", "cross_reference_section_5382", "manner_weight_of_total_solids", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport7188
end c0f4b2a78

-- Registration of usc:us:26:5381 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5381
