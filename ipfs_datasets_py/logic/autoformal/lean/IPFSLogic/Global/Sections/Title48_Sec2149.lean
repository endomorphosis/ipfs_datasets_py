-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2149
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d38080d5eda40e184ea576d6ffec3b11c3677f1eb819438baf7d579935020c59
-- 48 U.S.C. § 2149 (kernel_status=pass)
namespace c7ffd0b2d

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_board", action := "terminate", object := "upon_certification", conditions := ["manner_1d54a59e11f4", "manner_3fdb38dcfa70", "manner_43a75da311e2", "manner_916d6492ff8c", "purpose_b0818c914aca", "recipient_af7e4d6356b0", "recipient_f6ab8cca69f3", "temporal_87d4526de700", "temporal_af03bb040d47"], exceptions := [], temporal := [] }

theorem shardTransport949 :
    readRule rule = ("O", "oversight_board",
      "terminate", "upon_certification",
      ["manner_1d54a59e11f4", "manner_3fdb38dcfa70", "manner_43a75da311e2", "manner_916d6492ff8c", "purpose_b0818c914aca", "recipient_af7e4d6356b0", "recipient_f6ab8cca69f3", "temporal_87d4526de700", "temporal_af03bb040d47"], [],
      []) := rfl

#print axioms shardTransport949
end c7ffd0b2d

-- Registration of usc:us:48:2149 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2149
