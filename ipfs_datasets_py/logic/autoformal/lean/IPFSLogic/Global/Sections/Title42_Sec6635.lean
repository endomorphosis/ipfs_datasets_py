-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6635
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04840c844aa6d9a784ab6e56143d0c77989a8633bc52957a8c6f4d20478ef3e4
-- 42 U.S.C. § 6635 (kernel_status=pass)
namespace cd45d1675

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

def rule : CanonicalRule := { modality := "O", actor := "such_detail", action := "be_in", object := "accordance", conditions := ["actor_quantifier_a9531f640279", "adjunct_0a6c7a61c859"], exceptions := [], temporal := [] }

theorem shardTransport33175 :
    readRule rule = ("O", "such_detail",
      "be_in", "accordance",
      ["actor_quantifier_a9531f640279", "adjunct_0a6c7a61c859"], [],
      []) := rfl

#print axioms shardTransport33175
end cd45d1675

-- Original draft: clause:sha256:4618b14a5c26b35c1de7ebc71e4776ae4c555354a199bf7f992fe05504da49df
-- 42 U.S.C. § 6635 (kernel_status=pass)
namespace c29f7eb46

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

def rule : CanonicalRule := { modality := "P", actor := "plus_fix_the_compensation", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_such_specialists_plus_other_experts_asm", "condition_civil_service_laws_such_other_officers_plus_employees_asm_maym_be_necessary", "purpose_carrying_out_its_duties_plus_functions_plus_2", "purpose_carrying_out_of_its_duties_plus_functions_plus", "purpose_carrying_out_the_functions_of_the_committee", "purpose_participation_of_such_civilian_plus_military_personnel_asm_maym_be_detailed", "recipient_committee_pursuant", "recipient_provide", "recipient_select_appoint_plus_employ", "recipient_subsection_b_of_this_section", "scope_a", "unclassified_prefix_in_the_performance_of_its_functions_under_sections_6a6f4c33"], exceptions := [], temporal := [] }

theorem shardTransport33173 :
    readRule rule = ("P", "plus_fix_the_compensation",
      "be_necessary", "necessary",
      ["actor_qualifier_of_such_specialists_plus_other_experts_asm", "condition_civil_service_laws_such_other_officers_plus_employees_asm_maym_be_necessary", "purpose_carrying_out_its_duties_plus_functions_plus_2", "purpose_carrying_out_of_its_duties_plus_functions_plus", "purpose_carrying_out_the_functions_of_the_committee", "purpose_participation_of_such_civilian_plus_military_personnel_asm_maym_be_detailed", "recipient_committee_pursuant", "recipient_provide", "recipient_select_appoint_plus_employ", "recipient_subsection_b_of_this_section", "scope_a", "unclassified_prefix_in_the_performance_of_its_functions_under_sections_6a6f4c33"], [],
      []) := rfl

#print axioms shardTransport33173
end c29f7eb46

-- Registration of usc:us:42:6635 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6635
