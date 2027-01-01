-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec773i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b0d766f79b40ef561e97d8a375a480833a86c9ccfd7481987abd8824a824829
-- 16 U.S.C. § 773i (kernel_status=pass)
namespace c4d22cfd1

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court_jurisdiction_the_district_courts", action := "havem", object := "exclusive_jurisdiction_over_any_case_alt_controversy_arising_under_this_subchapter", conditions := ["actor_qualifier_of_the_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11775 :
    readRule rule = ("O", "united_states_district_court_jurisdiction_the_district_courts",
      "havem", "exclusive_jurisdiction_over_any_case_alt_controversy_arising_under_this_subchapter",
      ["actor_qualifier_of_the_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11775
end c4d22cfd1

-- Original draft: clause:sha256:2b8b03a4dadff4bb5048c1cc455fb0a9ccf3cc8afdcf0d882a8f45de3174c943
-- 16 U.S.C. § 773i (kernel_status=pass)
namespace c0936f450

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_enforced", object := "enforced", conditions := ["actor_coordination_this_subchapter_plus_any_regulation_adopted_under_this_subchapter", "actor_qualifier_of_commerce_plus_secretary_of_department_in", "actor_qualifier_whichm_coast_guard_ism_operating_the_convention", "locative_whichm_the_coast_guard_ism_operating", "manner_secretary_plus_the_secretary_of_the_department", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11772 :
    readRule rule = ("O", "secretary",
      "be_enforced", "enforced",
      ["actor_coordination_this_subchapter_plus_any_regulation_adopted_under_this_subchapter", "actor_qualifier_of_commerce_plus_secretary_of_department_in", "actor_qualifier_whichm_coast_guard_ism_operating_the_convention", "locative_whichm_the_coast_guard_ism_operating", "manner_secretary_plus_the_secretary_of_the_department", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11772
end c0936f450

-- Original draft: clause:sha256:4270355da91483ee8ab06a49e3172c9a5707086d43a8b24544dbbe6c51374fb4
-- 16 U.S.C. § 773i (kernel_status=pass)
namespace ca9af1e3f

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_such_documentary_evidence", "locative_united_states_at_any_designated_place_alt_hearing"], exceptions := [], temporal := [] }

theorem shardTransport11776 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_such_documentary_evidence", "locative_united_states_at_any_designated_place_alt_hearing"], [],
      []) := rfl

#print axioms shardTransport11776
end ca9af1e3f

-- Original draft: clause:sha256:561cffa9b4a9380a01a5c903416ec8ef993c589eb532b0de5047d71bf9b8b408
-- 16 U.S.C. § 773i (kernel_status=pass)
namespace c80647633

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "record_of_all_citations", conditions := ["object_qualifier_issued_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport11774 :
    readRule rule = ("O", "secretary",
      "maintain", "record_of_all_citations",
      ["object_qualifier_issued_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport11774
end c80647633

-- Original draft: clause:sha256:648b3924d69b28494c910915ca7a1855e0ec2d195693a80c6a4a13da00a79d6f
-- 16 U.S.C. § 773i (kernel_status=pass)
namespace cbc3b65fd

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

def rule : CanonicalRule := { modality := "O", actor := "such_officer", action := "note", object := "issuance_of_any_citation", conditions := ["adjunct_permit", "condition_cond_a_permit_hasm_beenm_issued_pursuant_toward_9761a08d", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport11773 :
    readRule rule = ("O", "such_officer",
      "note", "issuance_of_any_citation",
      ["adjunct_permit", "condition_cond_a_permit_hasm_beenm_issued_pursuant_toward_9761a08d", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport11773
end cbc3b65fd

-- Original draft: clause:sha256:e11d4637bfd380ee990bc697b7ebc24d611664f12f3880703ab1e96199e59404
-- 16 U.S.C. § 773i (kernel_status=pass)
namespace cddfba171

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

def rule : CanonicalRule := { modality := "P", actor := "process_of_the_secretary", action := "be_served", object := "served", conditions := ["manner_anyone_duly_authorized", "manner_delivering_a_copy_thereof", "manner_him_either_a", "manner_leaving_a_copy_thereof_at_the_residence_alt_3134751a", "manner_mailing_a_copy_thereof", "manner_registered_alt_certified_mail_addressed", "purpose_service_of_process_b", "recipient_be_served_alt", "recipient_be_served_alt_the_agent_designated", "recipient_be_served_alt_the_president_secretary_alt_other_077275c5", "recipient_individual", "recipient_member_of_the_partnership", "recipient_such_individual_partnership_alt_corporation_at_his_alt_0379ee4c", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11777 :
    readRule rule = ("P", "process_of_the_secretary",
      "be_served", "served",
      ["manner_anyone_duly_authorized", "manner_delivering_a_copy_thereof", "manner_him_either_a", "manner_leaving_a_copy_thereof_at_the_residence_alt_3134751a", "manner_mailing_a_copy_thereof", "manner_registered_alt_certified_mail_addressed", "purpose_service_of_process_b", "recipient_be_served_alt", "recipient_be_served_alt_the_agent_designated", "recipient_be_served_alt_the_president_secretary_alt_other_077275c5", "recipient_individual", "recipient_member_of_the_partnership", "recipient_such_individual_partnership_alt_corporation_at_his_alt_0379ee4c", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11777
end cddfba171

-- Registration of usc:us:16:773i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec773i
