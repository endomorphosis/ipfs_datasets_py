-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47dac06b715e52100deaefc081fbf39e497186a9aa46a6342b2946b96fff49bd
-- 49 U.S.C. § 41732 (kernel_status=pass)
namespace ccc20427e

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "remain", object := "in_effect", conditions := ["actor_qualifier_issued_under_this_subsection", "manner_secretary", "purpose_limited_period_of_time_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport4871 :
    readRule rule = ("O", "waiver",
      "remain", "in_effect",
      ["actor_qualifier_issued_under_this_subsection", "manner_secretary", "purpose_limited_period_of_time_asm_determined"], [],
      []) := rfl

#print axioms shardTransport4871
end ccc20427e

-- Original draft: clause:sha256:93316e507583f740739469ea226c4f5c229ee617490ebde881fba944d474b0e2
-- 49 U.S.C. § 41732 (kernel_status=pass)
namespace c34daf3e1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "in_whole_alt", conditions := ["adjunct_c_of_section_41734", "locative_part_subsections_a_plus_b_of_this_section_alt_subsections_a", "scope_c", "scope_waivers"], exceptions := ["exception_despite_section_41733_e_upon_request_by_an_eligible_place"], temporal := [] }

theorem shardTransport4870 :
    readRule rule = ("P", "secretary",
      "waive", "in_whole_alt",
      ["adjunct_c_of_section_41734", "locative_part_subsections_a_plus_b_of_this_section_alt_subsections_a", "scope_c", "scope_waivers"], ["exception_despite_section_41733_e_upon_request_by_an_eligible_place"],
      []) := rfl

#print axioms shardTransport4870
end c34daf3e1

-- Registration of usc:us:49:41732 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41732
