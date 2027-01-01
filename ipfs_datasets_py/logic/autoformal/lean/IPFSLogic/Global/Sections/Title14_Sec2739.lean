-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2739
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e710946872f3f4413884a78876b3ab2e00e84f1a05cdf158c7337ac18355edd0
-- 14 U.S.C. § 2739 (kernel_status=pass)
namespace cb543a116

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "present", object := "but_non", conditions := ["adjunct_accompanying_ribbon_together", "adjunct_coast_guard_displays_heroism_non_involving_actual_conflict", "adjunct_enemy", "adjunct_rosette_alt_other_device", "locative_any_capacity", "locative_lieu_thereof", "locative_name_of_congress_a_medal", "recipient_any_individual_whomarker_while_serving", "recipient_be_known_asm_the_coast_guard_medal_of_appropriate_design", "recipient_be_worn"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("P", "president",
      "present", "but_non",
      ["adjunct_accompanying_ribbon_together", "adjunct_coast_guard_displays_heroism_non_involving_actual_conflict", "adjunct_enemy", "adjunct_rosette_alt_other_device", "locative_any_capacity", "locative_lieu_thereof", "locative_name_of_congress_a_medal", "recipient_any_individual_whomarker_while_serving", "recipient_be_known_asm_the_coast_guard_medal_of_appropriate_design", "recipient_be_worn"], [],
      []) := rfl

#print axioms shardTransport552
end cb543a116

-- Registration of usc:us:14:2739 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2739
