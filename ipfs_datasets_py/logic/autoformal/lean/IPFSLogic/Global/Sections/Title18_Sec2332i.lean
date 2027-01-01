-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2332i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:163f4aa674daba8ee6588dfc43ca26c4717b28456e6db4d316fad9c3c2f7d752
-- 18 U.S.C. § 2332i (kernel_status=pass)
namespace c8a370e30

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_violates_this_section", "purpose_any_term_of_years_alt", "purpose_life", "scope_c", "scope_penalties"], exceptions := [], temporal := [] }

theorem shardTransport1159 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_violates_this_section", "purpose_any_term_of_years_alt", "purpose_life", "scope_c", "scope_penalties"], [],
      []) := rfl

#print axioms shardTransport1159
end c8a370e30

-- Original draft: clause:sha256:18cfd864515ded6f322f973511daa78df588e1a0124fa6f818673feb325039e6
-- 18 U.S.C. § 2332i (kernel_status=pass)
namespace cbfe02022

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_prescribed", conditions := ["actor_qualifier_demands_possession_of_alt_access_toward_radioactive_material_6c0ebbb5", "locative_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_prescribed",
      ["actor_qualifier_demands_possession_of_alt_access_toward_radioactive_material_6c0ebbb5", "locative_subsection_c"], [],
      []) := rfl

#print axioms shardTransport1156
end cbfe02022

-- Original draft: clause:sha256:743ae7b9ef0d4e7096c5abfb67711b41b88b3b8e48943eff8ea8c635111d6b34
-- 18 U.S.C. § 2332i (kernel_status=pass)
namespace c3fe2b395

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_intent_toward_cause_death_alt_serious_bodily_injury_alt_ii_with_the_intent_toward_cause_substantial_damage_toward_property_alt_the_environment_alt_b_uses", action := "be_punished", object := "asm_prescribed", conditions := ["actor_qualifier_7252e96d82f0", "adjunct_5f937286a0cc", "adjunct_74423f735b52", "adjunct_7eb84fbf9cc8", "adjunct_c1219f0e730b", "locative_0fc8a0c8c19e", "locative_a0696c754b7f", "locative_d2b70704862d", "recipient_1ac8941e03a7", "recipient_2905141440bb", "recipient_6441e8786711", "recipient_820bc7c047f5", "recipient_968da959ab7f", "recipient_d03524dac0d3", "recipient_d41b3103cf61", "recipient_f652d077b9fd", "scope_1c9715eba256", "scope_272ab01808c9", "scope_3ff78848d118", "scope_606733c2195a", "scope_f67894460950", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("O", "with_the_intent_toward_cause_death_alt_serious_bodily_injury_alt_ii_with_the_intent_toward_cause_substantial_damage_toward_property_alt_the_environment_alt_b_uses",
      "be_punished", "asm_prescribed",
      ["actor_qualifier_7252e96d82f0", "adjunct_5f937286a0cc", "adjunct_74423f735b52", "adjunct_7eb84fbf9cc8", "adjunct_c1219f0e730b", "locative_0fc8a0c8c19e", "locative_a0696c754b7f", "locative_d2b70704862d", "recipient_1ac8941e03a7", "recipient_2905141440bb", "recipient_6441e8786711", "recipient_820bc7c047f5", "recipient_968da959ab7f", "recipient_d03524dac0d3", "recipient_d41b3103cf61", "recipient_f652d077b9fd", "scope_1c9715eba256", "scope_272ab01808c9", "scope_3ff78848d118", "scope_606733c2195a", "scope_f67894460950", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1155
end c3fe2b395

-- Original draft: clause:sha256:d8bc6f6d4089340f4fe94cd750ce603722d4400ff4209966d5ffccd7b6e46b22
-- 18 U.S.C. § 2332i (kernel_status=pass)
namespace ce1737781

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "asm_prescribed", conditions := ["actor_qualifier_attempts_toward_commit_an_offense_under_paragraph_1_1d7bdef7", "locative_subsection_c", "scope_3", "scope_attempts_plus_conspiracies"], exceptions := [], temporal := [] }

theorem shardTransport1157 :
    readRule rule = ("O", "whoever",
      "be_punished", "asm_prescribed",
      ["actor_qualifier_attempts_toward_commit_an_offense_under_paragraph_1_1d7bdef7", "locative_subsection_c", "scope_3", "scope_attempts_plus_conspiracies"], [],
      []) := rfl

#print axioms shardTransport1157
end ce1737781

-- Registration of usc:us:18:2332i is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2332i
