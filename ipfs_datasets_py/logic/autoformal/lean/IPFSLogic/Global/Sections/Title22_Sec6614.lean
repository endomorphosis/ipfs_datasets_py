-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33a0f896ec3512ee0926ab9db8924d0572dbf47fd2b92fea2f6f2f425c876491
-- 22 U.S.C. § 6614 (kernel_status=pass)
namespace ce26322c2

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_when_requested_by_the_secretary_ism_authorized", "actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_available", "adjunct_such_functions_asm", "condition_requested_by_the_secretary", "locative_connection", "object_qualifier_of_any_subchapter_of_this_chapter", "recipient_alt", "recipient_be_made_available", "recipient_carry_out_the_provisions", "recipient_make_such_incidental_dispositions_of_personnel_assets_liabilities_93ad6d45", "recipient_plus_other_funds_held_used_arising"], exceptions := [], temporal := [] }

theorem shardTransport6021 :
    readRule rule = ("P", "director",
      "be_necessary", "necessary",
      ["actor_coordination_when_requested_by_the_secretary_ism_authorized", "actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_available", "adjunct_such_functions_asm", "condition_requested_by_the_secretary", "locative_connection", "object_qualifier_of_any_subchapter_of_this_chapter", "recipient_alt", "recipient_be_made_available", "recipient_carry_out_the_provisions", "recipient_make_such_incidental_dispositions_of_personnel_assets_liabilities_93ad6d45", "recipient_plus_other_funds_held_used_arising"], [],
      []) := rfl

#print axioms shardTransport6021
end ce26322c2

-- Original draft: clause:sha256:acacfc7f3d52f7a8e532241215239270f9a7bc390ec8c55669414f5f108813d3
-- 22 U.S.C. § 6614 (kernel_status=pass)
namespace c4f1d1616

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "termination_of_the_affairs_of_all_entities_terminated", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget_in_consultation_with_the_secretary", "manner_this_chapter_plus", "purpose_such_further_measures_plus_dispositions_asm_maym_be_necessary", "recipient_effectuate_the_purposes_of_any_subchapter_of_this_chapter", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6022 :
    readRule rule = ("O", "director",
      "provide", "termination_of_the_affairs_of_all_entities_terminated",
      ["actor_qualifier_of_the_office_of_management_plus_budget_in_consultation_with_the_secretary", "manner_this_chapter_plus", "purpose_such_further_measures_plus_dispositions_asm_maym_be_necessary", "recipient_effectuate_the_purposes_of_any_subchapter_of_this_chapter", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6022
end c4f1d1616

-- Registration of usc:us:22:6614 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6614
