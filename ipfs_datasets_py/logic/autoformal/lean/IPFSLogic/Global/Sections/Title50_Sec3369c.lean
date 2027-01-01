-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3369c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f3ac4b101a73c6267de0140f49d2eba210af8596a99afa16a601c68bf4b59c7
-- 50 U.S.C. § 3369c (kernel_status=pass)
namespace cdd373f09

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "notify", object := "congressional_leadership_plus_the_chairman_plus_vice_chairman_alt_ranking_member", conditions := ["adjunct_11d7044a595d", "adjunct_947a7abec7d4", "locative_5bdf19862a8f", "object_qualifier_290c1f9bdf70", "object_qualifier_9ef0813ddaf5", "object_qualifier_ea6044c92bf1", "object_qualifier_ef77434de390", "purpose_3490b00f03f9", "recipient_79237adc5928", "recipient_9c7455d012c0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2107 :
    readRule rule = ("O", "requirement",
      "notify", "congressional_leadership_plus_the_chairman_plus_vice_chairman_alt_ranking_member",
      ["adjunct_11d7044a595d", "adjunct_947a7abec7d4", "locative_5bdf19862a8f", "object_qualifier_290c1f9bdf70", "object_qualifier_9ef0813ddaf5", "object_qualifier_ea6044c92bf1", "object_qualifier_ef77434de390", "purpose_3490b00f03f9", "recipient_79237adc5928", "recipient_9c7455d012c0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2107
end cdd373f09

-- Registration of usc:us:50:3369c is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3369c
