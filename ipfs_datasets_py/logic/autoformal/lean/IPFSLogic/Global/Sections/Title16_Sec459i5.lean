-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459i5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd11389417d3c88092c806a39dfc753dbfce7e766ff5fe0e66a49ef0a0adf55f
-- 16 U.S.C. § 459i-5 (kernel_status=pass)
namespace c200f4b93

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

def rule : CanonicalRule := { modality := "P", actor := "tours", action := "enter", object := "into_non_more_thanm_3_concession_contracts", conditions := ["actor_qualifier_of_the_seashore_despite_subsection_b_the_secretary", "adjunct_1_sections_459i", "object_qualifier_asm_the_secretary_determines_appropriate", "purpose_provision_of_tours", "purpose_visitors", "recipient_459i_9_of_this_title_2_the_wilderness_82bf7971", "recipient_seashore_thatm_arem_consistent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6925 :
    readRule rule = ("P", "tours",
      "enter", "into_non_more_thanm_3_concession_contracts",
      ["actor_qualifier_of_the_seashore_despite_subsection_b_the_secretary", "adjunct_1_sections_459i", "object_qualifier_asm_the_secretary_determines_appropriate", "purpose_provision_of_tours", "purpose_visitors", "recipient_459i_9_of_this_title_2_the_wilderness_82bf7971", "recipient_seashore_thatm_arem_consistent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6925
end c200f4b93

-- Registration of usc:us:16:459i-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459i5
