-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3169
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21c3443d1c5cb832be6f45fcaee5cd7eff7b6dd7e4c3cec97af0d2c6b964895c
-- 18 U.S.C. § 3169 (kernel_status=pass)
namespace c108fe002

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

def rule : CanonicalRule := { modality := "O", actor := "federal_judicial_center", action := "advise", object := "plus_consult", conditions := ["adjunct_planning_groups_plus_the_district_courts", "adjunct_their_duties", "cross_reference_this_chapter", "locative_connection"], exceptions := [], temporal := [] }

theorem shardTransport1768 :
    readRule rule = ("O", "federal_judicial_center",
      "advise", "plus_consult",
      ["adjunct_planning_groups_plus_the_district_courts", "adjunct_their_duties", "cross_reference_this_chapter", "locative_connection"], [],
      []) := rfl

#print axioms shardTransport1768
end c108fe002

-- Registration of usc:us:18:3169 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3169
