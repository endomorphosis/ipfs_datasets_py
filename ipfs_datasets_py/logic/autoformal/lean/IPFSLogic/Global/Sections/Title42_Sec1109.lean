-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c30ca50c1b0e77d220eef7b0d84640f3c644473ac93887de2c837e1a8791a2b3
-- 42 U.S.C. § 1109 (kernel_status=pass)
namespace c5e7d71d1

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

def rule : CanonicalRule := { modality := "O", actor := "there_is_hereby_established_in_the_unemployment_trust_fund_a_federal_employees_compensation_account_which", action := "be", object := "used_for_the_purposes_specified_in", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("O", "there_is_hereby_established_in_the_unemployment_trust_fund_a_federal_employees_compensation_account_which",
      "be", "used_for_the_purposes_specified_in",
      [], [],
      []) := rfl

#print axioms shardTransport1077
end c5e7d71d1

-- Registration of usc:us:42:1109 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1109
