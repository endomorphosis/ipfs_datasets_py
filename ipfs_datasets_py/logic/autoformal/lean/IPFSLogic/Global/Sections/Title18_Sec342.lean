-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d33819bdc9f5825a431042541235bbf9bac7712033e431e0d6c402547bf8e80
-- 18 U.S.C. § 342 (kernel_status=pass)
namespace cd7820ac0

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "non_more_thanm_fifteen_years_alt_fined", conditions := ["actor_qualifier_operates_alt_directs_the_operation_of_a_common_9a2e8c53", "cross_reference_this_title", "locative_section_102_of_the_controlled_substances_act"], exceptions := [], temporal := [] }

theorem shardTransport1885 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "non_more_thanm_fifteen_years_alt_fined",
      ["actor_qualifier_operates_alt_directs_the_operation_of_a_common_9a2e8c53", "cross_reference_this_title", "locative_section_102_of_the_controlled_substances_act"], [],
      []) := rfl

#print axioms shardTransport1885
end cd7820ac0

-- Registration of usc:us:18:342 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec342
