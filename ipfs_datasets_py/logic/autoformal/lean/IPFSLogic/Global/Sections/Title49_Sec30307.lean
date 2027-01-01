-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1d2aedf26e959364d64a11803e6381fc5a4bbf03f3a6fdd8e9cf4d76af94b6a
-- 49 U.S.C. § 30307 (kernel_status=pass)
namespace c6616cfd2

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

def rule : CanonicalRule := { modality := "O", actor := "person_exceptm_an_individual", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_described_in_section_30305_b_6_of_this_title", "condition_1_the_person_receives_under_information_specified", "condition_1_the_person_receives_under_information_specified_in_f4dac689", "locative_section_30304_b_1_a_alt_c_of_b1d60d72", "manner_plus_3_the_person_willfully_discloses_the_information_a78cb497", "purpose_non_more_thanm_one_year_alt_both", "scope_a", "scope_general_penalty"], exceptions := [], temporal := [] }

theorem shardTransport3053 :
    readRule rule = ("O", "person_exceptm_an_individual",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_described_in_section_30305_b_6_of_this_title", "condition_1_the_person_receives_under_information_specified", "condition_1_the_person_receives_under_information_specified_in_f4dac689", "locative_section_30304_b_1_a_alt_c_of_b1d60d72", "manner_plus_3_the_person_willfully_discloses_the_information_a78cb497", "purpose_non_more_thanm_one_year_alt_both", "scope_a", "scope_general_penalty"], [],
      []) := rfl

#print axioms shardTransport3053
end c6616cfd2

-- Original draft: clause:sha256:c085b788e088547f65ae9a3d597e5437b2ce11b4761994be024ba15dfb091d2f
-- 49 U.S.C. § 30307 (kernel_status=pass)
namespace cd1d07d79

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

def rule : CanonicalRule := { modality := "O", actor := "person_knowingly_plus_willfully_requesting_alt_under_false_pretenses_obtaining_information", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_specified_in_section_30304_b_1_a_alt_be47c71c", "purpose_non_more_thanm_one_year_alt_both", "scope_b", "scope_information_penalty"], exceptions := [], temporal := [] }

theorem shardTransport3054 :
    readRule rule = ("O", "person_knowingly_plus_willfully_requesting_alt_under_false_pretenses_obtaining_information",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_specified_in_section_30304_b_1_a_alt_be47c71c", "purpose_non_more_thanm_one_year_alt_both", "scope_b", "scope_information_penalty"], [],
      []) := rfl

#print axioms shardTransport3054
end cd1d07d79

-- Registration of usc:us:49:30307 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30307
