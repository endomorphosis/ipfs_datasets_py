-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec669l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5201e0b6bd1b102bc05d4defa719d194b5a583bf55a5138e0b8a01e7b868f01e
-- 16 U.S.C. § 669l (kernel_status=pass)
namespace c52c431e6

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

def rule : CanonicalRule := { modality := "O", actor := "plus_education_reform_act", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_of_1998_et_seq", "cross_reference_this_chapter", "locative_kind_match", "manner_institution_asm_an", "recipient_satisfy_any_cost_sharing_requirement", "recipient_use_the_value_of_any_land_owned"], exceptions := ["exception_despite_any_other_provision_of_law_any_institution_4805041e"], temporal := [] }

theorem shardTransport10876 :
    readRule rule = ("O", "plus_education_reform_act",
      "be_allowed", "allowed",
      ["actor_qualifier_of_1998_et_seq", "cross_reference_this_chapter", "locative_kind_match", "manner_institution_asm_an", "recipient_satisfy_any_cost_sharing_requirement", "recipient_use_the_value_of_any_land_owned"], ["exception_despite_any_other_provision_of_law_any_institution_4805041e"],
      []) := rfl

#print axioms shardTransport10876
end c52c431e6

-- Registration of usc:us:16:669l is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec669l
