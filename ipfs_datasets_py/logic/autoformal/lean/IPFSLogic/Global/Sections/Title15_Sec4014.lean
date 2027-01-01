-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13f0f17bdca308c9bdd8140dfa6a93c44ab3232f1e756e7b335af42074a96d3e
-- 15 U.S.C. § 4014 (kernel_status=pass)
namespace c391f8592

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_the", object := "date", conditions := ["actor_qualifier_of_an_amendment", "adjunct_whichm_the_application", "purpose_amendment_ism_submitted", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport4505 :
    readRule rule = ("O", "effective_date",
      "be_the", "date",
      ["actor_qualifier_of_an_amendment", "adjunct_whichm_the_application", "purpose_amendment_ism_submitted", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport4505
end c391f8592

-- Original draft: clause:sha256:76449e565b1470b801bb165892259c848188f36c05ef1c99d3d5b8071020f274
-- 15 U.S.C. § 4014 (kernel_status=pass)
namespace c53f7e161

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_with_such_request", action := "be_grounds", object := "grounds", conditions := ["purpose_revocation_of_the_certificate_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport4506 :
    readRule rule = ("O", "failure_toward_comply_with_such_request",
      "be_grounds", "grounds",
      ["purpose_revocation_of_the_certificate_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport4506
end c53f7e161

-- Original draft: clause:sha256:a87b9df8d43355ec6492ae702856eb3d21ce7214ba4c6be8d362c9a285e82062
-- 15 U.S.C. § 4014 (kernel_status=pass)
namespace c5f142573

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

def rule : ConstitutiveRule := { preamble := "An application for an amendment to a certificate of review", verb := "shall be treated", complement := "as an application for the issuance of a certificate", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4504 :
    readConstitutive rule = ("An application for an amendment to a certificate of review", "shall be treated", "as an application for the issuance of a certificate", ["(2)"], []) := rfl

#print axioms shardTransport4504
end c5f142573

-- Original draft: clause:sha256:d164abaf0ed2ddd1b74f34a581577532089afea7a2afd470265dd19eb3e4bea7
-- 15 U.S.C. § 4014 (kernel_status=pass)
namespace cedeb7fa9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "written_notice_of_the_determination", conditions := ["adjunct_request_made_under_paragraph_1", "adjunct_standards_of_alt_thatm_such_person_hasm_failed", "condition_alt_methods_of_operation_of_a_person_holding_5ac3e357", "condition_cond_the_secretary_alt_the_attorney_general_determines_24a30737", "condition_secretary_alt_the_attorney_general_determines_thatm_the_export_trade", "recipient_comply", "recipient_such_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4507 :
    readRule rule = ("O", "secretary",
      "give", "written_notice_of_the_determination",
      ["adjunct_request_made_under_paragraph_1", "adjunct_standards_of_alt_thatm_such_person_hasm_failed", "condition_alt_methods_of_operation_of_a_person_holding_5ac3e357", "condition_cond_the_secretary_alt_the_attorney_general_determines_24a30737", "condition_secretary_alt_the_attorney_general_determines_thatm_the_export_trade", "recipient_comply", "recipient_such_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4507
end cedeb7fa9

-- Original draft: clause:sha256:fd68bee0272f6f6d53e311e37985b1354797730321033101d615b97ecce650f0
-- 15 U.S.C. § 4014 (kernel_status=pass)
namespace cb89b6528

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "conduct", object := "investigations", conditions := ["actor_coordination_plus_the_assistant_attorney_general_in_charge_of_81a54aa3", "condition_such_person_ism_the_target_of_such_investigation", "locative_same_manner_asm_the_attorney_general_plus_the_ffbbddb2", "recipient_person", "recipient_whommarker_a_certificate_of_review_ism_issued", "scope_3", "scope_for_purposes_of_carrying_out_this_subsection"], exceptions := ["exception_none_civil_investigative_demand_maym_be_issued"], temporal := [] }

theorem shardTransport4508 :
    readRule rule = ("P", "attorney_general",
      "conduct", "investigations",
      ["actor_coordination_plus_the_assistant_attorney_general_in_charge_of_81a54aa3", "condition_such_person_ism_the_target_of_such_investigation", "locative_same_manner_asm_the_attorney_general_plus_the_ffbbddb2", "recipient_person", "recipient_whommarker_a_certificate_of_review_ism_issued", "scope_3", "scope_for_purposes_of_carrying_out_this_subsection"], ["exception_none_civil_investigative_demand_maym_be_issued"],
      []) := rfl

#print axioms shardTransport4508
end cb89b6528

-- Registration of usc:us:15:4014 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4014
