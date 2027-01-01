-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0667f0dffda4a40b5336495c3c119db797bf71abc21d61be645361bb88cbd2d
-- 42 U.S.C. § 601 (kernel_status=pass)
namespace c67bad316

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_purpose", action := "be_cared", object := "cared", conditions := ["actor_qualifier_of_this_part_ism_toward_increase_the_flexibility_7858df91", "actor_qualifier_thatm_children", "adjunct_government_benefits", "locative_homes_of_relatives_2_end_the_dependence_of_needy_parents", "locative_their_own_homes_alt", "manner_promoting_job_preparation_work_plus_marriage_3_prevent_6e4ff7bb", "purpose_for", "purpose_preventing_plus_reducing_the_incidence_of_these_pregnancies_0287efbe", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31369 :
    readRule rule = ("P", "in_general_the_purpose",
      "be_cared", "cared",
      ["actor_qualifier_of_this_part_ism_toward_increase_the_flexibility_7858df91", "actor_qualifier_thatm_children", "adjunct_government_benefits", "locative_homes_of_relatives_2_end_the_dependence_of_needy_parents", "locative_their_own_homes_alt", "manner_promoting_job_preparation_work_plus_marriage_3_prevent_6e4ff7bb", "purpose_for", "purpose_preventing_plus_reducing_the_incidence_of_these_pregnancies_0287efbe", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31369
end c67bad316

-- Registration of usc:us:42:601 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec601
