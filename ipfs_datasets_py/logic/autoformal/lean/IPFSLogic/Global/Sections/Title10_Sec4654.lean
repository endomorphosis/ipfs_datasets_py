-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009ce03e1837e9a1eb37bbd15f5fc72b780ee70f0c345eab26fd2d211d05c4ce
-- 10 U.S.C. § 4654 (kernel_status=pass)
namespace ce04f8d30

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "maintain", object := "such_notice", conditions := ["actor_qualifier_f1972f2443f0", "adjunct_2bcf9333499d", "object_quantifier_bec1687971e3", "recipient_ea71fd040080"], exceptions := [], temporal := [] }

theorem shardTransport8929 :
    readRule rule = ("O", "administrator",
      "maintain", "such_notice",
      ["actor_qualifier_f1972f2443f0", "adjunct_2bcf9333499d", "object_quantifier_bec1687971e3", "recipient_ea71fd040080"], [],
      []) := rfl

#print axioms shardTransport8929
end ce04f8d30

-- Original draft: clause:sha256:3d41c53804c1a32e74380cf1f707793aa8fc3f1da7d7a86ecbc4e76cc9cbc293
-- 10 U.S.C. § 4654 (kernel_status=pass)
namespace cf6b1dce7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["suspend"], verb := "means", body := "to disqualify, pursuant to established administrative procedures, from Government contracting and subcontracting for a temporary period of time because a concern or individual is suspected of engaging in criminal, fraudulent, or seriously improper conduct", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8930 :
    readDefinition rule = (["suspend"], "means", "to disqualify, pursuant to established administrative procedures, from Government contracting and subcontracting for a temporary period of time because a concern or individual is suspected of engaging in criminal, fraudulent, or seriously improper conduct", ["(2)"], []) := rfl

#print axioms shardTransport8930
end cf6b1dce7

-- Original draft: clause:sha256:8a2d2a31bd25130e7407a57b642225051f87d942bfb209695164253343283781
-- 10 U.S.C. § 4654 (kernel_status=pass)
namespace c9ae51280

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

def rule : ConstitutiveRule := { preamble := "The requirement", verb := "shall apply", complement := "to any subcontractor whose subcontract is in an amount greater than the simplified acquisition threshold (as defined in )", scope := [], crossRefs := [] }

theorem shardTransport8931 :
    readConstitutive rule = ("The requirement", "shall apply", "to any subcontractor whose subcontract is in an amount greater than the simplified acquisition threshold (as defined in )", [], []) := rfl

#print axioms shardTransport8931
end c9ae51280

-- Original draft: clause:sha256:cd6124c9ee61bb88969f62f4a60105a29969762d53813b24738bd62548a71ec5
-- 10 U.S.C. § 4654 (kernel_status=pass)
namespace c6d05c37a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "solicit", object := "offer", conditions := ["actor_qualifier_of_a_military_department", "adjunct_alt", "adjunct_award_a_contract", "condition_approval", "condition_approval_by_the_secretary_of_the_award_of_a_subcontract_ism_required", "condition_debarment_the_debarment_of_the_offeror_alt_contractor", "condition_suspension_the_period_of_time_specified", "manner_all_other_agencies", "manner_all_other_agencies_hasm_beenm_terminated_alt_the_period_of_time_specified", "manner_another_federal_agency", "manner_secretary_of_the_award_of_a_subcontract_ism_80f59188", "purpose_such_debarment_hasm_expired_plus_b", "purpose_suspension_of_the_offeror_alt_contractor_hasm_expired", "recipient_an_offeror_alt_contractor_whichm", "recipient_extend_an_existing_contract", "recipient_secretary_s_knowledge_hasm_beenm_debarred_alt_suspended", "scope_1", "scope_a"], exceptions := ["exception_a", "exception_a_in_the_case_of_debarment", "exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport8928 :
    readRule rule = ("F", "secretary",
      "solicit", "offer",
      ["actor_qualifier_of_a_military_department", "adjunct_alt", "adjunct_award_a_contract", "condition_approval", "condition_approval_by_the_secretary_of_the_award_of_a_subcontract_ism_required", "condition_debarment_the_debarment_of_the_offeror_alt_contractor", "condition_suspension_the_period_of_time_specified", "manner_all_other_agencies", "manner_all_other_agencies_hasm_beenm_terminated_alt_the_period_of_time_specified", "manner_another_federal_agency", "manner_secretary_of_the_award_of_a_subcontract_ism_80f59188", "purpose_such_debarment_hasm_expired_plus_b", "purpose_suspension_of_the_offeror_alt_contractor_hasm_expired", "recipient_an_offeror_alt_contractor_whichm", "recipient_extend_an_existing_contract", "recipient_secretary_s_knowledge_hasm_beenm_debarred_alt_suspended", "scope_1", "scope_a"], ["exception_a", "exception_a_in_the_case_of_debarment", "exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport8928
end c6d05c37a

-- Registration of usc:us:10:4654 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4654
