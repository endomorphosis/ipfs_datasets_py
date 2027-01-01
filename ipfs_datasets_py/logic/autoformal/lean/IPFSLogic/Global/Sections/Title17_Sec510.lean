-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ce55ae94336f674a4e88d71fafe7124dc55fbf53d9ea627d01bd81648fb0b62
-- 17 U.S.C. § 510 (kernel_status=pass)
namespace cfc1e561b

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

def rule : CanonicalRule := { modality := "O", actor := "following_remedies", action := "be_available", object := "available", conditions := ["adjunct_505_plus_the_remedy_provided", "adjunct_any_actual_damages_suffered", "condition_action_ism_brought", "locative_subsection_d_of_section_501_the_remedies_provided", "locative_subsections_b_alt_c_of_section_501_the_remedies_provided", "manner_party_identified", "manner_sections_502", "manner_sections_502_plus_505_together", "manner_subsection_b_of_this_section", "manner_subsection_b_of_this_section_plus_2", "manner_such_party_asm_a_result_of_the_infringement_plus_the_remedy_provided", "scope_1", "scope_a", "scope_in_any_action_filed_pursuant_toward_section_111_c_3"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("O", "following_remedies",
      "be_available", "available",
      ["adjunct_505_plus_the_remedy_provided", "adjunct_any_actual_damages_suffered", "condition_action_ism_brought", "locative_subsection_d_of_section_501_the_remedies_provided", "locative_subsections_b_alt_c_of_section_501_the_remedies_provided", "manner_party_identified", "manner_sections_502", "manner_sections_502_plus_505_together", "manner_subsection_b_of_this_section", "manner_subsection_b_of_this_section_plus_2", "manner_such_party_asm_a_result_of_the_infringement_plus_the_remedy_provided", "scope_1", "scope_a", "scope_in_any_action_filed_pursuant_toward_section_111_c_3"], [],
      []) := rfl

#print axioms shardTransport843
end cfc1e561b

-- Registration of usc:us:17:510 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec510
