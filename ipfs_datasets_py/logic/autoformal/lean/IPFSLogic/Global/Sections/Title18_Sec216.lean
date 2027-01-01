-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1853c8e349aac676cacfca5308ad06952bea7313263a248c8881f8ba013ad9cb
-- 18 U.S.C. § 216 (kernel_status=pass)
namespace c2f11e892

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "petition", object := "appropriate_united_states_district_court", conditions := ["adjunct_engaging", "condition_attorney_general_hasm_reason_toward_believe_thatm_a_7c9c1516", "condition_cond_the_attorney_general_hasm_reason", "cross_reference_section_203", "locative_conduct_constituting_an_offense", "locative_such_conduct", "purpose_order_prohibiting_thatm_person", "recipient_believe_thatm_a_person_ism_engaging", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("P", "attorney_general",
      "petition", "appropriate_united_states_district_court",
      ["adjunct_engaging", "condition_attorney_general_hasm_reason_toward_believe_thatm_a_7c9c1516", "condition_cond_the_attorney_general_hasm_reason", "cross_reference_section_203", "locative_conduct_constituting_an_offense", "locative_such_conduct", "purpose_order_prohibiting_thatm_person", "recipient_believe_thatm_a_person_ism_engaging", "scope_c"], [],
      []) := rfl

#print axioms shardTransport811
end c2f11e892

-- Original draft: clause:sha256:340a4f7a23b8224170f0fb6bf4236687e20928e4b9f45dc60e8dab6f806dd699
-- 18 U.S.C. § 216 (kernel_status=pass)
namespace c5067dc99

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "order_prohibiting", conditions := ["adjunct_engaging", "condition_court_finds_thatm_the_conduct_constitutes_such_an_offense", "locative_such_conduct", "object_qualifier_thatm_person"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("P", "court",
      "issue", "order_prohibiting",
      ["adjunct_engaging", "condition_court_finds_thatm_the_conduct_constitutes_such_an_offense", "locative_such_conduct", "object_qualifier_thatm_person"], [],
      []) := rfl

#print axioms shardTransport812
end c5067dc99

-- Original draft: clause:sha256:625f264765eb3ba2e66a73308958f4e1431663ce1c3e09bbadb0853076222a07
-- 18 U.S.C. § 216 (kernel_status=pass)
namespace c6e30ceb5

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

def rule : CanonicalRule := { modality := "O", actor := "punishment", action := "be_imprisoned", object := "imprisoned", conditions := ["cross_reference_section_203", "locative_amount_set_forth", "locative_conduct_constituting_the_offense", "locative_this_title_alt_both", "purpose_non_more_thanm_one_year_alt_fined", "purpose_offense", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "punishment",
      "be_imprisoned", "imprisoned",
      ["cross_reference_section_203", "locative_amount_set_forth", "locative_conduct_constituting_the_offense", "locative_this_title_alt_both", "purpose_non_more_thanm_one_year_alt_fined", "purpose_offense", "scope_a"], [],
      []) := rfl

#print axioms shardTransport809
end c6e30ceb5

-- Original draft: clause:sha256:ffac56e23c3a9eb465a89328bc2d661823b16fc5bf7dbd861c311946ec6163e3
-- 18 U.S.C. § 216 (kernel_status=pass)
namespace c61cd920d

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_willfully_engages_in_the_conduct_constituting_the_offense", "locative_amount_set_forth", "locative_this_title_alt_both", "purpose_non_more_thanm_five_years_alt_fined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_willfully_engages_in_the_conduct_constituting_the_offense", "locative_amount_set_forth", "locative_this_title_alt_both", "purpose_non_more_thanm_five_years_alt_fined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport810
end c61cd920d

-- Registration of usc:us:18:216 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec216
