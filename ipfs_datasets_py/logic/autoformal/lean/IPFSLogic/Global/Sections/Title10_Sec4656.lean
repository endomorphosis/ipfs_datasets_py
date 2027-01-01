-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4656
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15549e2084fb7c6be8836537c747e47f33edfe56049c15bc01843a683594983d
-- 10 U.S.C. § 4656 (kernel_status=pass)
namespace c30d51611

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

def rule : CanonicalRule := { modality := "O", actor := "defense_contractor_alt_subcontractor", action := "be_subject", object := "subject", conditions := ["adjunct_board_of_directors_of_such_contractor_alt_subcontractor", "condition_such_contractor_alt_subcontractor_ism_convicted_of_knowingly_3abb28be", "condition_such_contractor_alt_subcontractor_ism_convicted_of_knowingly_bd79a998", "cross_reference_a_alt_2_allowing_such_a_person", "recipient_criminal_penalty_of_non_more_thanm_500_000", "recipient_serve", "scope_b", "scope_criminal_penalty"], exceptions := [], temporal := [] }

theorem shardTransport8934 :
    readRule rule = ("O", "defense_contractor_alt_subcontractor",
      "be_subject", "subject",
      ["adjunct_board_of_directors_of_such_contractor_alt_subcontractor", "condition_such_contractor_alt_subcontractor_ism_convicted_of_knowingly_3abb28be", "condition_such_contractor_alt_subcontractor_ism_convicted_of_knowingly_bd79a998", "cross_reference_a_alt_2_allowing_such_a_person", "recipient_criminal_penalty_of_non_more_thanm_500_000", "recipient_serve", "scope_b", "scope_criminal_penalty"], [],
      []) := rfl

#print axioms shardTransport8934
end c30d51611

-- Original draft: clause:sha256:7df187deeeee43012767fd745b66000135bd23800209621c33fe9193e0de7728
-- 10 U.S.C. § 4656 (kernel_status=pass)
namespace c87b780cc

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "ensure", object := "single_point", conditions := ["manner_paragraph_1_of_subsection_a_ism_under_a_prohibition_under_thatm_subsection", "object_qualifier_of_contact_ism_established", "purpose_activity_covered", "recipient_enable_a_defense_contractor_alt_subcontractor", "recipient_promptly_obtain_information_regarding_whether_a_person_thatm_09d41219", "recipient_use", "scope_1", "scope_c", "scope_single_point_of_contact_for_information"], exceptions := [], temporal := [] }

theorem shardTransport8935 :
    readRule rule = ("O", "attorney_general",
      "ensure", "single_point",
      ["manner_paragraph_1_of_subsection_a_ism_under_a_prohibition_under_thatm_subsection", "object_qualifier_of_contact_ism_established", "purpose_activity_covered", "recipient_enable_a_defense_contractor_alt_subcontractor", "recipient_promptly_obtain_information_regarding_whether_a_person_thatm_09d41219", "recipient_use", "scope_1", "scope_c", "scope_single_point_of_contact_for_information"], [],
      []) := rfl

#print axioms shardTransport8935
end c87b780cc

-- Original draft: clause:sha256:950660ce9283716f90f619aa59077358b05cb0826fb53d35051b4421a20f35d5
-- 10 U.S.C. § 4656 (kernel_status=pass)
namespace ce5e049e5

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "be_specified", object := "in_regulations_prescribed", conditions := ["cross_reference_a", "manner_secretary_of_defense", "purpose_obtaining_such_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8936 :
    readRule rule = ("O", "procedure",
      "be_specified", "in_regulations_prescribed",
      ["cross_reference_a", "manner_secretary_of_defense", "purpose_obtaining_such_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8936
end ce5e049e5

-- Registration of usc:us:10:4656 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4656
