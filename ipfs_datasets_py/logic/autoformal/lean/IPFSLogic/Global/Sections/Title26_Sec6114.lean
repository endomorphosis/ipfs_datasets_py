-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0408994a68467fe15783e78fac19a62e2f0dbee185edf0c5be8dd4040844ce46
-- 26 U.S.C. § 6114 (kernel_status=pass)
namespace c803fc680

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_the_secretary", action := "waive", object := "requirements_of_subsection_a", conditions := ["adjunct_respect", "purpose_whichm_the_secretary_determines_thatm_the_waiver_will_1b2efc8f", "recipient_classes_of_cases", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8211 :
    readRule rule = ("P", "waiver_authority_the_secretary",
      "waive", "requirements_of_subsection_a",
      ["adjunct_respect", "purpose_whichm_the_secretary_determines_thatm_the_waiver_will_1b2efc8f", "recipient_classes_of_cases", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8211
end c803fc680

-- Registration of usc:us:26:6114 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6114
