-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81fc77cd1dfa97ca006e504bac379b1089bf698f472c189533f09f20777af234
-- 52 U.S.C. § 20501 (kernel_status=pass)
namespace c72da607f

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

def rule : CanonicalRule := { modality := "O", actor := "toward_establish_procedures_thatm", action := "increase", object := "number_of_eligible_citizens", conditions := ["locative_c7707c87ab8b", "locative_cd4bc4533321", "object_qualifier_0d375a74c8d9", "purpose_42f6200c42df", "purpose_eedf07fefca7", "purpose_f6464c04606d", "recipient_0bc3c3255b2e", "recipient_0cce12c21116", "recipient_67f200041744", "recipient_6f6d39b759b4", "recipient_8a3ae9534f3c", "scope_5b3b6116ef42", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("O", "toward_establish_procedures_thatm",
      "increase", "number_of_eligible_citizens",
      ["locative_c7707c87ab8b", "locative_cd4bc4533321", "object_qualifier_0d375a74c8d9", "purpose_42f6200c42df", "purpose_eedf07fefca7", "purpose_f6464c04606d", "recipient_0bc3c3255b2e", "recipient_0cce12c21116", "recipient_67f200041744", "recipient_6f6d39b759b4", "recipient_8a3ae9534f3c", "scope_5b3b6116ef42", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport833
end c72da607f

-- Registration of usc:us:52:20501 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20501
