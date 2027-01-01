-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33198c0f56f327f828e5e6872ef55b6c623e99e34d6e39132c0fdf0932244157
-- 18 U.S.C. § 3147 (kernel_status=pass)
namespace c3f4f0fc5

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

def rule : CanonicalRule := { modality := "O", actor := "person_convicted", action := "be_sentenced", object := "in_addition", conditions := ["actor_qualifier_of_an_offense_committed_while_released", "condition_offense_ism_a_felony", "condition_offense_ism_a_felony_alt_2_a_term_69331930", "condition_offense_ism_a_misdemeanor", "cross_reference_this_chapter", "purpose_offense", "recipient_1_a_term_of_imprisonment_of_non_more_thanm_ten_years", "recipient_sentence_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport1694 :
    readRule rule = ("O", "person_convicted",
      "be_sentenced", "in_addition",
      ["actor_qualifier_of_an_offense_committed_while_released", "condition_offense_ism_a_felony", "condition_offense_ism_a_felony_alt_2_a_term_69331930", "condition_offense_ism_a_misdemeanor", "cross_reference_this_chapter", "purpose_offense", "recipient_1_a_term_of_imprisonment_of_non_more_thanm_ten_years", "recipient_sentence_prescribed"], [],
      []) := rfl

#print axioms shardTransport1694
end c3f4f0fc5

-- Original draft: clause:sha256:50c7f423d6279315aa9fd902e0c2903cebdaf69d5831e991e24ea598df68a083
-- 18 U.S.C. § 3147 (kernel_status=pass)
namespace c587719b2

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_consecutive", object := "consecutive", conditions := ["actor_qualifier_of_imprisonment_imposed", "cross_reference_this_section", "recipient_any_other_sentence_of_imprisonment"], exceptions := [], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("O", "term",
      "be_consecutive", "consecutive",
      ["actor_qualifier_of_imprisonment_imposed", "cross_reference_this_section", "recipient_any_other_sentence_of_imprisonment"], [],
      []) := rfl

#print axioms shardTransport1695
end c587719b2

-- Registration of usc:us:18:3147 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3147
