-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3594
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fd10670292b978b15d42256a21fce74c71a20a977597956d900b7af2612f549
-- 18 U.S.C. § 3594 (kernel_status=pass)
namespace c3644e5b5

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "impose", object := "sentence_of_life_imprisonment", conditions := ["adjunct_possibility_of_release", "condition_maximum_term_of_imprisonment_for_the_offense_ism_life_imprisonment"], exceptions := ["exception_despite_any_other_law_cond_the_maximum_term_b2c576b9"], temporal := [] }

theorem shardTransport2231 :
    readRule rule = ("P", "court",
      "impose", "sentence_of_life_imprisonment",
      ["adjunct_possibility_of_release", "condition_maximum_term_of_imprisonment_for_the_offense_ism_life_imprisonment"], ["exception_despite_any_other_law_cond_the_maximum_term_b2c576b9"],
      []) := rfl

#print axioms shardTransport2231
end c3644e5b5

-- Original draft: clause:sha256:71736638b67809fc0ba665cddc52686d6e3e25d2309944ad368b6dedf6bed450
-- 18 U.S.C. § 3594 (kernel_status=pass)
namespace c679cb787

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

def rule : CanonicalRule := { modality := "O", actor := "otherwisem_the_court", action := "impose", object := "any_lesser_sentence", conditions := ["manner_law", "object_qualifier_thatm_ism_authorized"], exceptions := [], temporal := [] }

theorem shardTransport2230 :
    readRule rule = ("O", "otherwisem_the_court",
      "impose", "any_lesser_sentence",
      ["manner_law", "object_qualifier_thatm_ism_authorized"], [],
      []) := rfl

#print axioms shardTransport2230
end c679cb787

-- Original draft: clause:sha256:df4675aa79a7bf28da2b3bb01857ccfcc67bbdab66d758ee6dd32d9b97152547
-- 18 U.S.C. § 3594 (kernel_status=pass)
namespace ce6b5b9a5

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "sentence", object := "defendant_accordingly", conditions := ["condition_upon_a_recommendation_under_section_3593_e_thatm_541bb551"], exceptions := [], temporal := [] }

theorem shardTransport2229 :
    readRule rule = ("O", "court",
      "sentence", "defendant_accordingly",
      ["condition_upon_a_recommendation_under_section_3593_e_thatm_541bb551"], [],
      []) := rfl

#print axioms shardTransport2229
end ce6b5b9a5

-- Registration of usc:us:18:3594 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3594
