-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46c673970d40c16fd30f20511b8358b5e431044f6643e5efec4eb31a17511c9f
-- 31 U.S.C. § 6204 (kernel_status=pass)
namespace cca819e83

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "delegate", object := "toward_any_authority", conditions := ["object_qualifier_of_the_executive_branch_of_the_federal_government_the_responsibility", "purpose_carrying_out_such_sections", "unclassified_prefix_in_order_toward_carry_out_sections_6202_plus_6203_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2049 :
    readRule rule = ("P", "director",
      "delegate", "toward_any_authority",
      ["object_qualifier_of_the_executive_branch_of_the_federal_government_the_responsibility", "purpose_carrying_out_such_sections", "unclassified_prefix_in_order_toward_carry_out_sections_6202_plus_6203_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2049
end cca819e83

-- Registration of usc:us:31:6204 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6204
