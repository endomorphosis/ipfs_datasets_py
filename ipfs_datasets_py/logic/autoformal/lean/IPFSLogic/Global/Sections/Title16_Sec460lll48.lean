-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460lll48
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dcc6eea022a19d9b8a0185176d6adcf9d14f12b6f00657a5d65b8b5f1380dbeb
-- 16 U.S.C. § 460lll-48 (kernel_status=pass)
namespace cb1081564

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

def rule : CanonicalRule := { modality := "O", actor := "any_costs_incurred_by_tennessee_valley_authority_associated_with_the_transfer", action := "be_derived", object := "from_funding", conditions := ["actor_qualifier_under_this_part", "locative_section_460_lll_49_of_this_title", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport7881 :
    readRule rule = ("O", "any_costs_incurred_by_tennessee_valley_authority_associated_with_the_transfer",
      "be_derived", "from_funding",
      ["actor_qualifier_under_this_part", "locative_section_460_lll_49_of_this_title", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport7881
end cb1081564

-- Registration of usc:us:16:460lll-48 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460lll48
