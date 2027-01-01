-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:379eb780a30b69f97fb5c1ddb19b9d2ebdaead0c1701b280d4ff9d617f84aeb4
-- 18 U.S.C. § 4128 (kernel_status=pass)
namespace ce8e7c9b9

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "be_limited", object := "in_carrying_out_the_duties_conferred_upon_him", conditions := ["condition_in_the_event_of_any_failure_of_federal_prison_industries_toward_act", "manner_law"], exceptions := [], temporal := [] }

theorem shardTransport2795 :
    readRule rule = ("F", "attorney_general",
      "be_limited", "in_carrying_out_the_duties_conferred_upon_him",
      ["condition_in_the_event_of_any_failure_of_federal_prison_industries_toward_act", "manner_law"], [],
      []) := rfl

#print axioms shardTransport2795
end ce8e7c9b9

-- Registration of usc:us:18:4128 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4128
