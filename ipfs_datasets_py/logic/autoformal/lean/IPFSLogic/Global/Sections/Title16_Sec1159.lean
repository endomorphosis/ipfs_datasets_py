-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da5f12aa1013732c4e78b64fe6550f4700c84451d28d2f069de47a3142119788
-- 16 U.S.C. § 1159 (kernel_status=pass)
namespace cfa47dcbb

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

def rule : CanonicalRule := { modality := "P", actor := "any_federal_agency_furnishing_assistance_hereunder", action := "expend", object := "its_own_funds", conditions := ["adjunct_alt", "adjunct_reimbursement", "purpose_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("P", "any_federal_agency_furnishing_assistance_hereunder",
      "expend", "its_own_funds",
      ["adjunct_alt", "adjunct_reimbursement", "purpose_such_purposes"], [],
      []) := rfl

#print axioms shardTransport163
end cfa47dcbb

-- Registration of usc:us:16:1159 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1159
