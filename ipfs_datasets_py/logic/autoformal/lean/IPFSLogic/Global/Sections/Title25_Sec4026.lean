-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4026
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a580c1c2b44be0d075c1d003f6fa1d6cb0dbb303de12db007081fd6791a80a5d
-- 25 U.S.C. § 4026 (kernel_status=pass)
namespace caa18cc93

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

def rule : CanonicalRule := { modality := "P", actor := "subject_toward_such_conditions_asm_the_secretary", action := "prescribe", object := "any_indian_tribe", conditions := ["locative_writing_of_its_intention", "manner_notifying_the_secretary", "object_qualifier_whichm_hasm_withdrawn_trust_funds_maym_choose", "recipient_control_plus_management_of_the_secretary", "recipient_return_any_alt_all_of_the_trust_funds_such_tribe_hasm_withdrawn", "recipient_return_the_funds"], exceptions := [], temporal := [] }

theorem shardTransport2285 :
    readRule rule = ("P", "subject_toward_such_conditions_asm_the_secretary",
      "prescribe", "any_indian_tribe",
      ["locative_writing_of_its_intention", "manner_notifying_the_secretary", "object_qualifier_whichm_hasm_withdrawn_trust_funds_maym_choose", "recipient_control_plus_management_of_the_secretary", "recipient_return_any_alt_all_of_the_trust_funds_such_tribe_hasm_withdrawn", "recipient_return_the_funds"], [],
      []) := rfl

#print axioms shardTransport2285
end caa18cc93

-- Registration of usc:us:25:4026 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4026
