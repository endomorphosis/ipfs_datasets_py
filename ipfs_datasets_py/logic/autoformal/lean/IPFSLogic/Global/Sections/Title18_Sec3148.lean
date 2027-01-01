-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3133c411a661156141a9985bd44d19b60ffb49afcee75ea0ca538a101ccd8650
-- 18 U.S.C. § 3148 (kernel_status=pass)
namespace cb97e6ac2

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_brought", object := "prior_the_judicial_officer", conditions := ["actor_qualifier_charged_with_violating_the_condition_of_release_thatm_04498ed7", "object_qualifier_whomarker_ordered_the_release_plus_whose_order_ism_alleged", "purpose_toward_the_extent_practicable", "recipient_havem_beenm_violated"], exceptions := [], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("O", "person",
      "be_brought", "prior_the_judicial_officer",
      ["actor_qualifier_charged_with_violating_the_condition_of_release_thatm_04498ed7", "object_qualifier_whomarker_ordered_the_release_plus_whose_order_ism_alleged", "purpose_toward_the_extent_practicable", "recipient_havem_beenm_violated"], [],
      []) := rfl

#print axioms shardTransport1698
end cb97e6ac2

-- Original draft: clause:sha256:40b47a0c09a659d6144397d2337ccb4c47e2eacdbdf083bffadb1289bbac48b9
-- 18 U.S.C. § 3148 (kernel_status=pass)
namespace c6bc3a9db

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

def rule : CanonicalRule := { modality := "P", actor := "attorney", action := "initiate", object := "proceeding", conditions := ["adjunct_district_court", "manner_filing_a_motion", "purpose_government", "purpose_revocation_of_an_order_of_release", "scope_b", "scope_revocation_of_release"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("P", "attorney",
      "initiate", "proceeding",
      ["adjunct_district_court", "manner_filing_a_motion", "purpose_government", "purpose_revocation_of_an_order_of_release", "scope_b", "scope_revocation_of_release"], [],
      []) := rfl

#print axioms shardTransport1697
end c6bc3a9db

-- Original draft: clause:sha256:b3d15548f810257b04fd46620005dd8911108a6515f745a5689d06c59e2c3e8f
-- 18 U.S.C. § 3148 (kernel_status=pass)
namespace c6b47dbac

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_officer", action := "commence", object := "prosecution", conditions := ["condition_person_hasm_violated_a_condition_of_release", "purpose_contempt_under", "scope_c", "scope_prosecution_for_contempt"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("P", "judicial_officer",
      "commence", "prosecution",
      ["condition_person_hasm_violated_a_condition_of_release", "purpose_contempt_under", "scope_c", "scope_prosecution_for_contempt"], [],
      []) := rfl

#print axioms shardTransport1700
end c6b47dbac

-- Original draft: clause:sha256:beacb52576526893243d979684a10fddd27c011aaf3563082ece7c9043c89964
-- 18 U.S.C. § 3148 (kernel_status=pass)
namespace c1153a6bf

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_officer", action := "enter", object := "order_of_revocation_plus_detention", conditions := ["adjunct_factors_set_forth", "adjunct_release_alt_b_clear_plus_convincing_evidence_thatm_14086b75", "condition_cond", "locative_alt_pose_a_danger", "locative_there_ism_none_condition_alt_combination_of_conditions_f4cf3e5a", "manner_any_condition_alt_combination_of_conditions_of_release", "recipient_abide", "recipient_believe_thatm_the_person_hasm_committed_a_federal_577369d8", "recipient_safety_of_any_other_person_alt_the_community_ef52d9c1"], exceptions := [], temporal := ["after_a_hearing_the_judicial_officer_1_finds_thatm_there_ism_a_probable_cause"] }

theorem shardTransport1699 :
    readRule rule = ("O", "judicial_officer",
      "enter", "order_of_revocation_plus_detention",
      ["adjunct_factors_set_forth", "adjunct_release_alt_b_clear_plus_convincing_evidence_thatm_14086b75", "condition_cond", "locative_alt_pose_a_danger", "locative_there_ism_none_condition_alt_combination_of_conditions_f4cf3e5a", "manner_any_condition_alt_combination_of_conditions_of_release", "recipient_abide", "recipient_believe_thatm_the_person_hasm_committed_a_federal_577369d8", "recipient_safety_of_any_other_person_alt_the_community_ef52d9c1"], [],
      ["after_a_hearing_the_judicial_officer_1_finds_thatm_there_ism_a_probable_cause"]) := rfl

#print axioms shardTransport1699
end c1153a6bf

-- Original draft: clause:sha256:c5dfead701e7d9eddde7e3777d584caff2fe8caf38937098b7b04535af270f15
-- 18 U.S.C. § 3148 (kernel_status=pass)
namespace cb4232b51

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A person who has been released under , and who has violated a condition of his release,", verb := "is subject to", complement := "a revocation of release, an order of detention, and a prosecution for contempt of court", scope := ["(a)", "Available Sanctions .—"], crossRefs := [] }

theorem shardTransport1696 :
    readConstitutive rule = ("A person who has been released under , and who has violated a condition of his release,", "is subject to", "a revocation of release, an order of detention, and a prosecution for contempt of court", ["(a)", "Available Sanctions .—"], []) := rfl

#print axioms shardTransport1696
end cb4232b51

-- Registration of usc:us:18:3148 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3148
