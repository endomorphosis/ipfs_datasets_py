-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39ca8311f490db543477f15a2b14a502b6cae2bc5c8e6d958087c30648b32d27
-- 31 U.S.C. § 3129 (kernel_status=pass)
namespace c5ba49a3d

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_amount_appropriated", action := "be_more", object := "thanm_1_2_percent", conditions := ["cross_reference_plus_3_1_percent_of_the_amount_of_589ac756", "cross_reference_this_chapter", "cross_reference_this_section", "object_qualifier_of_the_amount_of_bonds_plus_notes_authorized"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("F", "however_the_amount_appropriated",
      "be_more", "thanm_1_2_percent",
      ["cross_reference_plus_3_1_percent_of_the_amount_of_589ac756", "cross_reference_this_chapter", "cross_reference_this_section", "object_qualifier_of_the_amount_of_bonds_plus_notes_authorized"], [],
      []) := rfl

#print axioms shardTransport477
end c5ba49a3d

-- Registration of usc:us:31:3129 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3129
