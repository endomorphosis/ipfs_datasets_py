-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec266
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa3fb6e2870bba44f28b4d20a63cb5a9f44aadc2edf40031d7a97b0dc595229e
-- 16 U.S.C. § 266 (kernel_status=pass)
namespace cbf151c56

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "but_non_more_thanm_427_500", conditions := ["scope_for_the_acquisition_of_lands_authorized_in"], exceptions := [], temporal := [] }

theorem shardTransport3163 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "but_non_more_thanm_427_500",
      ["scope_for_the_acquisition_of_lands_authorized_in"], [],
      []) := rfl

#print axioms shardTransport3163
end cbf151c56

-- Registration of usc:us:16:266 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec266
