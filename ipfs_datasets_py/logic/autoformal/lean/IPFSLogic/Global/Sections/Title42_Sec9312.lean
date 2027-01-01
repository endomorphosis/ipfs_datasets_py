-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f4b76c0d1ac9e8f66d1bc4260010bd4ae3f8110c1fb750d622664af797d9e61
-- 42 U.S.C. § 9312 (kernel_status=pass)
namespace c2facf1b3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_enter_into_contracts_only_toward_such_extent_alt", action := "be_provided", object := "in_advance", conditions := ["locative_appropriations_acts", "locative_such_amounts_asm", "scope_b", "unclassified_prefix_in_carrying_out_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport38598 :
    readRule rule = ("P", "secretary_ism_authorized_toward_enter_into_contracts_only_toward_such_extent_alt",
      "be_provided", "in_advance",
      ["locative_appropriations_acts", "locative_such_amounts_asm", "scope_b", "unclassified_prefix_in_carrying_out_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport38598
end c2facf1b3

-- Registration of usc:us:42:9312 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9312
