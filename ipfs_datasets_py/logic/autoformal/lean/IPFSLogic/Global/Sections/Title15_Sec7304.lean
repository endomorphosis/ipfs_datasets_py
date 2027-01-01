-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c8d37e87d25a100d8f702c19fe093401d800e9a0a3d9410b2356f02697f868e
-- 15 U.S.C. § 7304 (kernel_status=pass)
namespace c64b0839d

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

def rule : CanonicalRule := { modality := "P", actor := "production", action := "be_summoned", object := "alt_required", conditions := ["actor_qualifier_of_witnesses_a_witness_alt_evidence_in_an_investigation", "adjunct_any_place", "cross_reference_this_chapter", "locative_united_states", "recipient_be_produced", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7917 :
    readRule rule = ("P", "production",
      "be_summoned", "alt_required",
      ["actor_qualifier_of_witnesses_a_witness_alt_evidence_in_an_investigation", "adjunct_any_place", "cross_reference_this_chapter", "locative_united_states", "recipient_be_produced", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7917
end c64b0839d

-- Original draft: clause:sha256:c99666996ec1c90d7e8ec595b04d01a67c3e8a7b1ee9f57cb2b12d70dd159f89
-- 15 U.S.C. § 7304 (kernel_status=pass)
namespace c7b72c822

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "punish", object := "failure", conditions := ["adjunct_subpoena_asm_a_contempt_of_court", "recipient_comply", "recipient_obey_an_order_of_the_court"], exceptions := [], temporal := [] }

theorem shardTransport7920 :
    readRule rule = ("P", "court",
      "punish", "failure",
      ["adjunct_subpoena_asm_a_contempt_of_court", "recipient_comply", "recipient_obey_an_order_of_the_court"], [],
      []) := rfl

#print axioms shardTransport7920
end c7b72c822

-- Original draft: clause:sha256:d5581bbac73e396a41023b3dd7cbb29bf1c59f51fbf652e21be79b459ef04ab9
-- 15 U.S.C. § 7304 (kernel_status=pass)
namespace c94d649ec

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority_the_director_alt_his_designee_on_behalf", action := "conduct", object := "hearings_administer_oaths_plus_require", conditions := ["actor_qualifier_of_a_team", "manner_subpoena_pursuant", "recipient_carry_out_this_chapter", "recipient_subsection_e_plus_otherwisem_necessary_witnesses_plus_evidence_asm_necessary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7916 :
    readRule rule = ("P", "general_authority_the_director_alt_his_designee_on_behalf",
      "conduct", "hearings_administer_oaths_plus_require",
      ["actor_qualifier_of_a_team", "manner_subpoena_pursuant", "recipient_carry_out_this_chapter", "recipient_subsection_e_plus_otherwisem_necessary_witnesses_plus_evidence_asm_necessary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7916
end c94d649ec

-- Original draft: clause:sha256:f061b1604a293b4cf4c9b6edd24c1f5018674d207c7710ad9331de4e2ae1f431
-- 15 U.S.C. § 7304 (kernel_status=pass)
namespace c14ca21bd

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_the_judicial_district", conditions := ["cross_reference_this_subsection", "locative_whichm_the_person_against_whommarker_the_action_ism_63c0290b"], exceptions := [], temporal := [] }

theorem shardTransport7919 :
    readRule rule = ("P", "action",
      "be_brought", "in_the_judicial_district",
      ["cross_reference_this_subsection", "locative_whichm_the_person_against_whommarker_the_action_ism_63c0290b"], [],
      []) := rfl

#print axioms shardTransport7919
end c14ca21bd

-- Original draft: clause:sha256:fd14555877b8f07364370e8a785c3a8f55fc63016c165255a22286596cb2a0e1
-- 15 U.S.C. § 7304 (kernel_status=pass)
namespace c3985deaf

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_obey_subpoena_cond_a_person_disobeys_a_subpoena_issued_by_the_director", action := "bring", object := "civil_action", conditions := ["adjunct_behalf_of_the_director", "condition_person_disobeys_a_subpoena_issued_by_the_director_under_this_chapter", "cross_reference_this_chapter", "locative_district_court_of_the_united_states", "recipient_enforce_the_subpoena", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7918 :
    readRule rule = ("P", "failure_toward_obey_subpoena_cond_a_person_disobeys_a_subpoena_issued_by_the_director",
      "bring", "civil_action",
      ["adjunct_behalf_of_the_director", "condition_person_disobeys_a_subpoena_issued_by_the_director_under_this_chapter", "cross_reference_this_chapter", "locative_district_court_of_the_united_states", "recipient_enforce_the_subpoena", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7918
end c3985deaf

-- Registration of usc:us:15:7304 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7304
