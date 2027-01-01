-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8473
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:858c249512107d0f47d50106952a6167628394b15a559a2c17415e66f2023521
-- 42 U.S.C. § 8473 (kernel_status=pass)
namespace cd4da14c2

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination", action := "be_made", object := "under", conditions := ["actor_qualifier_of_what_constitutes_alt_does_non_constitute_a_major_federal_action"], exceptions := ["exception_exceptm_asm_provided_in_the_preceding_provisions_of_this_section"], temporal := [] }

theorem shardTransport38032 :
    readRule rule = ("O", "any_determination",
      "be_made", "under",
      ["actor_qualifier_of_what_constitutes_alt_does_non_constitute_a_major_federal_action"], ["exception_exceptm_asm_provided_in_the_preceding_provisions_of_this_section"],
      []) := rfl

#print axioms shardTransport38032
end cd4da14c2

-- Registration of usc:us:42:8473 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8473
