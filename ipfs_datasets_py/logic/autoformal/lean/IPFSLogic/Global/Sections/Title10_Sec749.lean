-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec749
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f9a5cbae607c9d22262192a8ea7c050a38d67f0e55a25d27f6ff4a366d26d06
-- 10 U.S.C. § 749 (kernel_status=pass)
namespace c3c67c6f6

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "assign", object := "command", conditions := ["adjunct_duty", "adjunct_regard", "condition_officers_of_the_army", "condition_when_officers_of_the_army_navy_air_force_94ebbc74", "locative_same_area_field_command_alt_organization_plus_two_b75b27f3", "locative_thatm_grade", "recipient_command_havem_the_same_grade_alt_corresponding_grades", "recipient_rank", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11052 :
    readRule rule = ("P", "president",
      "assign", "command",
      ["adjunct_duty", "adjunct_regard", "condition_officers_of_the_army", "condition_when_officers_of_the_army_navy_air_force_94ebbc74", "locative_same_area_field_command_alt_organization_plus_two_b75b27f3", "locative_thatm_grade", "recipient_command_havem_the_same_grade_alt_corresponding_grades", "recipient_rank", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11052
end c3c67c6f6

-- Registration of usc:us:10:749 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec749
