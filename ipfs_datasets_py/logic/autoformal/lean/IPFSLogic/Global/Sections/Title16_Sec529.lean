-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec529
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c19888b38d7b72b05f223e33331ab430fbcefc6fcdb997cc4b05bdb171c6b4
-- 16 U.S.C. § 529 (kernel_status=pass)
namespace c0d84c2f7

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_administration", action := "be_given", object := "given", conditions := ["actor_qualifier_of_the_national_forests_due_consideration", "locative_particular_areas", "recipient_relative_values_of_the_various_resources"], exceptions := [], temporal := [] }

theorem shardTransport9262 :
    readRule rule = ("O", "in_the_administration",
      "be_given", "given",
      ["actor_qualifier_of_the_national_forests_due_consideration", "locative_particular_areas", "recipient_relative_values_of_the_various_resources"], [],
      []) := rfl

#print axioms shardTransport9262
end c0d84c2f7

-- Registration of usc:us:16:529 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec529
