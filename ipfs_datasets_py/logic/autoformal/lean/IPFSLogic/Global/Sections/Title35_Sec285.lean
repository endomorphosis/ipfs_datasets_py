-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec285
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e8bcad7ddd0518eaf1f5f76d1e14122c6e01f81c644df3641fdb4e5cae92acf
-- 35 U.S.C. § 285 (kernel_status=pass)
namespace c4f95cd0a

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "reasonable_attorney_fees", conditions := ["condition_in_exceptional_cases", "recipient_prevailing_party"], exceptions := [], temporal := [] }

theorem pilotTransport245 :
    readRule rule = ("P", "court",
      "award", "reasonable_attorney_fees",
      ["condition_in_exceptional_cases", "recipient_prevailing_party"], [],
      []) := rfl

#print axioms pilotTransport245
end c4f95cd0a

-- Registration of usc:us:35:285 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec285
