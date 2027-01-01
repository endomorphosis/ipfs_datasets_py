-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460rrr8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdfc5d12843159056cd429e3bd50b98f5392954afd3b94b3ab6f8fc6b4daff7b
-- 16 U.S.C. § 460rrr-8 (kernel_status=pass)
namespace ce9b5318e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_10_years"], exceptions := [], temporal := ["after_october_12_2006"] }

theorem shardTransport8208 :
    readRule rule = ("O", "commission",
      "terminate", "on_the_date",
      ["object_qualifier_thatm_ism_10_years"], [],
      ["after_october_12_2006"]) := rfl

#print axioms shardTransport8208
end ce9b5318e

-- Registration of usc:us:16:460rrr-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460rrr8
