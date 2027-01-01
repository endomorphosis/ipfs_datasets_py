-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be1fd063cb38b6ddd202d8df4c57ab5bda654b19229edfe5a73091d190e51c7f
-- 28 U.S.C. § 132 (kernel_status=pass)
namespace cff9af289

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

def rule : CanonicalRule := { modality := "O", actor := "justices_alt_judges_designated_alt_assigned", action := "be_competent", object := "competent", conditions := ["object_qualifier_asm_judges_of_the_court", "recipient_sit"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "justices_alt_judges_designated_alt_assigned",
      "be_competent", "competent",
      ["object_qualifier_asm_judges_of_the_court", "recipient_sit"], [],
      []) := rfl

#print axioms shardTransport142
end cff9af289

-- Registration of usc:us:28:132 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec132
