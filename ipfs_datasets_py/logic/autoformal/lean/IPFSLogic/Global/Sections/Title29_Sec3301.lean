-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bff22a8c66154bc0cd2048989fb78bcdbf79b28f9959b50585acf26ed626be7
-- 29 U.S.C. § 3301 (kernel_status=pass)
namespace c3f4c68f1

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_agency", action := "be_responsible", object := "responsible", conditions := ["actor_quantifier_a9531f640279", "adjunct_50ed3d3510e3", "adjunct_5e064c50690f", "locative_12e19993fb55", "locative_72e9f525bafc", "locative_789fa31f80b6", "locative_9224177fd8e6", "object_qualifier_32675ade97dc", "object_qualifier_b776eb183b4e", "purpose_77d38d94bec0"], exceptions := [], temporal := [] }

theorem shardTransport3082 :
    readRule rule = ("O", "eligible_agency",
      "be_responsible", "responsible",
      ["actor_quantifier_a9531f640279", "adjunct_50ed3d3510e3", "adjunct_5e064c50690f", "locative_12e19993fb55", "locative_72e9f525bafc", "locative_789fa31f80b6", "locative_9224177fd8e6", "object_qualifier_32675ade97dc", "object_qualifier_b776eb183b4e", "purpose_77d38d94bec0"], [],
      []) := rfl

#print axioms shardTransport3082
end c3f4c68f1

-- Registration of usc:us:29:3301 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3301
