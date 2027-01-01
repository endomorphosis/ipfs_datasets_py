-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec729
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62b63f82bbe9c24f6b5e8db79f45e679b8db76505ea9679a57767d4f66df0d3d
-- 44 U.S.C. § 729 (kernel_status=pass)
namespace cbd549ab6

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

def rule : CanonicalRule := { modality := "P", actor := "res", action := "be", object := "under", conditions := ["adjunct_9e2c55119bd9", "locative_eaf3e1aae3ea", "object_qualifier_3631f81e904e", "purpose_df5948b2ab1d", "recipient_e55495102a4c", "temporal_30ee5011a396"], exceptions := [], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("P", "res",
      "be", "under",
      ["adjunct_9e2c55119bd9", "locative_eaf3e1aae3ea", "object_qualifier_3631f81e904e", "purpose_df5948b2ab1d", "recipient_e55495102a4c", "temporal_30ee5011a396"], [],
      []) := rfl

#print axioms shardTransport712
end cbd549ab6

-- Registration of usc:us:44:729 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec729
