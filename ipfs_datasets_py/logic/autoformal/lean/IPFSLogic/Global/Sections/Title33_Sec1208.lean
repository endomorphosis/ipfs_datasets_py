-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75b5ff8c930595049620ca1642094b4683599a482dfb818cfeaf27d8e8b4cdd9
-- 33 U.S.C. § 1208 (kernel_status=pass)
namespace cf3708262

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

def rule : CanonicalRule := { modality := "P", actor := "vessels", action := "be_proceeded", object := "against", conditions := ["condition_97cac7a08bc0", "locative_39cca39cf1cf", "locative_59acf038f2e3", "manner_ed53ddd6bfaa", "purpose_fd00f3807019", "recipient_5a7bf19abe15", "recipient_d045ee2fa9f0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("P", "vessels",
      "be_proceeded", "against",
      ["condition_97cac7a08bc0", "locative_39cca39cf1cf", "locative_59acf038f2e3", "manner_ed53ddd6bfaa", "purpose_fd00f3807019", "recipient_5a7bf19abe15", "recipient_d045ee2fa9f0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport82
end cf3708262

-- Registration of usc:us:33:1208 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1208
