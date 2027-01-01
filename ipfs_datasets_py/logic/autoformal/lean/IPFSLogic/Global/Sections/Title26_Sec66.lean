-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec66
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b155ee1c52b60869048b7241091556f2e6486741b4d2c5bab9661e9d13e2f41
-- 26 U.S.C. § 66 (kernel_status=pass)
namespace c3311e488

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "relieve", object := "such_individual_of_such_liability", conditions := ["condition_1b0d87b1c44e", "locative_5838581d6501", "purpose_70651ae9a056", "purpose_d7d2898d3135", "recipient_6091a33946c9", "recipient_f38addf9a2fd", "unclassified_prefix_7a3af1d54268"], exceptions := [], temporal := [] }

theorem shardTransport9017 :
    readRule rule = ("P", "secretary",
      "relieve", "such_individual_of_such_liability",
      ["condition_1b0d87b1c44e", "locative_5838581d6501", "purpose_70651ae9a056", "purpose_d7d2898d3135", "recipient_6091a33946c9", "recipient_f38addf9a2fd", "unclassified_prefix_7a3af1d54268"], [],
      []) := rfl

#print axioms shardTransport9017
end c3311e488

-- Registration of usc:us:26:66 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec66
