-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4be34799bd6801bf8cbbe2a10cf20c83f2364eff293c989fee267521f0806891
-- 33 U.S.C. § 408 (kernel_status=pass)
namespace c35e2a65f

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

def rule : CanonicalRule := { modality := "O", actor := "timely_review_1_complete_application_on_alt_prior_the_date", action := "inform", object := "applicant_whether_the_application", conditions := ["actor_qualifier_4dec3e0630bd", "adjunct_2e930744c0b1", "condition_dcf799e2a9c6", "condition_e2db4e741900", "object_qualifier_34769cfa4aab", "purpose_3e72054121ad", "purpose_528d85ca5b71", "recipient_56d2a89dc81a", "recipient_a1a4ac6adcb1", "recipient_e6262fe66de5", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3542 :
    readRule rule = ("O", "timely_review_1_complete_application_on_alt_prior_the_date",
      "inform", "applicant_whether_the_application",
      ["actor_qualifier_4dec3e0630bd", "adjunct_2e930744c0b1", "condition_dcf799e2a9c6", "condition_e2db4e741900", "object_qualifier_34769cfa4aab", "purpose_3e72054121ad", "purpose_528d85ca5b71", "recipient_56d2a89dc81a", "recipient_a1a4ac6adcb1", "recipient_e6262fe66de5", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3542
end c35e2a65f

-- Original draft: clause:sha256:719a7719fc4af1c5ec646c97f2ff1cf93ba2a30cbd6d8a27a53c18d260758e37
-- 33 U.S.C. § 408 (kernel_status=pass)
namespace c50f6b289

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Preapplication meeting At the request of a non-Federal entity that is planning on submitting an application for permission pursuant to subsection (a), the Secretary", verb := "shall meet with the non-Federal entity to", items := ["(A) provide clear, concise, and specific design standards that the non-Federal entity must use in the development of the application", "(B) recommend, based on coordination with the non-Federal entity, the appropriate number of design packages for submission for the proposed action, and the stage of development at which such packages should be submitted", "(C) identify potential concerns or conflicts with such proposed actions"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3540 :
    readEnumerated rule = ("Preapplication meeting At the request of a non-Federal entity that is planning on submitting an application for permission pursuant to subsection (a), the Secretary", "shall meet with the non-Federal entity to", ["(A) provide clear, concise, and specific design standards that the non-Federal entity must use in the development of the application", "(B) recommend, based on coordination with the non-Federal entity, the appropriate number of design packages for submission for the proposed action, and the stage of development at which such packages should be submitted", "(C) identify potential concerns or conflicts with such proposed actions"], ["(2)"], []) := rfl

#print axioms shardTransport3540
end c50f6b289

-- Original draft: clause:sha256:969827db02795a82ee15a33baf6c4e1c271d33efe670d6670a4c81fc5bd30a8e
-- 33 U.S.C. § 408 (kernel_status=pass)
namespace cad4f7eea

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

def rule : CanonicalRule := { modality := "P", actor := "contributed_funds_the_secretary", action := "use", object := "funds_accepted", conditions := ["adjunct_non_federal_entity", "cross_reference_b_3", "locative_paragraph_2", "purpose_purposes_of_conducting_a_meeting_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3541 :
    readRule rule = ("P", "contributed_funds_the_secretary",
      "use", "funds_accepted",
      ["adjunct_non_federal_entity", "cross_reference_b_3", "locative_paragraph_2", "purpose_purposes_of_conducting_a_meeting_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3541
end cad4f7eea

-- Original draft: clause:sha256:c400850401458779edf33765783b2bebdbad61466eda2657bbb2fae565ed6ace
-- 33 U.S.C. § 408 (kernel_status=pass)
namespace ca3ee04cd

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

def rule : CanonicalRule := { modality := "P", actor := "contributed_funds_the_secretary", action := "accept", object := "plus_expend_funds_received", conditions := ["adjunct_non_federal_public_alt_private_entities", "cross_reference_this_section", "manner_united_states", "recipient_evaluate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3538 :
    readRule rule = ("P", "contributed_funds_the_secretary",
      "accept", "plus_expend_funds_received",
      ["adjunct_non_federal_public_alt_private_entities", "cross_reference_this_section", "manner_united_states", "recipient_evaluate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3538
end ca3ee04cd

-- Original draft: clause:sha256:c61ee70fde5cbe6bd0770effc920c7008434635f5297d98277b65469032842b2
-- 33 U.S.C. § 408 (kernel_status=pass)
namespace c3d8ef2d0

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_congress", action := "provide", object := "toward_the_committee", conditions := ["actor_qualifier_whichm_a_schedule_provided_under_paragraph_2_b_8c3e8597", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_aade531c", "locative_any_case", "locative_in", "purpose_review", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3543 :
    readRule rule = ("O", "notification_toward_congress",
      "provide", "toward_the_committee",
      ["actor_qualifier_whichm_a_schedule_provided_under_paragraph_2_b_8c3e8597", "adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_aade531c", "locative_any_case", "locative_in", "purpose_review", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3543
end c3d8ef2d0

-- Original draft: clause:sha256:e041b8692c0933385d48778b95e9d7d2a11739fabc04a82ac6a24864546a0a26
-- 33 U.S.C. § 408 (kernel_status=pass)
namespace ce8c9c8b3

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

def rule : CanonicalRule := { modality := "O", actor := "review_process_1_consistency_the_secretary", action := "establish", object := "clear_concise_plus_specific_guidance", conditions := ["manner_non_federal_entities_developing_applications", "purpose_permission_standardizing_the_review_process_across_districts", "recipient_be_used", "scope_c"], exceptions := [], temporal := ["within_the_corps_of_engineers_plus"] }

theorem shardTransport3539 :
    readRule rule = ("O", "review_process_1_consistency_the_secretary",
      "establish", "clear_concise_plus_specific_guidance",
      ["manner_non_federal_entities_developing_applications", "purpose_permission_standardizing_the_review_process_across_districts", "recipient_be_used", "scope_c"], [],
      ["within_the_corps_of_engineers_plus"]) := rfl

#print axioms shardTransport3539
end ce8c9c8b3

-- Original draft: clause:sha256:eb2762fadd67d752741ace3cf3a5cca7c82b51857bf6b9839fb21acbe5bfea73
-- 33 U.S.C. § 408 (kernel_status=pass)
namespace c7f804bac

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Corps of Engineers as a cooperating agency If the Corps of Engineers is not the lead Federal agency for an environmental review described in subparagraph (A), the Corps of Engineers", verb := "shall, to the maximum extent practicable and consistent with Federal laws", items := ["(i) participate in the review as a cooperating agency (unless the Corps of Engineers does not intend to submit comments on the project)", "(ii) adopt and use any environmental document prepared under the National Environmental Policy Act of 1969 ( et seq.) by the lead agency to the same extent that a Federal agency could adopt or use a document prepared by another Federal agency under— (I) the National Environmental Policy Act of 1969 ( et seq.)", "(II) parts 1500 through 1508 of title 40, Code of Federal Regulations (or successor regulations)"], scope := ["(B)"], crossRefs := ["title 40"] }

theorem shardTransport3537 :
    readEnumerated rule = ("Corps of Engineers as a cooperating agency If the Corps of Engineers is not the lead Federal agency for an environmental review described in subparagraph (A), the Corps of Engineers", "shall, to the maximum extent practicable and consistent with Federal laws", ["(i) participate in the review as a cooperating agency (unless the Corps of Engineers does not intend to submit comments on the project)", "(ii) adopt and use any environmental document prepared under the National Environmental Policy Act of 1969 ( et seq.) by the lead agency to the same extent that a Federal agency could adopt or use a document prepared by another Federal agency under— (I) the National Environmental Policy Act of 1969 ( et seq.)", "(II) parts 1500 through 1508 of title 40, Code of Federal Regulations (or successor regulations)"], ["(B)"], ["title 40"]) := rfl

#print axioms shardTransport3537
end c7f804bac

-- Registration of usc:us:33:408 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec408
