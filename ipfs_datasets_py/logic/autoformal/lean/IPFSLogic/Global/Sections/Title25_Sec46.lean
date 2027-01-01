-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec46
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bcc093235de051ca9b61cc38e69d780c2d680086cc1ba1f4972735630437d894
-- 25 U.S.C. § 46 (kernel_status=pass)
namespace c3787623a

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "at", object := "all_times", conditions := ["adjunct_reservations_plus_about_agencies", "locative_employment_of_clerical_mechanical_plus_other_help", "object_qualifier_asm_far_asm_practicable_be_given", "recipient_indians"], exceptions := [], temporal := [] }

theorem shardTransport2624 :
    readRule rule = ("O", "preference",
      "at", "all_times",
      ["adjunct_reservations_plus_about_agencies", "locative_employment_of_clerical_mechanical_plus_other_help", "object_qualifier_asm_far_asm_practicable_be_given", "recipient_indians"], [],
      []) := rfl

#print axioms shardTransport2624
end c3787623a

-- Registration of usc:us:25:46 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec46
