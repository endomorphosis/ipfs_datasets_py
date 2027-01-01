-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460vv14
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8701caad4f04f065a8277d6c92b787657317fd95784c6ec0328ae90c42d58b6
-- 16 U.S.C. § 460vv-14 (kernel_status=pass)
namespace c39ba49c2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "such_measures", conditions := ["manner_this_subchapter", "object_qualifier_asm_maym_be_necessary", "recipient_control_fire_insects_plus_diseases", "unclassified_prefix_asm_provided_in"], exceptions := [], temporal := ["within_the_wilderness_areas_designated"] }

theorem shardTransport8469 :
    readRule rule = ("P", "secretary",
      "take", "such_measures",
      ["manner_this_subchapter", "object_qualifier_asm_maym_be_necessary", "recipient_control_fire_insects_plus_diseases", "unclassified_prefix_asm_provided_in"], [],
      ["within_the_wilderness_areas_designated"]) := rfl

#print axioms shardTransport8469
end c39ba49c2

-- Registration of usc:us:16:460vv-14 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460vv14
