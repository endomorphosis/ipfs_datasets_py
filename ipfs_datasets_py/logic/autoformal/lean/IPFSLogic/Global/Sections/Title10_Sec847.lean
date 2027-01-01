-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec847
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d7902194b381acd7cc3ab0617c7ff40601900132be1e9b48adfd77228d5b824
-- 10 U.S.C. § 847 (kernel_status=pass)
namespace c3f52ea56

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

def rule : CanonicalRule := { modality := "O", actor := "willfully_neglects_alt_refuses_toward_appear_alt_b_willfully_refuses_toward_qualify_asm_a_witness_alt_toward_testify_alt_toward_produce_any_evidence", action := "produce", object := "ism_guilty_of_an_offense_against_the_united_states", conditions := ["actor_qualifier_whichm_thatm_person", "scope_1", "scope_a", "scope_any_person_described_in_paragraph_2_whomarker", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport11881 :
    readRule rule = ("O", "willfully_neglects_alt_refuses_toward_appear_alt_b_willfully_refuses_toward_qualify_asm_a_witness_alt_toward_testify_alt_toward_produce_any_evidence",
      "produce", "ism_guilty_of_an_offense_against_the_united_states",
      ["actor_qualifier_whichm_thatm_person", "scope_1", "scope_a", "scope_any_person_described_in_paragraph_2_whomarker", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport11881
end c3f52ea56

-- Original draft: clause:sha256:24cc880068a554e5662add70e3fa1d42dc10e5a524f1164349fab7701c3a190a
-- 10 U.S.C. § 847 (kernel_status=pass)
namespace c8c54052e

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_tried", object := "on_indictment_alt_information", conditions := ["actor_qualifier_whomarker_commits_an_offense_named_in_subsection_a", "locative_any_of_the_commonwealths_alt_possessions_of_the_c2fa899e", "locative_court_of_original_criminal_jurisdiction", "locative_united_states_district_court_alt", "purpose_thatm_purpose", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11882 :
    readRule rule = ("O", "any_person",
      "be_tried", "on_indictment_alt_information",
      ["actor_qualifier_whomarker_commits_an_offense_named_in_subsection_a", "locative_any_of_the_commonwealths_alt_possessions_of_the_c2fa899e", "locative_court_of_original_criminal_jurisdiction", "locative_united_states_district_court_alt", "purpose_thatm_purpose", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11882
end c8c54052e

-- Original draft: clause:sha256:7821b221e9e34667eadb6318b0b42f3ab1c245709167d9cd113e04847aa56998
-- 10 U.S.C. § 847 (kernel_status=pass)
namespace ca154b06b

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

def rule : CanonicalRule := { modality := "O", actor := "fees_plus_mileage", action := "be_advanced", object := "alt_paid_out_of_the_appropriations", conditions := ["actor_qualifier_of_witnesses", "purpose_compensation_of_witnesses", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11884 :
    readRule rule = ("O", "fees_plus_mileage",
      "be_advanced", "alt_paid_out_of_the_appropriations",
      ["actor_qualifier_of_witnesses", "purpose_compensation_of_witnesses", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11884
end ca154b06b

-- Original draft: clause:sha256:d7cb1c6a5673b81b1cae439b7d240a8d0ca5a56e79549a66521c39913f06af70
-- 10 U.S.C. § 847 (kernel_status=pass)
namespace ccf893f0e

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_person", action := "be_fined", object := "alt_imprisoned_alt_both_at_the_court_s_discretion", conditions := ["condition_upon_conviction"], exceptions := [], temporal := [] }

theorem shardTransport11883 :
    readRule rule = ("O", "such_a_person",
      "be_fined", "alt_imprisoned_alt_both_at_the_court_s_discretion",
      ["condition_upon_conviction"], [],
      []) := rfl

#print axioms shardTransport11883
end ccf893f0e

-- Registration of usc:us:10:847 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec847
