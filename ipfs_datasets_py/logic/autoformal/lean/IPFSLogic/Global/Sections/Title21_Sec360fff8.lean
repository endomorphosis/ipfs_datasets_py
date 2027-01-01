-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360fff8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ddc7753dd8af102e3a3a15999e877fe0489315177b6d3aea1f6c9bd21b0b482
-- 21 U.S.C. § 360fff-8 (kernel_status=pass)
namespace cc82b0803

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

def rule : CanonicalRule := { modality := "O", actor := "this_part", action := "cease", object := "toward_be_effective_at_the_end_of_fiscal_year_2022", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2571 :
    readRule rule = ("O", "this_part",
      "cease", "toward_be_effective_at_the_end_of_fiscal_year_2022",
      [], [],
      []) := rfl

#print axioms shardTransport2571
end cc82b0803

-- Registration of usc:us:21:360fff-8 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360fff8
