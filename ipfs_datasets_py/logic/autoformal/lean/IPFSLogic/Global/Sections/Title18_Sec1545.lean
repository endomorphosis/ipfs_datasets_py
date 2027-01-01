-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3423af14f8aadb7c1453904f7f4c9840a9e67bf8448954e1e8161644c0e587ce
-- 18 U.S.C. § 1545 (kernel_status=pass)
namespace c4b9c062a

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_violates_any_safe_conduct_alt_passport_duly_obtained_46541061", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_violates_any_safe_conduct_alt_passport_duly_obtained_46541061", "cross_reference_this_title", "object_qualifier_imprisoned_non_more_thanm_10_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport336
end c4b9c062a

-- Registration of usc:us:18:1545 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1545
