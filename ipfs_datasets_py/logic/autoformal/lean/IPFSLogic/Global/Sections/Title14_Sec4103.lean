-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec4103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f8ac4a22050ed25688798c8007775ee6227ca1a0c48bb86d0d212866ae9bc46f
-- 14 U.S.C. § 4103 (kernel_status=pass)
namespace ca95e8129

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_the_auxiliary_plus_temporary_members_of_the_reserve", "condition_only", "locative_any_other_act_of_congress", "locative_this_title_alt_asm_maym_be_specifically_provided", "object_qualifier_asm_arem_specifically_set_forth", "purpose_them", "recipient_such_rights_privileges_plus_benefits"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("O", "members",
      "be_entitled", "entitled",
      ["actor_qualifier_of_the_auxiliary_plus_temporary_members_of_the_reserve", "condition_only", "locative_any_other_act_of_congress", "locative_this_title_alt_asm_maym_be_specifically_provided", "object_qualifier_asm_arem_specifically_set_forth", "purpose_them", "recipient_such_rights_privileges_plus_benefits"], [],
      []) := rfl

#print axioms shardTransport887
end ca95e8129

-- Registration of usc:us:14:4103 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec4103
