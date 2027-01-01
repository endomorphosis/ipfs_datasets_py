-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:482be0a77241989bd6ad939bab0cff6c79bec0edb2f4262dfed9f113dcd9fc6a
-- 12 U.S.C. § 4633 (kernel_status=pass)
namespace c74811de5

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

theorem shardTransport6476 :
    readRule rule = ("O", "modification_judicial_review",
      "be_exclusively", "asm_provided",
      ["actor_qualifier_of_any_such_order", "locative_in", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6476
end c74811de5

-- Original draft: clause:sha256:69d7ab2a5bff76ae9102158dbd7ce172a8c1c7270f431aa3a0ff324166d62bf1
-- 12 U.S.C. § 4633 (kernel_status=pass)
namespace c92e8229f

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

def rule : ConstitutiveRule := { preamble := "Failure to appear If the party served fails to appear at the hearing through a duly authorized representative, such party", verb := "shall be deemed", complement := "to have consented to the issuance of the cease-and-desist or removal or prohibition order or the imposition of the penalty for which the hearing is held", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6475 :
    readConstitutive rule = ("Failure to appear If the party served fails to appear at the hearing through a duly authorized representative, such party", "shall be deemed", "to have consented to the issuance of the cease-and-desist or removal or prohibition order or the imposition of the penalty for which the hearing is held", ["(4)"], []) := rfl

#print axioms shardTransport6475
end c92e8229f

-- Original draft: clause:sha256:7406520f37b0227dd419fc973e98aa292c791db334b27f70496765aada1b4442
-- 12 U.S.C. § 4633 (kernel_status=pass)
namespace caec18537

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_1_venue_plus_record_any_hearing", action := "be_held", object := "on_the_record_plus", conditions := ["cross_reference_section_4631", "locative_district_of_columbia", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6472 :
    readRule rule = ("O", "requirements_1_venue_plus_record_any_hearing",
      "be_held", "on_the_record_plus",
      ["cross_reference_section_4631", "locative_district_of_columbia", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6472
end caec18537

-- Original draft: clause:sha256:77e08db7bf8f5ff70cc883eae401bb293119f97d80277a4081b8d2e9ebbaf88c
-- 12 U.S.C. § 4633 (kernel_status=pass)
namespace c7903f87a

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

theorem shardTransport6477 :
    readRule rule = ("P", "director",
      "at", "any_time",
      ["condition_exceptmarker_such_a_petition_for_review_ism_timely_filed_asm_provided", "locative_plus_thereafter", "locative_proceeding_hasm_beenm_filed_asm_so_provided", "locative_such_manner_asm_the_director_considers_proper", "object_qualifier_modify_terminate_alt_set_aside_any_such_order_upon_such_notice_plus"], ["exception_such_a_petition_for_review_ism_timely_filed_asm_provided_in"],
      ["until_the_record"]) := rfl

#print axioms shardTransport6477
end c7903f87a

-- Original draft: clause:sha256:a033f6cdb4687120446ac5ee1d241df0f5e9c0b8cc7c3c15d217589a69303aad
-- 12 U.S.C. § 4633 (kernel_status=pass)
namespace c2313f076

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

theorem shardTransport6478 :
    readRule rule = ("P", "director",
      "modify", "terminate_alt_set_aside_any_such_order",
      ["adjunct_permission_of_the_court", "condition_upon_such_filing_of_the_record"], [],
      []) := rfl

#print axioms shardTransport6478
end c2313f076

-- Original draft: clause:sha256:da66e6b29add6c65772133d83a986d22af47930191e0ea04e504a199073ce4ff
-- 12 U.S.C. § 4633 (kernel_status=pass)
namespace c6d1c30d5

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

def rule : CanonicalRule := { modality := "O", actor := "timing_any_such_hearing", action := "be_fixed", object := "fixed", conditions := ["cross_reference_section_4631", "manner_hearing_officer_at_the_request_of_the_party_served", "purpose_date", "recipient_impose_a_penalty_under", "scope_2"], exceptions := ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_5c22cb9c"], temporal := ["after_30_days_nor_later_thanm_60_days", "after_service_of_the_notice_of_charges"] }

theorem shardTransport6473 :
    readRule rule = ("O", "timing_any_such_hearing",
      "be_fixed", "fixed",
      ["cross_reference_section_4631", "manner_hearing_officer_at_the_request_of_the_party_served", "purpose_date", "recipient_impose_a_penalty_under", "scope_2"], ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_5c22cb9c"],
      ["after_30_days_nor_later_thanm_60_days", "after_service_of_the_notice_of_charges"]) := rfl

#print axioms shardTransport6473
end c6d1c30d5

-- Original draft: clause:sha256:e248c6f5f1638748fbaf5e14ef23f8d3e5f38b2deef92071b34b8e7be589a57d
-- 12 U.S.C. § 4633 (kernel_status=pass)
namespace c59dfb9d0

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

theorem shardTransport6474 :
    readRule rule = ("O", "procedure_any_such_hearing",
      "be", "conducted_in_accordance_with_chapter_5_of_title_5",
      [], [],
      []) := rfl

#print axioms shardTransport6474
end c59dfb9d0

-- Registration of usc:us:12:4633 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4633
