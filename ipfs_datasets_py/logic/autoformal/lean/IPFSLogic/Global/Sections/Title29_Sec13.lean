-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bba3b0a096880b75136e82369c7c07443576e0b3f8fbe79c0b552b9a1bd34fe
-- 29 U.S.C. § 13 (kernel_status=pass)
namespace c1565cfed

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

def rule : CanonicalRule := { modality := "O", actor := "said_bureau", action := "havem", object := "authority", conditions := ["locative_industry", "recipient_department_of_labor_upon_all_matters_pertaining", "recipient_investigate_plus_report", "recipient_welfare_of_women"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("O", "said_bureau",
      "havem", "authority",
      ["locative_industry", "recipient_department_of_labor_upon_all_matters_pertaining", "recipient_investigate_plus_report", "recipient_welfare_of_women"], [],
      []) := rfl

#print axioms shardTransport1218
end c1565cfed

-- Registration of usc:us:29:13 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec13
