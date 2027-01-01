-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1873
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dce8dc317dd62fe6dc4e3d894ce1b2cd0ef74091a0528e1e3077cfce328c1a1d
-- 28 U.S.C. § 1873 (kernel_status=pass)
namespace cfca34973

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

def rule : CanonicalRule := { modality := "O", actor := "trial", action := "be_by", object := "jury", conditions := ["actor_qualifier_653a4a046cf4", "condition_212a0a93d9a6", "locative_49c6f5ffb959", "locative_aa798f9974ba", "purpose_fa66798d4d12", "recipient_7cc6dd029916", "unclassified_prefix_573bc26cbe5c"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("O", "trial",
      "be_by", "jury",
      ["actor_qualifier_653a4a046cf4", "condition_212a0a93d9a6", "locative_49c6f5ffb959", "locative_aa798f9974ba", "purpose_fa66798d4d12", "recipient_7cc6dd029916", "unclassified_prefix_573bc26cbe5c"], [],
      []) := rfl

#print axioms shardTransport782
end cfca34973

-- Registration of usc:us:28:1873 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1873
