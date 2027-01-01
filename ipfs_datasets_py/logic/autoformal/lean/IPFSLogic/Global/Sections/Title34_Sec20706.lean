-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0c49023bfb8fc032e410db01c7465b5e7fea48abc4853238832bae2c55225b0
-- 34 U.S.C. § 20706 (kernel_status=pass)
namespace c334b77b0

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

def rule : CanonicalRule := { modality := "O", actor := "federal_department_alt_agency", action := "apprise", object := "senior_policy_operating_group_established", conditions := ["actor_quantifier_a9531f640279", "adjunct_1ed0e91cf886", "manner_f4a50b2daeec", "manner_ff9282111e68", "recipient_6e097ef3498b", "scope_84748a662a04"], exceptions := [], temporal := [] }

theorem shardTransport1764 :
    readRule rule = ("O", "federal_department_alt_agency",
      "apprise", "senior_policy_operating_group_established",
      ["actor_quantifier_a9531f640279", "adjunct_1ed0e91cf886", "manner_f4a50b2daeec", "manner_ff9282111e68", "recipient_6e097ef3498b", "scope_84748a662a04"], [],
      []) := rfl

#print axioms shardTransport1764
end c334b77b0

-- Registration of usc:us:34:20706 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20706
