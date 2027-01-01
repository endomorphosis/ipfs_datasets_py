-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1490
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1991d01674b415d2a826720618b52f2faab69514e91cb6d4837a655419f56dbf
-- 25 U.S.C. § 1490 (kernel_status=pass)
namespace c0feb386e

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

def rule : CanonicalRule := { modality := "F", actor := "maturity", action := "exceed", object := "thirty_years", conditions := ["actor_qualifier_of_any_loan_guaranteed_alt_insured_hereunder"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("F", "maturity",
      "exceed", "thirty_years",
      ["actor_qualifier_of_any_loan_guaranteed_alt_insured_hereunder"], [],
      []) := rfl

#print axioms shardTransport124
end c0feb386e

-- Registration of usc:us:25:1490 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1490
