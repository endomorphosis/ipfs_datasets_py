-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ef28164ef9225f4a5b21644a76b046116cfd22a9e93996876fae272ea487d64
-- 12 U.S.C. § 4582 (kernel_status=pass)
namespace c6ba6b0f7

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "modify", object := "terminate_alt_set_aside_any_such_order", conditions := ["adjunct_permission_of_the_court", "condition_upon_such_filing_of_the_record"], exceptions := [], temporal := [] }

theorem shardTransport6262 :
    readRule rule = ("P", "director",
      "modify", "terminate_alt_set_aside_any_such_order",
      ["adjunct_permission_of_the_court", "condition_upon_such_filing_of_the_record"], [],
      []) := rfl

#print axioms shardTransport6262
end c6ba6b0f7

-- Original draft: clause:sha256:66d7c102379889a964a21ad49be013f65a990387d49a327926bf8e28f8c4e87c
-- 12 U.S.C. § 4582 (kernel_status=pass)
namespace ce8a4dd83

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

def rule : ConstitutiveRule := { preamble := "Failure to appear If the enterprise served fails to appear at the hearing through a duly authorized representative, such enterprise", verb := "shall be deemed", complement := "to have consented to the issuance of the cease-and-desist order or the imposition of the penalty for which the hearing is held", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6259 :
    readConstitutive rule = ("Failure to appear If the enterprise served fails to appear at the hearing through a duly authorized representative, such enterprise", "shall be deemed", "to have consented to the issuance of the cease-and-desist order or the imposition of the penalty for which the hearing is held", ["(4)"], []) := rfl

#print axioms shardTransport6259
end ce8a4dd83

-- Original draft: clause:sha256:76b214022056f8c6f7b63b20c111de2dfbb239ebdc09c904130e789b3ae362df
-- 12 U.S.C. § 4582 (kernel_status=pass)
namespace c9347a71a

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_any_such_hearing", action := "be", object := "conducted_in_accordance_with_chapter_5_of_title_5", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6258 :
    readRule rule = ("O", "procedure_any_such_hearing",
      "be", "conducted_in_accordance_with_chapter_5_of_title_5",
      [], [],
      []) := rfl

#print axioms shardTransport6258
end c9347a71a

-- Original draft: clause:sha256:812e9bd2fd79214cdba9e57adfc6544acc360a3a62e2c02837eeb8ab746df9be
-- 12 U.S.C. § 4582 (kernel_status=pass)
namespace c1d81595e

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_1_venue_plus_record_any_hearing", action := "be_held", object := "on_the_record_plus", conditions := ["cross_reference_section_4581", "locative_district_of_columbia", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6256 :
    readRule rule = ("O", "requirements_1_venue_plus_record_any_hearing",
      "be_held", "on_the_record_plus",
      ["cross_reference_section_4581", "locative_district_of_columbia", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6256
end c1d81595e

-- Original draft: clause:sha256:9499c472b590a4efc949ba81775ea7372ea454003807de6d7400a24299990c84
-- 12 U.S.C. § 4582 (kernel_status=pass)
namespace cc6a1bd23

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "at", object := "any_time", conditions := ["condition_exceptmarker_such_a_petition_for_review_ism_timely_filed_asm_provided", "locative_plus_thereafter", "locative_proceeding_hasm_beenm_filed_asm_so_provided", "locative_such_manner_asm_the_director_considers_proper", "object_qualifier_modify_terminate_alt_set_aside_any_such_order_upon_such_notice_plus"], exceptions := ["exception_such_a_petition_for_review_ism_timely_filed_asm_provided_in"], temporal := ["until_the_record"] }

theorem shardTransport6261 :
    readRule rule = ("P", "director",
      "at", "any_time",
      ["condition_exceptmarker_such_a_petition_for_review_ism_timely_filed_asm_provided", "locative_plus_thereafter", "locative_proceeding_hasm_beenm_filed_asm_so_provided", "locative_such_manner_asm_the_director_considers_proper", "object_qualifier_modify_terminate_alt_set_aside_any_such_order_upon_such_notice_plus"], ["exception_such_a_petition_for_review_ism_timely_filed_asm_provided_in"],
      ["until_the_record"]) := rfl

#print axioms shardTransport6261
end cc6a1bd23

-- Original draft: clause:sha256:cab4256153f407e418e6f060ba258ad608810c7bf74483c0b3aebf994ee75fa2
-- 12 U.S.C. § 4582 (kernel_status=pass)
namespace c4c9927b8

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

def rule : CanonicalRule := { modality := "O", actor := "modification_judicial_review", action := "be_exclusively", object := "asm_provided", conditions := ["actor_qualifier_of_any_such_order", "locative_in", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6260 :
    readRule rule = ("O", "modification_judicial_review",
      "be_exclusively", "asm_provided",
      ["actor_qualifier_of_any_such_order", "locative_in", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6260
end c4c9927b8

-- Original draft: clause:sha256:dc67b3636d2700396550717911c49000a9e5af7f8e5753f6eceb206034937b1b
-- 12 U.S.C. § 4582 (kernel_status=pass)
namespace c9375f055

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

def rule : CanonicalRule := { modality := "O", actor := "timing_any_such_hearing", action := "be_fixed", object := "fixed", conditions := ["manner_hearing_officer_at_the_request_of_the_enterprise_served", "purpose_date", "recipient_impose_a_penalty_under", "scope_2"], exceptions := ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_61303f50"], temporal := ["after_30_days_nor_later_thanm_60_days", "after_service_of_the_notice_of_charges_under_alt_determination"] }

theorem shardTransport6257 :
    readRule rule = ("O", "timing_any_such_hearing",
      "be_fixed", "fixed",
      ["manner_hearing_officer_at_the_request_of_the_enterprise_served", "purpose_date", "recipient_impose_a_penalty_under", "scope_2"], ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_61303f50"],
      ["after_30_days_nor_later_thanm_60_days", "after_service_of_the_notice_of_charges_under_alt_determination"]) := rfl

#print axioms shardTransport6257
end c9375f055

-- Registration of usc:us:12:4582 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4582
