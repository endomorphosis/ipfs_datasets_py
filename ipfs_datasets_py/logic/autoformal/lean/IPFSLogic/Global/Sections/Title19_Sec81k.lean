-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec81k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60df6aa2764e14958b7814299d84310b6a846d695a8844a4aa84600605205246
-- 19 U.S.C. § 81k (kernel_status=pass)
namespace c54367e7a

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

def rule : CanonicalRule := { modality := "P", actor := "agreement_toward_use_such_property", action := "be_entered", object := "into_between_the_grantee_plus_the_department_alt_officer", conditions := ["condition_cond_the_title_toward_alt_right_of_user_9f55720d", "manner_board_plus_such_department_alt_officer_asm_maym_be_agreed_upon", "object_qualifier_of_the_united_states_having_control_of_the_8093390f", "purpose_zone_purposes"], exceptions := [], temporal := [] }

theorem shardTransport3431 :
    readRule rule = ("P", "agreement_toward_use_such_property",
      "be_entered", "into_between_the_grantee_plus_the_department_alt_officer",
      ["condition_cond_the_title_toward_alt_right_of_user_9f55720d", "manner_board_plus_such_department_alt_officer_asm_maym_be_agreed_upon", "object_qualifier_of_the_united_states_having_control_of_the_8093390f", "purpose_zone_purposes"], [],
      []) := rfl

#print axioms shardTransport3431
end c54367e7a

-- Registration of usc:us:19:81k is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec81k
