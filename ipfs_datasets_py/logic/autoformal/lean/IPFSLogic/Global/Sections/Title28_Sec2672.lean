-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dcd6069b32f7b8a3026600187ed2691ac8006cb904a0947fb8e351a8ef8a1bd
-- 28 U.S.C. § 2672 (kernel_status=pass)
namespace ca4ecd3e3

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

def rule : CanonicalRule := { modality := "O", actor := "alt_determination", action := "be_final", object := "plus_conclusive", conditions := ["adjunct_all_officers_of_the_government", "condition_procured", "condition_subject_toward_the_provisions_of_this_title_relating_2ca585db", "manner_means_of_fraud"], exceptions := ["exception_exceptm", "exception_procured_by_means_of_fraud"], temporal := [] }

theorem shardTransport1312 :
    readRule rule = ("O", "alt_determination",
      "be_final", "plus_conclusive",
      ["adjunct_all_officers_of_the_government", "condition_procured", "condition_subject_toward_the_provisions_of_this_title_relating_2ca585db", "manner_means_of_fraud"], ["exception_exceptm", "exception_procured_by_means_of_fraud"],
      []) := rfl

#print axioms shardTransport1312
end ca4ecd3e3

-- Original draft: clause:sha256:43d046ab265f0dd68f72e46b89734616cb7e416c5453518b18dbab4014c76b60
-- 28 U.S.C. § 2672 (kernel_status=pass)
namespace cdd249c24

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

def rule : ConstitutiveRule := { preamble := "The acceptance by the claimant of any such award, compromise, or settlement", verb := "shall be final", complement := "and conclusive on the claimant, and shall constitute a complete release of any claim against the United States and against the employee of the government whose act or omission gave rise to the claim, by reason of the same subject matter", scope := [], crossRefs := [] }

theorem shardTransport1315 :
    readConstitutive rule = ("The acceptance by the claimant of any such award, compromise, or settlement", "shall be final", "and conclusive on the claimant, and shall constitute a complete release of any claim against the United States and against the employee of the government whose act or omission gave rise to the claim, by reason of the same subject matter", [], []) := rfl

#print axioms shardTransport1315
end cdd249c24

-- Original draft: clause:sha256:6617c4e1776be067dbef43cc2f75077006c2c26fda53fa715ac1be88a8149c9d
-- 28 U.S.C. § 2672 (kernel_status=pass)
namespace c8184181b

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agency", action := "use", object := "arbitration", conditions := ["actor_quantifier_a9531f640279", "adjunct_e892c5ea371f", "object_qualifier_ff0efd29507d", "recipient_5a5313835911", "recipient_6d25717ac963", "recipient_ee28ee424d62"], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("P", "federal_agency",
      "use", "arbitration",
      ["actor_quantifier_a9531f640279", "adjunct_e892c5ea371f", "object_qualifier_ff0efd29507d", "recipient_5a5313835911", "recipient_6d25717ac963", "recipient_ee28ee424d62"], [],
      []) := rfl

#print axioms shardTransport1311
end c8184181b

-- Original draft: clause:sha256:8da1757a9b87a97762e254d7ca3e99eb6ed03cff043c3f0fe40a8d3aa0f8978b
-- 28 U.S.C. § 2672 (kernel_status=pass)
namespace c924818eb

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "in_a_manner_similar", conditions := ["actor_qualifier_made_pursuant_toward_this_section_alt_made_by_8c8b27e0", "actor_qualifier_of_any_award_compromise_alt_settlement_in_an_6c015ce6", "cross_reference_this_chapter", "locative_like_causes_plus_appropriations_alt_funds_available", "purpose_payment_of_awards_compromises_alt_settlements", "purpose_payment_of_such_judgments_plus_compromises_arem_hereby_made_available", "recipient_judgments_plus_compromises"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("O", "payment",
      "be_paid", "in_a_manner_similar",
      ["actor_qualifier_made_pursuant_toward_this_section_alt_made_by_8c8b27e0", "actor_qualifier_of_any_award_compromise_alt_settlement_in_an_6c015ce6", "cross_reference_this_chapter", "locative_like_causes_plus_appropriations_alt_funds_available", "purpose_payment_of_awards_compromises_alt_settlements", "purpose_payment_of_such_judgments_plus_compromises_arem_hereby_made_available", "recipient_judgments_plus_compromises"], [],
      []) := rfl

#print axioms shardTransport1314
end c924818eb

-- Original draft: clause:sha256:fb994964d97a8eb2316c152c12e987d1811912e087097e3381ac6b2115cec675
-- 28 U.S.C. § 2672 (kernel_status=pass)
namespace cb1c15077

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

def rule : CanonicalRule := { modality := "O", actor := "any_award_compromise_alt_settlement", action := "be_paid", object := "paid", conditions := ["actor_qualifier_made_pursuant_toward_this_section", "locative_amount_of_2_500_alt_less", "manner_head", "object_qualifier_of_the_federal_agency_concerned_out_of_appropriations_available", "recipient_thatm_agency"], exceptions := [], temporal := [] }

theorem shardTransport1313 :
    readRule rule = ("O", "any_award_compromise_alt_settlement",
      "be_paid", "paid",
      ["actor_qualifier_made_pursuant_toward_this_section", "locative_amount_of_2_500_alt_less", "manner_head", "object_qualifier_of_the_federal_agency_concerned_out_of_appropriations_available", "recipient_thatm_agency"], [],
      []) := rfl

#print axioms shardTransport1313
end cb1c15077

-- Original draft: clause:sha256:fe901851c9675f408fbbfb914a218972b8281de37bf48aa249b7d82bb90b6b9c
-- 28 U.S.C. § 2672 (kernel_status=pass)
namespace c7457e182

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

def rule : CanonicalRule := { modality := "F", actor := "such_delegations", action := "exceed", object := "authority_delegated", conditions := ["manner_attorney_general", "purpose_money_damages_against_the_united_states", "recipient_settle_claims", "recipient_united_states_attorneys"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("F", "such_delegations",
      "exceed", "authority_delegated",
      ["manner_attorney_general", "purpose_money_damages_against_the_united_states", "recipient_settle_claims", "recipient_united_states_attorneys"], [],
      []) := rfl

#print axioms shardTransport1310
end c7457e182

-- Registration of usc:us:28:2672 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2672
