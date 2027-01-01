-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec837
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c105f04307a51c182e8c2ea05b7c8ca03f0fcb5e1b139e5a9f731a1a19214d5
-- 10 U.S.C. § 837 (kernel_status=pass)
namespace c9a2dd7a8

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

def rule : CanonicalRule := { modality := "P", actor := "superior_convening_authority_alt_commanding_officer", action := "withhold", object := "authority_of_a_subordinate_convening_authority_alt_officer", conditions := ["locative_individual_cases_types_of_cases_alt_generally", "recipient_dispose_of_offenses", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11741 :
    readRule rule = ("P", "superior_convening_authority_alt_commanding_officer",
      "withhold", "authority_of_a_subordinate_convening_authority_alt_officer",
      ["locative_individual_cases_types_of_cases_alt_generally", "recipient_dispose_of_offenses", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11741
end c9a2dd7a8

-- Original draft: clause:sha256:2358bf3237e30319d1c0ece0eee227d4ba22433b21a9acbabba412de81a6d9f0
-- 10 U.S.C. § 837 (kernel_status=pass)
namespace ceb0c8851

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

def rule : CanonicalRule := { modality := "F", actor := "superior_convening_authority_alt_officer", action := "direct", object := "subordinate_convening_authority_alt_officer", conditions := ["locative_specific_case_alt_otherwisem_substitute_the_discretion_of_12d8828d", "purpose_thatm_of_the_subordinate_convening_authority_alt_officer", "recipient_make_a_particular_disposition", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11739 :
    readRule rule = ("F", "superior_convening_authority_alt_officer",
      "direct", "subordinate_convening_authority_alt_officer",
      ["locative_specific_case_alt_otherwisem_substitute_the_discretion_of_12d8828d", "purpose_thatm_of_the_subordinate_convening_authority_alt_officer", "recipient_make_a_particular_disposition", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11739
end ceb0c8851

-- Original draft: clause:sha256:45d2fc233798b4f215c7b948151f245d6ad7b4cd5796db0e42b5923504d09a5b
-- 10 U.S.C. § 837 (kernel_status=pass)
namespace c1bf5984a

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

def rule : CanonicalRule := { modality := "F", actor := "finding_alt_sentence", action := "be_held", object := "incorrect", conditions := ["actor_qualifier_of_a_court_martial", "adjunct_ground_of_a_violation_of_this_section", "scope_c"], exceptions := ["exception_violation_materially_prejudices_the_substantial_rights_of_the_accused"], temporal := [] }

theorem shardTransport11740 :
    readRule rule = ("F", "finding_alt_sentence",
      "be_held", "incorrect",
      ["actor_qualifier_of_a_court_martial", "adjunct_ground_of_a_violation_of_this_section", "scope_c"], ["exception_violation_materially_prejudices_the_substantial_rights_of_the_accused"],
      []) := rfl

#print axioms shardTransport11740
end c1bf5984a

-- Original draft: clause:sha256:5243f8bc5a002f82f7c537c767a55747c753faf65e7b0006b3f1bbc08cdb2138
-- 10 U.S.C. § 837 (kernel_status=pass)
namespace c5e8dba73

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

def rule : CanonicalRule := { modality := "F", actor := "superior_convening_authority_alt_commanding_officer", action := "limit", object := "discretion_of_a_subordinate_convening_authority_alt_officer", conditions := ["adjunct_respect", "purpose_whichm_the_subordinate_convening_authority_alt_officer_hasm_authority", "recipient_act", "recipient_case", "recipient_dispose_of_the_offenses", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_1_alt_asm_a4cde073"], temporal := [] }

theorem shardTransport11742 :
    readRule rule = ("F", "superior_convening_authority_alt_commanding_officer",
      "limit", "discretion_of_a_subordinate_convening_authority_alt_officer",
      ["adjunct_respect", "purpose_whichm_the_subordinate_convening_authority_alt_officer_hasm_authority", "recipient_act", "recipient_case", "recipient_dispose_of_the_offenses", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_1_alt_asm_a4cde073"],
      []) := rfl

#print axioms shardTransport11742
end c5e8dba73

-- Original draft: clause:sha256:5cdfe8f2e00f288bdd308d2e75cc08f70f0b81f07a9d90e14b057cd43512ddd1
-- 10 U.S.C. § 837 (kernel_status=pass)
namespace c929e3e97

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

def rule : CanonicalRule := { modality := "F", actor := "denial", action := "by", object := "itself_constitute_unlawful_command_influence", conditions := ["actor_qualifier_of_a_request_toward_travel_at_government_expense_1199a466"], exceptions := [], temporal := [] }

theorem shardTransport11737 :
    readRule rule = ("F", "denial",
      "by", "itself_constitute_unlawful_command_influence",
      ["actor_qualifier_of_a_request_toward_travel_at_government_expense_1199a466"], [],
      []) := rfl

#print axioms shardTransport11737
end c929e3e97

-- Original draft: clause:sha256:dbf1d95b86d30fcb51c392b22daef047e3faaa91816615ccb605f93e59327e54
-- 10 U.S.C. § 837 (kernel_status=pass)
namespace c5defa46c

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "attempt", object := "toward_coerce_alt", conditions := ["adjunct_respect", "condition_this_chapter", "locative_any_case_alt_the_action_of_any_convening_a65856d3", "locative_reaching_the_findings_alt_sentence", "manner_any_unauthorized_means_attempt", "manner_president", "recipient_influence_the_action_of_a_court_martial_alt_4808a621", "recipient_such_acts_taken_pursuant", "recipient_this_chapter_asm_prescribed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11738 :
    readRule rule = ("F", "person",
      "attempt", "toward_coerce_alt",
      ["adjunct_respect", "condition_this_chapter", "locative_any_case_alt_the_action_of_any_convening_a65856d3", "locative_reaching_the_findings_alt_sentence", "manner_any_unauthorized_means_attempt", "manner_president", "recipient_influence_the_action_of_a_court_martial_alt_4808a621", "recipient_such_acts_taken_pursuant", "recipient_this_chapter_asm_prescribed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11738
end c5defa46c

-- Registration of usc:us:10:837 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec837
