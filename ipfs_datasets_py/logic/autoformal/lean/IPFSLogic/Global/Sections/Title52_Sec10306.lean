-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8cd24137aa8b2d1c84461401d7caf668c4e1a1908db15db75daef093b68f4383
-- 52 U.S.C. § 10306 (kernel_status=pass)
namespace c38e43e9f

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_attorney_general_toward_institute_actions_for_relief_5256fe75", "cross_reference_section_2", "locative_name_of_the_united_states_such_actions_including_c048dce5", "object_qualifier_of_subsection_a_plus_the_purposes_of_this_section", "purpose_declaratory_judgment_alt_injunctive_relief_against_the_enforcement_3c8da17e", "recipient_implement_the_declaration", "recipient_institute_forthwith", "recipient_voting_alt_substitute_therefor_enacted", "scope_b"], exceptions := [], temporal := ["after_november_1_1964_asm"] }

theorem shardTransport742 :
    readRule rule = ("O", "authority",
      "be_necessary", "necessary",
      ["actor_qualifier_of_attorney_general_toward_institute_actions_for_relief_5256fe75", "cross_reference_section_2", "locative_name_of_the_united_states_such_actions_including_c048dce5", "object_qualifier_of_subsection_a_plus_the_purposes_of_this_section", "purpose_declaratory_judgment_alt_injunctive_relief_against_the_enforcement_3c8da17e", "recipient_implement_the_declaration", "recipient_institute_forthwith", "recipient_voting_alt_substitute_therefor_enacted", "scope_b"], [],
      ["after_november_1_1964_asm"]) := rfl

#print axioms shardTransport742
end c38e43e9f

-- Registration of usc:us:52:10306 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10306
