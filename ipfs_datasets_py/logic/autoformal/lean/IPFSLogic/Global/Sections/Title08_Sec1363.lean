-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:febfdfa1daee2778d2fd9d1b846395238f128dc0c71730f8326eec4f5d703d49
-- 8 U.S.C. § 1363 (kernel_status=pass)
namespace c8769cb31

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations_toward_the_treasury_department", action := "be_available", object := "available", conditions := ["adjunct_uninvested_funds", "purpose_interest", "purpose_payment_of_said_interest"], exceptions := [], temporal := [] }

theorem shardTransport1466 :
    readRule rule = ("O", "appropriations_toward_the_treasury_department",
      "be_available", "available",
      ["adjunct_uninvested_funds", "purpose_interest", "purpose_payment_of_said_interest"], [],
      []) := rfl

#print axioms shardTransport1466
end c8769cb31

-- Registration of usc:us:8:1363 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1363
