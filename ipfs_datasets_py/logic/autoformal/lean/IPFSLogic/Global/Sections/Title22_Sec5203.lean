-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:973eb1a387c5d207f4818cc17de438a33a2f8a041050664932252f2753fd089d
-- 22 U.S.C. § 5203 (kernel_status=pass)
namespace c0a8015b5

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_the_attorney_general", action := "take", object := "necessary_steps_plus_institute_the_necessary_legal_action", conditions := ["recipient_effectuate_the_policies_plus_provisions_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5317 :
    readRule rule = ("O", "attorney_general_the_attorney_general",
      "take", "necessary_steps_plus_institute_the_necessary_legal_action",
      ["recipient_effectuate_the_policies_plus_provisions_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5317
end c0a8015b5

-- Registration of usc:us:22:5203 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5203
