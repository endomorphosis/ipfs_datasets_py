-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8446e7af6d0cf500eaffb1d1e8f34f79f00c2fb7ef6e88d4ebf0c927d5d7c46a
-- 31 U.S.C. § 5155 (kernel_status=pass)
namespace c02f7f8e0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "send", object := "engraved_plate", conditions := ["object_qualifier_of_a_portrait_of_a_deceased_senator_alt_representative", "recipient_heir_alt_legal_representative_of_such_a_senator_alt_representative", "unclassified_prefix_on_conditions_the_secretary_of_the_treasury_decides"], exceptions := [], temporal := [] }

theorem shardTransport1704 :
    readRule rule = ("P", "secretary",
      "send", "engraved_plate",
      ["object_qualifier_of_a_portrait_of_a_deceased_senator_alt_representative", "recipient_heir_alt_legal_representative_of_such_a_senator_alt_representative", "unclassified_prefix_on_conditions_the_secretary_of_the_treasury_decides"], [],
      []) := rfl

#print axioms shardTransport1704
end c02f7f8e0

-- Registration of usc:us:31:5155 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5155
