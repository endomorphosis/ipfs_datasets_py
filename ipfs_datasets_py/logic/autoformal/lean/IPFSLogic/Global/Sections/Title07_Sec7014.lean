-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86c8889537156c0a32db37c6266ea5da3e87c96242bdf6319d6ed8d565098e37
-- 7 U.S.C. § 7014 (kernel_status=pass)
namespace c480059de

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

def rule : CanonicalRule := { modality := "F", actor := "functions_subsection_a", action := "affect", object := "1_the_authority_of_the_secretary", conditions := ["adjunct_date_thatm_ism_2_years", "recipient_carry_out_a_function_thatm_the_secretary_performs", "recipient_continue", "scope_b"], exceptions := [], temporal := ["after_october_13_1994"] }

theorem shardTransport8682 :
    readRule rule = ("F", "functions_subsection_a",
      "affect", "1_the_authority_of_the_secretary",
      ["adjunct_date_thatm_ism_2_years", "recipient_carry_out_a_function_thatm_the_secretary_performs", "recipient_continue", "scope_b"], [],
      ["after_october_13_1994"]) := rfl

#print axioms shardTransport8682
end c480059de

-- Original draft: clause:sha256:ee1ca1ef867d75691783babfef06251e121d59182a9ec80055e3e4fff37e0c8a
-- 7 U.S.C. § 7014 (kernel_status=pass)
namespace c18a92ee3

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

def rule : CanonicalRule := { modality := "O", actor := "authority_delegated_toward_the_secretary_by_this_chapter_toward_reorganize_the_department", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_2_years", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], exceptions := [], temporal := ["after_october_13_1994"] }

theorem shardTransport8681 :
    readRule rule = ("O", "authority_delegated_toward_the_secretary_by_this_chapter_toward_reorganize_the_department",
      "terminate", "on_the_date",
      ["object_qualifier_thatm_ism_2_years", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], [],
      ["after_october_13_1994"]) := rfl

#print axioms shardTransport8681
end c18a92ee3

-- Registration of usc:us:7:7014 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7014
