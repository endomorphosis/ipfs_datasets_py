-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1030a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50bbc379d1af8bc3b7c777d4cd425962c7b705428182f76848598ea064c1aa75
-- 29 U.S.C. § 1030a (kernel_status=pass)
namespace c4b33aa44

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, any eligibility to participate in the plan following any period for which such employee was not eligible to participate", verb := "shall be treated", complement := "as initial eligibility", scope := [], crossRefs := ["this section"] }

theorem shardTransport171 :
    readConstitutive rule = ("For purposes of this section, any eligibility to participate in the plan following any period for which such employee was not eligible to participate", "shall be treated", "as initial eligibility", [], ["this section"]) := rfl

#print axioms shardTransport171
end c4b33aa44

-- Original draft: clause:sha256:738367e732c5e8b74a971a2db676ddcd495ab0216f8c660ed78f5dd77d6b164f
-- 29 U.S.C. § 1030a (kernel_status=pass)
namespace c68e1a5e5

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

def rule : CanonicalRule := { modality := "O", actor := "alt_other_plan_document_other_thanm_the_notices_plus_documents", action := "be_required", object := "required", conditions := ["actor_qualifier_described_in_paragraphs_1_plus_2", "condition_unenrolled_participant_ism_furnished_1_an_annual_reminder_a36c66f8", "locative_such_plan_plus_any_applicable_election_deadlines_under_0111ab42", "locative_such_plan_plus_any_applicable_election_deadlines_under_the_plan", "manner_such_participant_thatm_the_participant_wouldm_be_entitled", "recipient_any_unenrolled_participant", "recipient_be_furnished_under_this_subchapter", "recipient_participate", "recipient_receive", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_this_96529caa"], exceptions := ["exception_this_section"], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("O", "alt_other_plan_document_other_thanm_the_notices_plus_documents",
      "be_required", "required",
      ["actor_qualifier_described_in_paragraphs_1_plus_2", "condition_unenrolled_participant_ism_furnished_1_an_annual_reminder_a36c66f8", "locative_such_plan_plus_any_applicable_election_deadlines_under_0111ab42", "locative_such_plan_plus_any_applicable_election_deadlines_under_the_plan", "manner_such_participant_thatm_the_participant_wouldm_be_entitled", "recipient_any_unenrolled_participant", "recipient_be_furnished_under_this_subchapter", "recipient_participate", "recipient_receive", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_this_96529caa"], ["exception_this_section"],
      []) := rfl

#print axioms shardTransport170
end c68e1a5e5

-- Registration of usc:us:29:1030a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1030a
