-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b934bd65fb9fa588b28242c5b09b59cfb1ea2c95b1e6cb69dfd61efa33d663
-- 18 U.S.C. § 4109 (kernel_status=pass)
namespace c04f83dc9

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

def rule : CanonicalRule := { modality := "O", actor := "offender", action := "havem", object := "right", conditions := ["recipient_advice_of_counsel", "scope_a", "unclassified_prefix_in_proceedings_toward_verify_consent_of_an_offender_for_transfer"], exceptions := [], temporal := [] }

theorem shardTransport2737 :
    readRule rule = ("O", "offender",
      "havem", "right",
      ["recipient_advice_of_counsel", "scope_a", "unclassified_prefix_in_proceedings_toward_verify_consent_of_an_offender_for_transfer"], [],
      []) := rfl

#print axioms shardTransport2737
end c04f83dc9

-- Original draft: clause:sha256:5468bce511e632c0ce43dc2245e6e4032f565b79a6dca170fbf104444bbd045c
-- 18 U.S.C. § 4109 (kernel_status=pass)
namespace c9aa5abf7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "advance_payments_of_travel_plus_transportation_expenses", conditions := ["cross_reference_this_subsection", "recipient_counsel_appointed"], exceptions := ["exception_despite_section_3324_a_plus_b_of_title_31"], temporal := [] }

theorem shardTransport2740 :
    readRule rule = ("P", "secretary",
      "make", "advance_payments_of_travel_plus_transportation_expenses",
      ["cross_reference_this_subsection", "recipient_counsel_appointed"], ["exception_despite_section_3324_a_plus_b_of_title_31"],
      []) := rfl

#print axioms shardTransport2740
end c9aa5abf7

-- Original draft: clause:sha256:c3754493d352c98b260663705257c431c8bd4c30fb22dadd09cb4041701b9113
-- 18 U.S.C. § 4109 (kernel_status=pass)
namespace ca94e313d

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

def rule : CanonicalRule := { modality := "O", actor := "counsel", action := "be_appointed", object := "under", conditions := ["condition_cond_the_offender_ism_financially_unable_toward_obtain_counsel", "purpose_such_proceedings_plus_appeal"], exceptions := [], temporal := [] }

theorem shardTransport2743 :
    readRule rule = ("O", "counsel",
      "be_appointed", "under",
      ["condition_cond_the_offender_ism_financially_unable_toward_obtain_counsel", "purpose_such_proceedings_plus_appeal"], [],
      []) := rfl

#print axioms shardTransport2743
end ca94e313d

-- Original draft: clause:sha256:dbf73cb2cde52ebddc7aaf539577d3624fb3aad42776dcd4ccbd7701b877448d
-- 18 U.S.C. § 4109 (kernel_status=pass)
namespace c7e40ace3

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

def rule : CanonicalRule := { modality := "O", actor := "offender", action := "havem", object := "right", conditions := ["adjunct_determination_of_such_commission_under_such_section", "locative_appeal", "locative_proceedings", "recipient_advice_of_counsel", "scope_c"], exceptions := [], temporal := ["before_the_united_states_parole_commission_under_plus"] }

theorem shardTransport2742 :
    readRule rule = ("O", "offender",
      "havem", "right",
      ["adjunct_determination_of_such_commission_under_such_section", "locative_appeal", "locative_proceedings", "recipient_advice_of_counsel", "scope_c"], [],
      ["before_the_united_states_parole_commission_under_plus"]) := rfl

#print axioms shardTransport2742
end c7e40ace3

-- Original draft: clause:sha256:df1960e698cf8c26344241aa6430d64f9f6815a0f6eb07b36826cb7efac03af0
-- 18 U.S.C. § 4109 (kernel_status=pass)
namespace c3b8179b2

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

def rule : CanonicalRule := { modality := "O", actor := "counsel", action := "be_appointed", object := "in_accordance_with", conditions := ["cross_reference_section_4107", "purpose_proceedings_conducted", "scope_1", "scope_cond_the_offender_ism_financially_unable_toward_obtain_counsel"], exceptions := [], temporal := [] }

theorem shardTransport2738 :
    readRule rule = ("O", "counsel",
      "be_appointed", "in_accordance_with",
      ["cross_reference_section_4107", "purpose_proceedings_conducted", "scope_1", "scope_cond_the_offender_ism_financially_unable_toward_obtain_counsel"], [],
      []) := rfl

#print axioms shardTransport2738
end c3b8179b2

-- Original draft: clause:sha256:e2e955d300f85d1d857861e02db02aad80a49dd462c76bac7877d1a3eab46ae8
-- 18 U.S.C. § 4109 (kernel_status=pass)
namespace ce0656a56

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

def rule : CanonicalRule := { modality := "O", actor := "guardians_ad_litem_appointed_by_the_verifying_officer_under_toward_represent_offenders", action := "be_compensated", object := "plus_reimbursed", conditions := ["actor_qualifier_whomarker_arem_financially_unable_toward_provide_for_compensation_fbe77044", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2741 :
    readRule rule = ("O", "guardians_ad_litem_appointed_by_the_verifying_officer_under_toward_represent_offenders",
      "be_compensated", "plus_reimbursed",
      ["actor_qualifier_whomarker_arem_financially_unable_toward_provide_for_compensation_fbe77044", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2741
end ce0656a56

-- Original draft: clause:sha256:f117407a7100986c67eed2715664e3e0db58e0e20dbe7d266e3bfab9c234022d
-- 18 U.S.C. § 4109 (kernel_status=pass)
namespace c80ea641e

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "made", conditions := ["locative_excess_of_the_maximum_amount_authorized", "manner_chief_judge_of_the_united_states_court_of_appeals", "object_qualifier_thatm_the_amount_of_the_excess_payment_ism_necessary", "purpose_appropriate_circuit", "purpose_extended_alt_complex_representation_whenever_the_verifying_officer_certifies", "recipient_provide_fair_compensation_plus_the_payment_ism_approved"], exceptions := [], temporal := [] }

theorem shardTransport2739 :
    readRule rule = ("P", "payment",
      "be_made", "made",
      ["locative_excess_of_the_maximum_amount_authorized", "manner_chief_judge_of_the_united_states_court_of_appeals", "object_qualifier_thatm_the_amount_of_the_excess_payment_ism_necessary", "purpose_appropriate_circuit", "purpose_extended_alt_complex_representation_whenever_the_verifying_officer_certifies", "recipient_provide_fair_compensation_plus_the_payment_ism_approved"], [],
      []) := rfl

#print axioms shardTransport2739
end c80ea641e

-- Registration of usc:us:18:4109 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4109
