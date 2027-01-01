-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fad50cdf1b6e03e9cd492f4a031343cdce4291e79b8459fa6ff9c1bc4f9dc85
-- 46 U.S.C. § 53904 (kernel_status=pass)
namespace c53974806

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

def rule : CanonicalRule := { modality := "F", actor := "employer_liability_insurance_plus_worker_compensation_insurance_against_legal_liability_toward_employees", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "scope_b", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport2128 :
    readRule rule = ("F", "employer_liability_insurance_plus_worker_compensation_insurance_against_legal_liability_toward_employees",
      "be_provided", "provided",
      ["cross_reference_this_section", "scope_b", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport2128
end c53974806

-- Registration of usc:us:46:53904 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53904
