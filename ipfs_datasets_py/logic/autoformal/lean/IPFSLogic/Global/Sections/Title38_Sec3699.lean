-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3699
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1422302a1134657955183ec00571f409c48c87b84a91ccc59c0c7f342ad9166c
-- 38 U.S.C. § 3699 (kernel_status=pass)
namespace ca24eb47c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "individuals", conditions := ["locative_subparagraph_b_of_being_eligible", "manner_this_paragraph", "object_qualifier_described", "recipient_be_covered", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2679 :
    readRule rule = ("O", "secretary",
      "notify", "individuals",
      ["locative_subparagraph_b_of_being_eligible", "manner_this_paragraph", "object_qualifier_described", "recipient_be_covered", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2679
end ca24eb47c

-- Original draft: clause:sha256:3705e9029f73f25ea2486ba98e83a81742899ab328e70e78a7a033265ca70022
-- 38 U.S.C. § 3699 (kernel_status=pass)
namespace c259c38e0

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "aggregate_of_a_the_portion", conditions := ["actor_qualifier_charged_against_entitlement_alt_counted_toward_the_applicable_aggregate_period_under", "adjunct_respect", "adjunct_whichm_the_individual_did_non_receive_credit_alt", "cross_reference_b_2_plus_b_the_period", "locative_course", "manner_reason_of_this_subsection_educational_assistance_ism_non", "manner_whichm_a_monthly_stipend_ism_extended_under", "object_qualifier_of_the_period_of_enrollment", "purpose_whichm", "recipient_whichm_the_individual_lost_training_time_asm_determined", "scope_1", "scope_c", "scope_period_non_charged"], exceptions := [], temporal := [] }

theorem shardTransport2676 :
    readRule rule = ("F", "period",
      "exceed", "aggregate_of_a_the_portion",
      ["actor_qualifier_charged_against_entitlement_alt_counted_toward_the_applicable_aggregate_period_under", "adjunct_respect", "adjunct_whichm_the_individual_did_non_receive_credit_alt", "cross_reference_b_2_plus_b_the_period", "locative_course", "manner_reason_of_this_subsection_educational_assistance_ism_non", "manner_whichm_a_monthly_stipend_ism_extended_under", "object_qualifier_of_the_period_of_enrollment", "purpose_whichm", "recipient_whichm_the_individual_lost_training_time_asm_determined", "scope_1", "scope_c", "scope_period_non_charged"], [],
      []) := rfl

#print axioms shardTransport2676
end c259c38e0

-- Original draft: clause:sha256:69e6dce6b28e01b7bf2a05db325c69fcaf816ef6b384d771c0ea1a201516ce51
-- 38 U.S.C. § 3699 (kernel_status=pass)
namespace c83d5f81e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "treat", object := "course_of_education", conditions := ["adjunct_0b84f473fa9c", "adjunct_afc5ccc48dfc", "condition_1519249058a3", "cross_reference_4fdfe3ad1158", "cross_reference_5db30f12c2fe", "locative_391ae9b142c3", "locative_96fd30811df9", "locative_98c0fe2b94fa", "manner_965d1b3be7f5", "object_qualifier_f5e8b7bc12c7", "recipient_ad4f0c5c6c7f", "scope_77cabbc309c4", "scope_82572469f594", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2681 :
    readRule rule = ("P", "secretary",
      "treat", "course_of_education",
      ["adjunct_0b84f473fa9c", "adjunct_afc5ccc48dfc", "condition_1519249058a3", "cross_reference_4fdfe3ad1158", "cross_reference_5db30f12c2fe", "locative_391ae9b142c3", "locative_96fd30811df9", "locative_98c0fe2b94fa", "manner_965d1b3be7f5", "object_qualifier_f5e8b7bc12c7", "recipient_ad4f0c5c6c7f", "scope_77cabbc309c4", "scope_82572469f594", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2681
end c83d5f81e

-- Original draft: clause:sha256:c68a5d5e37bef4d84e6a4a91d213e1823176dd8703a7528340bec5c55380c18f
-- 38 U.S.C. § 3699 (kernel_status=pass)
namespace c365fc3f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["adjunct_secretary_of_education", "condition_in_carrying_out_this_subparagraph", "locative_consultation", "recipient_comparable_course_alt_program_of_education", "recipient_determine_whether_the_individual_transferred_credits", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport2680 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["adjunct_secretary_of_education", "condition_in_carrying_out_this_subparagraph", "locative_consultation", "recipient_comparable_course_alt_program_of_education", "recipient_determine_whether_the_individual_transferred_credits", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport2680
end c365fc3f3

-- Original draft: clause:sha256:e03c8f14cfa3ae1101a669c6095aa51041a08c7b61a0dc3c7f4aada1e260f9d4
-- 38 U.S.C. § 3699 (kernel_status=pass)
namespace c4c399b47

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out clause (i), the Secretary", verb := "shall", items := ["(I) require an individual to certify in writing that the individual has transferred fewer than 12 credits as described in such clause", "(II) require an individual who makes a certification under subclause (I) to acknowledge in writing that if the individual transfers 12 or more credits as described in such clause (i)— (aa) the individual may not be deemed under such clause to be an individual who did not receive such credits", "(bb) the Secretary shall rescind the certificate of eligibility provided under subclause (IV)", "(III) accept a certification under subclause (I) as proof of the individual transferring fewer than 12 credits", "(IV) provide to the individual who makes a certification under subclause (I) and makes the acknowledgment under subclause (II) a certificate of eligibility that the individual may provide to an educational institution as proof of the individual being covered by this paragraph"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2678 :
    readEnumerated rule = ("In carrying out clause (i), the Secretary", "shall", ["(I) require an individual to certify in writing that the individual has transferred fewer than 12 credits as described in such clause", "(II) require an individual who makes a certification under subclause (I) to acknowledge in writing that if the individual transfers 12 or more credits as described in such clause (i)— (aa) the individual may not be deemed under such clause to be an individual who did not receive such credits", "(bb) the Secretary shall rescind the certificate of eligibility provided under subclause (IV)", "(III) accept a certification under subclause (I) as proof of the individual transferring fewer than 12 credits", "(IV) provide to the individual who makes a certification under subclause (I) and makes the acknowledgment under subclause (II) a certificate of eligibility that the individual may provide to an educational institution as proof of the individual being covered by this paragraph"], ["(ii)"], []) := rfl

#print axioms shardTransport2678
end c4c399b47

-- Original draft: clause:sha256:ea6586ddbf80f8d0da01890e275dc3826d71a145ccd2b70e4fa67dcd41eed3dd
-- 38 U.S.C. § 3699 (kernel_status=pass)
namespace c6d2423bd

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

def rule : ConstitutiveRule := { preamble := "An individual described in subparagraph (B) who transfers fewer than 12 credits from a program of education that is closed or disapproved as described in subsection (b)(1)", verb := "shall be deemed", complement := "to be an individual who did not receive such credits, as described in subsection (b)(2), except that the period for which such individual’s entitlement is not charged shall be the entire period of the individual’s enrollment in the program of education", scope := ["(2)", "(A)", "(i)"], crossRefs := [] }

theorem shardTransport2677 :
    readConstitutive rule = ("An individual described in subparagraph (B) who transfers fewer than 12 credits from a program of education that is closed or disapproved as described in subsection (b)(1)", "shall be deemed", "to be an individual who did not receive such credits, as described in subsection (b)(2), except that the period for which such individual’s entitlement is not charged shall be the entire period of the individual’s enrollment in the program of education", ["(2)", "(A)", "(i)"], []) := rfl

#print axioms shardTransport2677
end c6d2423bd

-- Registration of usc:us:38:3699 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3699
