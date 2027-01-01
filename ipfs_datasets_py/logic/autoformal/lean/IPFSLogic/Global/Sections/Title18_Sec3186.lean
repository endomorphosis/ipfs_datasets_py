-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3186
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:055c2e0a2d52b36d1819150a8385d2bfe9577aa2ec255acc4429569519e8521f
-- 18 U.S.C. § 3186 (kernel_status=pass)
namespace c14521aac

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

def rule : CanonicalRule := { modality := "P", actor := "such_agent", action := "hold", object := "such_person", conditions := ["locative_custody_plus_take_him", "recipient_such_treaty", "recipient_territory_of_such_foreign_government_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport1789 :
    readRule rule = ("P", "such_agent",
      "hold", "such_person",
      ["locative_custody_plus_take_him", "recipient_such_treaty", "recipient_territory_of_such_foreign_government_pursuant"], [],
      []) := rfl

#print axioms shardTransport1789
end c14521aac

-- Original draft: clause:sha256:5da39105bcf84ecb468ddcde218224cdd9426eb6bb0d10b4ff42a2ad5b87ec5f
-- 18 U.S.C. § 3186 (kernel_status=pass)
namespace cd46746be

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "order", object := "person_committed_under_sections_3184_alt_3185", conditions := ["object_qualifier_of_this_title", "purpose_offense_of_whichm_charged", "recipient_any_authorized_agent_of_such_foreign_government", "recipient_be_delivered", "recipient_be_tried"], exceptions := [], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("P", "secretary_of_state",
      "order", "person_committed_under_sections_3184_alt_3185",
      ["object_qualifier_of_this_title", "purpose_offense_of_whichm_charged", "recipient_any_authorized_agent_of_such_foreign_government", "recipient_be_delivered", "recipient_be_tried"], [],
      []) := rfl

#print axioms shardTransport1788
end cd46746be

-- Original draft: clause:sha256:765d32c0ee9352d5226477d27d8eee345ce6fa6daa2ae4e8d6023f2e5887adad
-- 18 U.S.C. § 3186 (kernel_status=pass)
namespace c16234cac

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

def rule : CanonicalRule := { modality := "P", actor := "person_so_accused", action := "be_retaken", object := "in_the_same_manner", conditions := ["actor_qualifier_whomarker_escapes", "object_qualifier_asm_any_person_accused_of_any_offense"], exceptions := [], temporal := [] }

theorem shardTransport1790 :
    readRule rule = ("P", "person_so_accused",
      "be_retaken", "in_the_same_manner",
      ["actor_qualifier_whomarker_escapes", "object_qualifier_asm_any_person_accused_of_any_offense"], [],
      []) := rfl

#print axioms shardTransport1790
end c16234cac

-- Registration of usc:us:18:3186 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3186
