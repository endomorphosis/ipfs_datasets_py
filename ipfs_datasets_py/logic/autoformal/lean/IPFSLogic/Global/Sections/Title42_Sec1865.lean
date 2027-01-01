-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1865
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0acbed95213080d6795a3992a71e9520778760cb3ca98d0395e5edacada34606
-- 42 U.S.C. § 1865 (kernel_status=pass)
namespace cd626d78e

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_vacancy_appointment_any_person_elected_asm_a_337581ef", "actor_qualifier_whichm_his_predecessor_wasm_elected", "purpose_for", "purpose_remainder_of_such_term", "recipient_expiration_of_the_term", "recipient_fill_a_vacancy_occurring_prior", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16686 :
    readRule rule = ("O", "term",
      "be_elected", "elected",
      ["actor_qualifier_of_vacancy_appointment_any_person_elected_asm_a_337581ef", "actor_qualifier_whichm_his_predecessor_wasm_elected", "purpose_for", "purpose_remainder_of_such_term", "recipient_expiration_of_the_term", "recipient_fill_a_vacancy_occurring_prior", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16686
end cd626d78e

-- Original draft: clause:sha256:22962fc3a2e5be580d0cb2a07e14854ca994184e22e54e8f92f41b573adc446b
-- 42 U.S.C. § 1865 (kernel_status=pass)
namespace cb97f3f16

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subsection, the period between any two consecutive annual meetings of the Board", verb := "shall be deemed", complement := "to be one year", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport16685 :
    readConstitutive rule = ("For the purposes of this subsection, the period between any two consecutive annual meetings of the Board", "shall be deemed", "to be one year", [], ["this subsection"]) := rfl

#print axioms shardTransport16685
end cb97f3f16

-- Original draft: clause:sha256:89fb221deca463f17eb97fc0679e8e3f1508f5e8aa75276c179f0be13475cf3e
-- 42 U.S.C. § 1865 (kernel_status=pass)
namespace c99ef2025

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_other_thanm_the_director", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_whomarker_hasm_beenm_a_member_of_the_executive_4fd8246a", "object_qualifier_asm_a_member_thereof", "purpose_service", "temporal_thereafter"], exceptions := [], temporal := ["during_the_two_year_period_following_the_expiration_of_such_sixth_year"] }

theorem shardTransport16684 :
    readRule rule = ("O", "any_person_other_thanm_the_director",
      "be_ineligible", "ineligible",
      ["actor_qualifier_whomarker_hasm_beenm_a_member_of_the_executive_4fd8246a", "object_qualifier_asm_a_member_thereof", "purpose_service", "temporal_thereafter"], [],
      ["during_the_two_year_period_following_the_expiration_of_such_sixth_year"]) := rfl

#print axioms shardTransport16684
end c99ef2025

-- Original draft: clause:sha256:8b8c08c49415d97035285bf3401d25bd1552b976529a15649cb790b5343c38e5
-- 42 U.S.C. § 1865 (kernel_status=pass)
namespace c011325d4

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

def rule : CanonicalRule := { modality := "O", actor := "minority_views_plus_recommendations_cond_any", action := "be_included", object := "in_such_reports", conditions := ["actor_qualifier_of_members_of_the_executive_committee", "condition_any"], exceptions := [], temporal := [] }

theorem shardTransport16687 :
    readRule rule = ("O", "minority_views_plus_recommendations_cond_any",
      "be_included", "in_such_reports",
      ["actor_qualifier_of_members_of_the_executive_committee", "condition_any"], [],
      []) := rfl

#print axioms shardTransport16687
end c011325d4

-- Registration of usc:us:42:1865 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1865
