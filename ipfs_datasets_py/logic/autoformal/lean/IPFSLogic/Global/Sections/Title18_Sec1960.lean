-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1960
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44e9cfb67002f8bdcfa54da82c6f07423d00c1853088b93c3443fc3dcde7a165
-- 18 U.S.C. § 1960 (kernel_status=pass)
namespace c7e7f0966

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "in_accordance_with_this_title_alt_imprisoned_non_more_thanm_5_years", conditions := ["actor_qualifier_knowingly_conducts_controls_manages_supervises_directs_alt_owns_7f074fec", "object_qualifier_alt_both", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("O", "whoever",
      "be_fined", "in_accordance_with_this_title_alt_imprisoned_non_more_thanm_5_years",
      ["actor_qualifier_knowingly_conducts_controls_manages_supervises_directs_alt_owns_7f074fec", "object_qualifier_alt_both", "scope_a"], [],
      []) := rfl

#print axioms shardTransport640
end c7e7f0966

-- Registration of usc:us:18:1960 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1960
