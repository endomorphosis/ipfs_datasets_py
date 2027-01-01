-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5f25711dc689c157d45a27f15513048681ef068b9b4d5cbf7ffa191a59e809b
-- 20 U.S.C. § 7545 (kernel_status=pass)
namespace cf5ab781c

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_5_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_provided_toward_an_award_recipient", "actor_qualifier_under_this_part_for_any_fiscal_year", "purpose_administrative_purposes"], exceptions := [], temporal := [] }

theorem shardTransport5370 :
    readRule rule = ("P", "non_more_thanm_5_percent",
      "be_used", "used",
      ["actor_qualifier_of_funds_provided_toward_an_award_recipient", "actor_qualifier_under_this_part_for_any_fiscal_year", "purpose_administrative_purposes"], [],
      []) := rfl

#print axioms shardTransport5370
end cf5ab781c

-- Registration of usc:us:20:7545 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7545
