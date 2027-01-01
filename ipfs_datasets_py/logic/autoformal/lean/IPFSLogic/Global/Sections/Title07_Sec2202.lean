-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78028074d1793284446508415793a77193522464ec833c8cd99801aa09b2746f
-- 7 U.S.C. § 2202 (kernel_status=pass)
namespace c0ecc2195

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_including_all_amendments_thereto", "actor_qualifier_of_title_4_of_the_revised_statutes", "adjunct_this_section_plus_only_so_far_arem_continued", "locative_conflict", "locative_existence_february_9_1889_asm_far_asm_the_8de97b82", "locative_full_force_plus_effect", "object_qualifier_of_laws_relating", "recipient_department_of_agriculture", "recipient_said_department_plus_all_laws_plus_parts"], exceptions := [], temporal := [] }

theorem shardTransport4739 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_including_all_amendments_thereto", "actor_qualifier_of_title_4_of_the_revised_statutes", "adjunct_this_section_plus_only_so_far_arem_continued", "locative_conflict", "locative_existence_february_9_1889_asm_far_asm_the_8de97b82", "locative_full_force_plus_effect", "object_qualifier_of_laws_relating", "recipient_department_of_agriculture", "recipient_said_department_plus_all_laws_plus_parts"], [],
      []) := rfl

#print axioms shardTransport4739
end c0ecc2195

-- Registration of usc:us:7:2202 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2202
