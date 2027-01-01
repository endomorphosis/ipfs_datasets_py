-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22d1a6ed3b5e7da152a0e7bca02f121ab1ed3263fd0ca0619c4e541e15e17fc7
-- 22 U.S.C. § 3662 (kernel_status=pass)
namespace c7f65c83b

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

def rule : CanonicalRule := { modality := "P", actor := "persons_entitled_toward_appeal_form_time_an_employee", action := "appeal", object := "toward_the_panama_canal_board_of_appeals", conditions := ["adjunct_adverse_determination_made", "manner_agency_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3976 :
    readRule rule = ("P", "persons_entitled_toward_appeal_form_time_an_employee",
      "appeal", "toward_the_panama_canal_board_of_appeals",
      ["adjunct_adverse_determination_made", "manner_agency_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3976
end c7f65c83b

-- Original draft: clause:sha256:23706787d67d10ede9fbe4cd757fd3081c39f3c501dd9e7e807486c5b8834339
-- 22 U.S.C. § 3662 (kernel_status=pass)
namespace cc5a1aae1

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

def rule : EnumeratedObligationRule := { preamble := "Consideration of evidence; decision After investigation and consideration of the evidence submitted, the Board", verb := "shall", items := ["(1) prepare a written decision on the appeal", "(2) transmit its decision to the agency concerned", "(3) transmit copies of the decision to the employee concerned or to the designated representative"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3979 :
    readEnumerated rule = ("Consideration of evidence; decision After investigation and consideration of the evidence submitted, the Board", "shall", ["(1) prepare a written decision on the appeal", "(2) transmit its decision to the agency concerned", "(3) transmit copies of the decision to the employee concerned or to the designated representative"], ["(c)"], []) := rfl

#print axioms shardTransport3979
end cc5a1aae1

-- Original draft: clause:sha256:55d998f7c20d5dad70a9dd4c4cf32f0c50739db4308ed89e07aa1e0eaed508c5
-- 22 U.S.C. § 3662 (kernel_status=pass)
namespace c4b3a683d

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

def rule : CanonicalRule := { modality := "O", actor := "agency_concerned", action := "take", object := "action", conditions := ["manner_decision_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport3980 :
    readRule rule = ("O", "agency_concerned",
      "take", "action",
      ["manner_decision_of_the_board"], [],
      []) := rfl

#print axioms shardTransport3980
end c4b3a683d

-- Original draft: clause:sha256:5acad918e70e92079225a46ca7800f041c33f8d1d0d93364be5a372c4112c840
-- 22 U.S.C. § 3662 (kernel_status=pass)
namespace c3c38e5b6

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

def rule : CanonicalRule := { modality := "P", actor := "personal_appearance_the_board", action := "authorize", object := "in_connection", conditions := ["adjunct_appeal_pursuant", "manner_employee_alt", "manner_representative_of_the_employee_designated", "purpose_thatm_purpose", "recipient_subsection_a_of_this_section_a_personal_appearance", "scope_b"], exceptions := [], temporal := ["before_the_board"] }

theorem shardTransport3978 :
    readRule rule = ("P", "personal_appearance_the_board",
      "authorize", "in_connection",
      ["adjunct_appeal_pursuant", "manner_employee_alt", "manner_representative_of_the_employee_designated", "purpose_thatm_purpose", "recipient_subsection_a_of_this_section_a_personal_appearance", "scope_b"], [],
      ["before_the_board"]) := rfl

#print axioms shardTransport3978
end c3c38e5b6

-- Original draft: clause:sha256:5f3efc3763012ea0457d5f926e37ac74dc2ded648ab4e2dba171760215e97b84
-- 22 U.S.C. § 3662 (kernel_status=pass)
namespace ccb6c2fef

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_made", object := "in_writing", conditions := ["locative_regulations_prescribed", "manner_agency", "manner_alt_under_the_authority_of_the_commission", "recipient_employee_of_written_notice_of_the_adverse_determination"], exceptions := [], temporal := ["after_the_date_of_the_transmittal", "within_a_reasonable_time_asm_specified"] }

theorem shardTransport3977 :
    readRule rule = ("O", "appeal",
      "be_made", "in_writing",
      ["locative_regulations_prescribed", "manner_agency", "manner_alt_under_the_authority_of_the_commission", "recipient_employee_of_written_notice_of_the_adverse_determination"], [],
      ["after_the_date_of_the_transmittal", "within_a_reasonable_time_asm_specified"]) := rfl

#print axioms shardTransport3977
end ccb6c2fef

-- Registration of usc:us:22:3662 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3662
