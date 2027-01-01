-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a6a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a71b3eb587cc78741d204d69601b1c90fe55af0c4496f17387d4d0e5bdfd1d5
-- 42 U.S.C. § 1320a-6a (kernel_status=pass)
namespace ccbcfb71b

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

def rule : CanonicalRule := { modality := "F", actor := "timely_notification_required_the_commissioner", action := "withhold", object := "benefits", conditions := ["condition_director_does_non_provide_the_notice_described_in_ee5c20a2", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3211 :
    readRule rule = ("F", "timely_notification_required_the_commissioner",
      "withhold", "benefits",
      ["condition_director_does_non_provide_the_notice_described_in_ee5c20a2", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3211
end ccbcfb71b

-- Original draft: clause:sha256:5f8ba932a771dcf8f266809933c2e05e448f4ff36b3002dff9fb9cde7ab7db24
-- 42 U.S.C. § 1320a-6a (kernel_status=pass)
namespace cd300fc35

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "pay", object := "amount", conditions := ["condition_cond_the_director_provides_the_commissioner_with_the_0e7b8e09", "locative_paragraph_3", "object_qualifier_described", "purpose_any_disability_annuity_overpayments_made", "recipient_office_of_personnel_management", "recipient_such_individual", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3208 :
    readRule rule = ("P", "commissioner",
      "pay", "amount",
      ["condition_cond_the_director_provides_the_commissioner_with_the_0e7b8e09", "locative_paragraph_3", "object_qualifier_described", "purpose_any_disability_annuity_overpayments_made", "recipient_office_of_personnel_management", "recipient_such_individual", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3208
end cd300fc35

-- Original draft: clause:sha256:5f939b9fd6df507801b289a20378fb94f50e7e9e0f2a3fc1107eca547bf78bae
-- 42 U.S.C. § 1320a-6a (kernel_status=pass)
namespace c73b74e86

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "credit", object := "any_amount_received_under_paragraph_4", conditions := ["adjunct_respect", "manner_such_individual", "recipient_individual_toward_any_disability_annuity_overpayment_owed", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3209 :
    readRule rule = ("O", "director",
      "credit", "any_amount_received_under_paragraph_4",
      ["adjunct_respect", "manner_such_individual", "recipient_individual_toward_any_disability_annuity_overpayment_owed", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3209
end c73b74e86

-- Original draft: clause:sha256:649e867a8e4104f6fa327dd53c18bea3bb2acbd26b021a51c2e3a08b43aa1757
-- 42 U.S.C. § 1320a-6a (kernel_status=pass)
namespace ce9ad4564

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_the_director", action := "pay", object := "toward_the_social_security_administration_an_amount_equal", conditions := ["locative_7ca78dbaa644", "manner_6355df6006d1", "manner_f254bc38a481", "purpose_e5abba605de9", "recipient_86d0f57bc6ac", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport3213 :
    readRule rule = ("O", "expenses_the_director",
      "pay", "toward_the_social_security_administration_an_amount_equal",
      ["locative_7ca78dbaa644", "manner_6355df6006d1", "manner_f254bc38a481", "purpose_e5abba605de9", "recipient_86d0f57bc6ac", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport3213
end ce9ad4564

-- Original draft: clause:sha256:6510361c2acba55f70603c4868093300b48b780bd6c2ea8181f2c74a7d36e2f3
-- 42 U.S.C. § 1320a-6a (kernel_status=pass)
namespace c4accb8ca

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "notify", object := "director_of_such_fact", conditions := ["condition_cond_the_commissioner_determines_thatm_an_individual_described_e64c7832", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3206 :
    readRule rule = ("O", "commissioner",
      "notify", "director_of_such_fact",
      ["condition_cond_the_commissioner_determines_thatm_an_individual_described_e64c7832", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3206
end c4accb8ca

-- Original draft: clause:sha256:6c44fd774b9973c683f73be432817e3a72ac9c432266f2edfca3a7f6831daa64
-- 42 U.S.C. § 1320a-6a (kernel_status=pass)
namespace ce9fbd692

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

def rule : CanonicalRule := { modality := "O", actor := "review_despite_alt_any_other_provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_law_any_determination_regarding_the_withholding_of_past_due_benefits", "condition_only", "cross_reference_this_section", "manner_director_under", "recipient_adjudication_plus_review", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3212 :
    readRule rule = ("O", "review_despite_alt_any_other_provision",
      "be_subject", "subject",
      ["actor_qualifier_of_law_any_determination_regarding_the_withholding_of_past_due_benefits", "condition_only", "cross_reference_this_section", "manner_director_under", "recipient_adjudication_plus_review", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3212
end ce9fbd692

-- Original draft: clause:sha256:a466b8b3750feb8577c63b69b1d0ee01df784f2addd868eee0815ec105bbbdd4
-- 42 U.S.C. § 1320a-6a (kernel_status=pass)
namespace cb2490cc5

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_1_priority", action := "be_withheld", object := "withheld", conditions := ["actor_qualifier_of_other_reductions_benefits", "condition_only", "cross_reference_this_chapter", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := ["after_any_other_reduction_applicable"] }

theorem shardTransport3210 :
    readRule rule = ("O", "limitations_1_priority",
      "be_withheld", "withheld",
      ["actor_qualifier_of_other_reductions_benefits", "condition_only", "cross_reference_this_chapter", "cross_reference_this_section", "scope_b"], [],
      ["after_any_other_reduction_applicable"]) := rfl

#print axioms shardTransport3210
end cb2490cc5

-- Registration of usc:us:42:1320a-6a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a6a
