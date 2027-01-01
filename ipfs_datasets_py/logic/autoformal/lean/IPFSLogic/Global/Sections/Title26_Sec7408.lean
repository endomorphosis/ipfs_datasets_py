-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14e497bca4054cfd94aea9e35a3802fdd0f15063543c5a87522c9d9687702b96
-- 26 U.S.C. § 7408 (kernel_status=pass)
namespace cb7c2b273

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "exercise", object := "its_jurisdiction_over_such_action", conditions := ["adjunct_any_other_action_brought", "cross_reference_section_7402_a", "manner_united_states_against_such_person"], exceptions := [], temporal := [] }

theorem shardTransport9770 :
    readRule rule = ("P", "court",
      "exercise", "its_jurisdiction_over_such_action",
      ["adjunct_any_other_action_brought", "cross_reference_section_7402_a", "manner_united_states_against_such_person"], [],
      []) := rfl

#print axioms shardTransport9770
end cb7c2b273

-- Original draft: clause:sha256:5dc726a56640d05e917bbcc703415e774fb4280545325ccc197cadc9017e0b12
-- 26 U.S.C. § 7408 (kernel_status=pass)
namespace c8ce63049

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

def rule : CanonicalRule := { modality := "O", actor := "any_action", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["cross_reference_this_section", "locative_specified_conduct", "locative_whichm_such_person_resides_hasm_his_principal_place_b7e77101", "purpose_district"], exceptions := [], temporal := [] }

theorem shardTransport9769 :
    readRule rule = ("O", "any_action",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["cross_reference_this_section", "locative_specified_conduct", "locative_whichm_such_person_resides_hasm_his_principal_place_b7e77101", "purpose_district"], [],
      []) := rfl

#print axioms shardTransport9769
end c8ce63049

-- Original draft: clause:sha256:7ee0d60dd2ea4d224495ba47394ac20e9c384d1998fc66350ddbf2be67d93c45
-- 26 U.S.C. § 7408 (kernel_status=pass)
namespace ca3fecf4e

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

def rule : CanonicalRule := { modality := "P", actor := "adjudication_plus_decree", action := "enjoin", object := "such_person", conditions := ["actor_coordination_cond_the_court_finds_1_thatm_the_person_hasm_engaged", "adjunct_engaging", "condition_court_finds_1_thatm_the_person_hasm_engaged_in_any_specified_conduct", "condition_penalty", "cross_reference_a", "cross_reference_this_title", "locative_any_action", "locative_any_other_activity", "locative_any_specified_conduct_plus_2_thatm_injunctive_relief_ism_appropriate", "locative_such_conduct_alt", "recipient_prevent_recurrence_of_such_conduct_the_court", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9771 :
    readRule rule = ("P", "adjudication_plus_decree",
      "enjoin", "such_person",
      ["actor_coordination_cond_the_court_finds_1_thatm_the_person_hasm_engaged", "adjunct_engaging", "condition_court_finds_1_thatm_the_person_hasm_engaged_in_any_specified_conduct", "condition_penalty", "cross_reference_a", "cross_reference_this_title", "locative_any_action", "locative_any_other_activity", "locative_any_specified_conduct_plus_2_thatm_injunctive_relief_ism_appropriate", "locative_such_conduct_alt", "recipient_prevent_recurrence_of_such_conduct_the_court", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9771
end ca3fecf4e

-- Original draft: clause:sha256:b0f63993946203ad5e7bf3b1e3f2bf09b8a86926c138b873b30695ce8134b6a9
-- 26 U.S.C. § 7408 (kernel_status=pass)
namespace c552ed102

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_seek_injunction_a_civil_action", action := "be_commenced", object := "at_the_request_of_the_secretary", conditions := ["adjunct_further_engaging", "locative_name_of_the_united_states", "locative_specified_conduct", "recipient_enjoin_any_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9768 :
    readRule rule = ("P", "authority_toward_seek_injunction_a_civil_action",
      "be_commenced", "at_the_request_of_the_secretary",
      ["adjunct_further_engaging", "locative_name_of_the_united_states", "locative_specified_conduct", "recipient_enjoin_any_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9768
end c552ed102

-- Registration of usc:us:26:7408 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7408
