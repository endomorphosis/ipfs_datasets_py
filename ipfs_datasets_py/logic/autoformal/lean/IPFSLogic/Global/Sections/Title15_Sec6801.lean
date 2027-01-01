-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f69dfb2d9c5ed03a3651ab064f6bdce37995988f20c214403d42f6c55c19888a
-- 15 U.S.C. § 6801 (kernel_status=pass)
namespace cf080702e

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

def rule : CanonicalRule := { modality := "O", actor := "financial_institutions_safeguards", action := "establish", object := "appropriate_standards", conditions := ["actor_qualifier_140f8a9e0bea", "condition_47aa4b257e0d", "locative_13da466eac77", "locative_1e7e78387cf4", "locative_fd3a3d9fbb0a", "purpose_30a1c63992f8", "recipient_21349b5719f2", "recipient_65118a04a19c", "recipient_9400c8ab9f31", "recipient_aba234b716bb", "recipient_ac47fa15c926", "recipient_ebafe9d6784e", "recipient_f834a747f4c9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6948 :
    readRule rule = ("O", "financial_institutions_safeguards",
      "establish", "appropriate_standards",
      ["actor_qualifier_140f8a9e0bea", "condition_47aa4b257e0d", "locative_13da466eac77", "locative_1e7e78387cf4", "locative_fd3a3d9fbb0a", "purpose_30a1c63992f8", "recipient_21349b5719f2", "recipient_65118a04a19c", "recipient_9400c8ab9f31", "recipient_aba234b716bb", "recipient_ac47fa15c926", "recipient_ebafe9d6784e", "recipient_f834a747f4c9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6948
end cf080702e

-- Registration of usc:us:15:6801 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6801
