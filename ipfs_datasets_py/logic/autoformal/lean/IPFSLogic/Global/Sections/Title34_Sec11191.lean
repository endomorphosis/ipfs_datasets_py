-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1980e69887b5db13cb21ba04293847aadb1caceee0c62c73a5589a872a73e66
-- 34 U.S.C. § 11191 (kernel_status=pass)
namespace cca4e7ef3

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

def rule : CanonicalRule := { modality := "F", actor := "materials_produced_procured_alt_distributed_both", action := "recommend", object := "alt_require_any_action", conditions := ["actor_qualifier_using_funds_appropriated_toward_carry_out_this_chapter_705d365a", "object_qualifier_alt_equal_protection_of_juveniles_alt_of_their_parents_alt_legal_guardians", "object_qualifier_thatm_abridges_alt_infringes_upon_the_constitutionally_protected_2a6bf414"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("F", "materials_produced_procured_alt_distributed_both",
      "recommend", "alt_require_any_action",
      ["actor_qualifier_using_funds_appropriated_toward_carry_out_this_chapter_705d365a", "object_qualifier_alt_equal_protection_of_juveniles_alt_of_their_parents_alt_legal_guardians", "object_qualifier_thatm_abridges_alt_infringes_upon_the_constitutionally_protected_2a6bf414"], [],
      []) := rfl

#print axioms shardTransport829
end cca4e7ef3

-- Registration of usc:us:34:11191 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11191
