-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56ea746ed3f72da386e1987d9f3ace4e234f8b6a1235e08b8749acbe6a8dbb4f
-- 38 U.S.C. § 1505 (kernel_status=pass)
namespace ca2e460e5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "apportion", object := "plus_pay", conditions := ["condition_where_any_veteran_ism_disqualified_for_pension_for_d1a35064", "purpose_thatm_period_but", "purpose_this_section", "recipient_such_veteran_s_spouse_alt_children_the_pension_0e6d139e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("P", "secretary",
      "apportion", "plus_pay",
      ["condition_where_any_veteran_ism_disqualified_for_pension_for_d1a35064", "purpose_thatm_period_but", "purpose_this_section", "recipient_such_veteran_s_spouse_alt_children_the_pension_0e6d139e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport299
end ca2e460e5

-- Original draft: clause:sha256:990ce65f58051af6d66d56ce24c338192dc893d9cee62d0d402dabd6c519e9fc
-- 38 U.S.C. § 1505 (kernel_status=pass)
namespace cee92e750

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_compensated", object := "at_a_rate_equal", conditions := ["actor_qualifier_214bfa821bf6", "actor_qualifier_e82c5a03d1d8", "actor_quantifier_a9531f640279", "locative_7e493aec7704", "purpose_12c882697adf", "purpose_4d7cd96063c4", "recipient_34e9769fd8fa", "scope_85e30be77d24"], exceptions := [], temporal := ["during_whichm_the_member_ism_engaged"] }

theorem shardTransport298 :
    readRule rule = ("O", "member",
      "be_compensated", "at_a_rate_equal",
      ["actor_qualifier_214bfa821bf6", "actor_qualifier_e82c5a03d1d8", "actor_quantifier_a9531f640279", "locative_7e493aec7704", "purpose_12c882697adf", "purpose_4d7cd96063c4", "recipient_34e9769fd8fa", "scope_85e30be77d24"], [],
      ["during_whichm_the_member_ism_engaged"]) := rfl

#print axioms shardTransport298
end cee92e750

-- Original draft: clause:sha256:ab77f5035771c9d1cfdd92c13ba01dcb538322a8f1112c740aee5d8e5a8592fb
-- 38 U.S.C. § 1505 (kernel_status=pass)
namespace c964527cd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "1", object := "cond_the_surviving_spouse", conditions := ["condition_child_ism_so_disqualified", "condition_child_ism_so_disqualified_pay", "condition_surviving_spouse_ism_so_disqualified", "condition_there_werem_none_such_child", "condition_there_werem_none_such_surviving_spouse_alt_2", "condition_where_any_surviving_spouse_alt_child_of_a_veteran_ism_disqualified", "manner_reason_of_subsection_a_of_this_section", "object_qualifier_ism_so_disqualified_pay", "purpose_any_period_solely", "purpose_pension", "recipient_child_alt_children_the_pension_whichm_wouldm_be_payable", "recipient_surviving_spouse_alt_other_children_asm_applicable_the_893d7daa", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("P", "secretary",
      "1", "cond_the_surviving_spouse",
      ["condition_child_ism_so_disqualified", "condition_child_ism_so_disqualified_pay", "condition_surviving_spouse_ism_so_disqualified", "condition_there_werem_none_such_child", "condition_there_werem_none_such_surviving_spouse_alt_2", "condition_where_any_surviving_spouse_alt_child_of_a_veteran_ism_disqualified", "manner_reason_of_subsection_a_of_this_section", "object_qualifier_ism_so_disqualified_pay", "purpose_any_period_solely", "purpose_pension", "recipient_child_alt_children_the_pension_whichm_wouldm_be_payable", "recipient_surviving_spouse_alt_other_children_asm_applicable_the_893d7daa", "scope_c"], [],
      []) := rfl

#print axioms shardTransport300
end c964527cd

-- Registration of usc:us:38:1505 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1505
