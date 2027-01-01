-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc7d322829041f1aaf66bd03f8c69cdcbce23d62e5836b5639ddfaddc954462c
-- 12 U.S.C. § 4611 (kernel_status=pass)
namespace c37e272df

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

def rule : CanonicalRule := { modality := "O", actor := "federal_home_loan_banks_the_director", action := "establish", object := "risk_based_capital_standards_under", conditions := ["purpose_federal_home_loan_banks", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6334 :
    readRule rule = ("O", "federal_home_loan_banks_the_director",
      "establish", "risk_based_capital_standards_under",
      ["purpose_federal_home_loan_banks", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6334
end c37e272df

-- Registration of usc:us:12:4611 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4611
