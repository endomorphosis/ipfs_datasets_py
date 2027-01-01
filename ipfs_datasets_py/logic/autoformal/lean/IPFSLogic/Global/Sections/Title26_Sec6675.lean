-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6675
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:807cd0c3795467a6731a3907f5ad6816192bd2c94b0cab9fca939eba88fd6236
-- 26 U.S.C. § 6675 (kernel_status=pass)
namespace ce416d5b3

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty", action := "be_liable", object := "liable", conditions := ["actor_qualifier_69aed64bb361", "adjunct_25420fb90ba5", "condition_2e8c7daec7a3", "condition_decf8be0ed11", "locative_8ef3dda5fb2d", "locative_ddde224937bb", "manner_07bf2923dc3f", "manner_7cfff89cf5da", "purpose_3b7e53832141", "purpose_68ed73f7b743", "purpose_cf0018f439f0", "purpose_f5be6543b4b9", "recipient_037c3b30394a", "recipient_11a41895298b", "recipient_142456360a31", "recipient_17dd1389e29c", "recipient_74907081d28d", "recipient_9176c2f7afa7", "recipient_93df624d8d48", "recipient_daecbd0ed66d", "scope_f89bf797c3b1"], exceptions := ["exception_83a0bde561b9", "exception_f8c5af92180f"], temporal := [] }

theorem shardTransport9223 :
    readRule rule = ("O", "civil_penalty",
      "be_liable", "liable",
      ["actor_qualifier_69aed64bb361", "adjunct_25420fb90ba5", "condition_2e8c7daec7a3", "condition_decf8be0ed11", "locative_8ef3dda5fb2d", "locative_ddde224937bb", "manner_07bf2923dc3f", "manner_7cfff89cf5da", "purpose_3b7e53832141", "purpose_68ed73f7b743", "purpose_cf0018f439f0", "purpose_f5be6543b4b9", "recipient_037c3b30394a", "recipient_11a41895298b", "recipient_142456360a31", "recipient_17dd1389e29c", "recipient_74907081d28d", "recipient_9176c2f7afa7", "recipient_93df624d8d48", "recipient_daecbd0ed66d", "scope_f89bf797c3b1"], ["exception_83a0bde561b9", "exception_f8c5af92180f"],
      []) := rfl

#print axioms shardTransport9223
end ce416d5b3

-- Registration of usc:us:26:6675 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6675
