-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a318b26accd8ceb93963f5529ac6d26d5532f1afcc286d9b4ebc71b39adfc9
-- 5 U.S.C. § 1009 (kernel_status=pass)
namespace c466972c2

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

def rule : CanonicalRule := { modality := "F", actor := "advisory_committee", action := "conduct", object := "any_meeting", conditions := ["locative_absence_of_thatm_designated_officer_alt_employee_of_the_federal_government"], exceptions := [], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("F", "advisory_committee",
      "conduct", "any_meeting",
      ["locative_absence_of_thatm_designated_officer_alt_employee_of_the_federal_government"], [],
      []) := rfl

#print axioms shardTransport32
end c466972c2

-- Original draft: clause:sha256:6445f3c43a2351bf2df605a96f38474b98e752402a9404edb53593e8c2b5bfb3
-- 5 U.S.C. § 1009 (kernel_status=pass)
namespace c3d99cfe8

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_determination", action := "contain", object := "reasons", conditions := ["purpose_determination"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("O", "any_such_determination",
      "contain", "reasons",
      ["purpose_determination"], [],
      []) := rfl

#print axioms shardTransport30
end c3d99cfe8

-- Original draft: clause:sha256:673b69fc00d57a008729305546d1e265b3a344dff460b0d354a255bc02d33444
-- 5 U.S.C. § 1009 (kernel_status=pass)
namespace c05ad1a73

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

def rule : CanonicalRule := { modality := "O", actor := "accuracy", action := "be_certified", object := "certified", conditions := ["actor_qualifier_of_all_minutes", "manner_chairman_of_the_advisory_committee"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("O", "accuracy",
      "be_certified", "certified",
      ["actor_qualifier_of_all_minutes", "manner_chairman_of_the_advisory_committee"], [],
      []) := rfl

#print axioms shardTransport27
end c05ad1a73

-- Original draft: clause:sha256:6bd20743016053bb658ae7a921e3e4183834a8f6b3fcede0bb648149d5e54a55
-- 5 U.S.C. § 1009 (kernel_status=pass)
namespace c270e9155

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

def rule : CanonicalRule := { modality := "O", actor := "alt_other_documents", action := "be_available", object := "available", conditions := ["actor_qualifier_whichm_werem_made_available_toward_alt_prepared_for_43496ded", "condition_subject_toward_the_records_reports_transcripts_minutes_appendixes_923e9744", "locative_offices_of_the_advisory_committee_alt_the_agency", "purpose_public_inspection_plus_copying_at_a_single_location", "recipient_exist", "recipient_whichm_the_advisory_committee_reports", "scope_b", "scope_public_inspection_plus_copying_of_records"], exceptions := [], temporal := ["until_the_advisory_committee_ceases"] }

theorem shardTransport26 :
    readRule rule = ("O", "alt_other_documents",
      "be_available", "available",
      ["actor_qualifier_whichm_werem_made_available_toward_alt_prepared_for_43496ded", "condition_subject_toward_the_records_reports_transcripts_minutes_appendixes_923e9744", "locative_offices_of_the_advisory_committee_alt_the_agency", "purpose_public_inspection_plus_copying_at_a_single_location", "recipient_exist", "recipient_whichm_the_advisory_committee_reports", "scope_b", "scope_public_inspection_plus_copying_of_records"], [],
      ["until_the_advisory_committee_ceases"]) := rfl

#print axioms shardTransport26
end c270e9155

-- Original draft: clause:sha256:7a7e810ff59c4f790aad1dd6f228b88b721a008e98ab612607e3209553c0dbd4
-- 5 U.S.C. § 1009 (kernel_status=pass)
namespace c0f4ce301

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee", action := "issue", object := "report", conditions := ["adjunct_policy_of", "condition_cond_such_a_determination_ism_made", "object_qualifier_asm_wouldm_be_informative", "object_qualifier_at_least_annually_setting_forth_a_summary_of_d118afd6", "recipient_public_consistent"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("O", "advisory_committee",
      "issue", "report",
      ["adjunct_policy_of", "condition_cond_such_a_determination_ism_made", "object_qualifier_asm_wouldm_be_informative", "object_qualifier_at_least_annually_setting_forth_a_summary_of_d118afd6", "recipient_public_consistent"], [],
      []) := rfl

#print axioms shardTransport31
end c0f4ce301

-- Original draft: clause:sha256:7a84c021870a5a6e78a87d0d771aa9e973e6d5e8fd6cc9176e1ac7ceae916be8
-- 5 U.S.C. § 1009 (kernel_status=pass)
namespace cb5d1168e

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

def rule : ConstitutiveRule := { preamble := "Paragraphs (1) and (3) of subsection (a)", verb := "shall not apply", complement := "to any portion of an advisory committee meeting for which the President, or the head of the agency to which the advisory committee reports, determines that such portion of the meeting may be closed to the public in accordance with", scope := ["(d)", "Closed Sessions .—"], crossRefs := [] }

theorem shardTransport28 :
    readConstitutive rule = ("Paragraphs (1) and (3) of subsection (a)", "shall not apply", "to any portion of an advisory committee meeting for which the President, or the head of the agency to which the advisory committee reports, determines that such portion of the meeting may be closed to the public in accordance with", ["(d)", "Closed Sessions .—"], []) := rfl

#print axioms shardTransport28
end cb5d1168e

-- Original draft: clause:sha256:a996076a43f7159217c2c72d843323ba56e37f96fc8d7654805d99aeca4b8b6b
-- 5 U.S.C. § 1009 (kernel_status=pass)
namespace c265f17e5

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

def rule : CanonicalRule := { modality := "F", actor := "advisory_committees", action := "hold", object := "any_meetings", conditions := ["adjunct_advance_approval_of_a_designated_officer_alt_employee_653ed934", "adjunct_agenda_approved", "condition_advisory_committees", "manner_such_officer_alt_employee", "scope_call_for_meeting_alt_advance_approval", "scope_f"], exceptions := ["exception_at_the_call_of_alt", "exception_presidential_advisory_committees"], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("F", "advisory_committees",
      "hold", "any_meetings",
      ["adjunct_advance_approval_of_a_designated_officer_alt_employee_653ed934", "adjunct_agenda_approved", "condition_advisory_committees", "manner_such_officer_alt_employee", "scope_call_for_meeting_alt_advance_approval", "scope_f"], ["exception_at_the_call_of_alt", "exception_presidential_advisory_committees"],
      []) := rfl

#print axioms shardTransport33
end c265f17e5

-- Original draft: clause:sha256:ccbc39c87934a35dec7c9c9b1d8441dbb376dfaefad491bdc1d1cf5a874cc925
-- 5 U.S.C. § 1009 (kernel_status=pass)
namespace c8c18847d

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_meeting", action := "be_open", object := "open", conditions := ["actor_quantifier_a9531f640279", "recipient_9df013ce8f19", "scope_0662102247b6", "scope_6cb2d47b1e86", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport25 :
    readRule rule = ("O", "advisory_committee_meeting",
      "be_open", "open",
      ["actor_quantifier_a9531f640279", "recipient_9df013ce8f19", "scope_0662102247b6", "scope_6cb2d47b1e86", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport25
end c8c18847d

-- Registration of usc:us:5:1009 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1009
