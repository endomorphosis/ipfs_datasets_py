-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c1bb7f0bf72f28542bc1c2d071b845dfe5b30eb68da8336973437396d5f2057
-- 16 U.S.C. § 4914 (kernel_status=pass)
namespace c2cef882f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_determines", action := "contribute", object := "significantly", conditions := ["adjunct_b36f7f810437", "adjunct_f340a8b3ddf8", "condition_3bf3a6a863c2", "condition_a66fbb0f4eb2", "purpose_44cb93fb27ea", "purpose_a16537b70bac", "recipient_77c6f24d94e8", "recipient_895828551235", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_october_23_1992_alt_2_any_other_exotic_bird_thatm_ism_a_hatched", "after_october_23_1992_b_offered"] }

theorem shardTransport9087 :
    readRule rule = ("O", "secretary_determines",
      "contribute", "significantly",
      ["adjunct_b36f7f810437", "adjunct_f340a8b3ddf8", "condition_3bf3a6a863c2", "condition_a66fbb0f4eb2", "purpose_44cb93fb27ea", "purpose_a16537b70bac", "recipient_77c6f24d94e8", "recipient_895828551235", "scope_f89bf797c3b1"], [],
      ["after_october_23_1992_alt_2_any_other_exotic_bird_thatm_ism_a_hatched", "after_october_23_1992_b_offered"]) := rfl

#print axioms shardTransport9087
end c2cef882f

-- Original draft: clause:sha256:b4a75f528489e3486fceebf4eef8e21f262598023e9a048bfd8e2b9f2326eaf8
-- 16 U.S.C. § 4914 (kernel_status=pass)
namespace c68007069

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

def rule : CanonicalRule := { modality := "O", actor := "avoiding_deterrence", action := "seek", object := "toward_ensure", conditions := ["actor_qualifier_of_breeding_the_secretary", "cross_reference_this_section", "object_qualifier_thatm_regulations_promulgated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9088 :
    readRule rule = ("O", "avoiding_deterrence",
      "seek", "toward_ensure",
      ["actor_qualifier_of_breeding_the_secretary", "cross_reference_this_section", "object_qualifier_thatm_regulations_promulgated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9088
end c68007069

-- Registration of usc:us:16:4914 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4914
