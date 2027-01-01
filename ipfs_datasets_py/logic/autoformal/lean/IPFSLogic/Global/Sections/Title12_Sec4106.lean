-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0423eb28e3628dd4d038cc0e237fe94cbf7836fdf9ac3817048797462cd56a63
-- 12 U.S.C. § 4106 (kernel_status=pass)
namespace c25372cc8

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

def rule : CanonicalRule := { modality := "O", actor := "second_notice", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_79afb750ccf8", "actor_qualifier_bc6cb302d321", "locative_8d70af4b265d", "recipient_6a3367308921", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5808 :
    readRule rule = ("O", "second_notice",
      "submit", "toward_the_secretary",
      ["actor_qualifier_79afb750ccf8", "actor_qualifier_bc6cb302d321", "locative_8d70af4b265d", "recipient_6a3367308921", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5808
end c25372cc8

-- Original draft: clause:sha256:5a5f39d2fb6d10d7ff625220c522fe0e6c832c62bbe5d58989bc08601766cf2f
-- 12 U.S.C. § 4106 (kernel_status=pass)
namespace c7031ab5a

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 4111 and 4113 of this title", verb := "shall apply", complement := "to any owner submitting a notice under the preceding sentence", scope := [], crossRefs := ["this title"] }

theorem shardTransport5810 :
    readConstitutive rule = ("The provisions of sections 4111 and 4113 of this title", "shall apply", "to any owner submitting a notice under the preceding sentence", [], ["this title"]) := rfl

#print axioms shardTransport5810
end c7031ab5a

-- Original draft: clause:sha256:6d4974ca61a144f4fc8e40f985ad556a63d752cfc6ca7584b353d04c4bae6e55
-- 12 U.S.C. § 4106 (kernel_status=pass)
namespace c67e283ef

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "submit", object := "toward_the_secretary_notice_of_such_intent", conditions := ["actor_qualifier_of_housing_for", "actor_qualifier_whichm_the_preservation_rents_exceed_the_federal_cost_limits_under", "purpose_toward_be_eligible_toward_prepay_the_mortgage_alt_09f29199"], exceptions := [], temporal := [] }

theorem shardTransport5809 :
    readRule rule = ("O", "owner",
      "submit", "toward_the_secretary_notice_of_such_intent",
      ["actor_qualifier_of_housing_for", "actor_qualifier_whichm_the_preservation_rents_exceed_the_federal_cost_limits_under", "purpose_toward_be_eligible_toward_prepay_the_mortgage_alt_09f29199"], [],
      []) := rfl

#print axioms shardTransport5809
end c67e283ef

-- Original draft: clause:sha256:782f148d13e9783157d98ab6d8c14b741a8c5fdb9b8f2d6ba5e74248c537e922
-- 12 U.S.C. § 4106 (kernel_status=pass)
namespace cb39e53b8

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_tenants_the_secretary", action := "make", object := "any_information_provided", conditions := ["adjunct_other_information_relating", "recipient_owner_under_subsections_a_plus_b_available", "recipient_rights_plus_opportunities_of_the_tenants", "recipient_tenants_of_the_housing_together", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5807 :
    readRule rule = ("O", "availability_toward_tenants_the_secretary",
      "make", "any_information_provided",
      ["adjunct_other_information_relating", "recipient_owner_under_subsections_a_plus_b_available", "recipient_rights_plus_opportunities_of_the_tenants", "recipient_tenants_of_the_housing_together", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5807
end cb39e53b8

-- Original draft: clause:sha256:91ece08c20b42810c94353bb6d3147ec66f6b75c4faa7dad40d4f9a71c958330
-- 12 U.S.C. § 4106 (kernel_status=pass)
namespace c54350331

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

def rule : CanonicalRule := { modality := "O", actor := "timing_a_second_notice", action := "be_submitted", object := "non_later_thanm_30_days", conditions := ["actor_qualifier_of_intent", "adjunct_secretary", "cross_reference_this_section", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := ["after_receipt_of_information"] }

theorem shardTransport5811 :
    readRule rule = ("O", "timing_a_second_notice",
      "be_submitted", "non_later_thanm_30_days",
      ["actor_qualifier_of_intent", "adjunct_secretary", "cross_reference_this_section", "cross_reference_this_subsection", "scope_2"], [],
      ["after_receipt_of_information"]) := rfl

#print axioms shardTransport5811
end c54350331

-- Original draft: clause:sha256:97c7b8b681da91c909fca3cc95eea1bc4e45f1a0d6a52273396f407af0d301ac
-- 12 U.S.C. § 4106 (kernel_status=pass)
namespace c85af65e3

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

def rule : CanonicalRule := { modality := "O", actor := "notice_of_intent", action := "be_void", object := "plus_ineffective", conditions := ["actor_qualifier_submitted_by_the_owner_under", "condition_cond_an_owner_fails_toward_submit_such_notice_inside_such_period", "purpose_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport5812 :
    readRule rule = ("O", "notice_of_intent",
      "be_void", "plus_ineffective",
      ["actor_qualifier_submitted_by_the_owner_under", "condition_cond_an_owner_fails_toward_submit_such_notice_inside_such_period", "purpose_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport5812
end c85af65e3

-- Original draft: clause:sha256:bbe88ec3c2c1825180776fa2d3b6255ed75e930511fa97e9057df6e5fa62860b
-- 12 U.S.C. § 4106 (kernel_status=pass)
namespace cd7a84926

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

def rule : CanonicalRule := { modality := "O", actor := "information_toward_owners_extending_low_income_affordability_restrictions_the_secretary", action := "provide", object := "owner", conditions := ["adjunct_6633dedf69ff", "adjunct_ac7bec5b78c7", "cross_reference_f3f8b6b0bd61", "object_qualifier_f3b42110c647", "object_quantifier_bec1687971e3", "recipient_c1ed287505ae", "recipient_d713a2b3529c", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_receipt_of_the_notice_of_intent", "within_9_months"] }

theorem shardTransport5806 :
    readRule rule = ("O", "information_toward_owners_extending_low_income_affordability_restrictions_the_secretary",
      "provide", "owner",
      ["adjunct_6633dedf69ff", "adjunct_ac7bec5b78c7", "cross_reference_f3f8b6b0bd61", "object_qualifier_f3b42110c647", "object_quantifier_bec1687971e3", "recipient_c1ed287505ae", "recipient_d713a2b3529c", "scope_8cca9bdc8360"], [],
      ["after_receipt_of_the_notice_of_intent", "within_9_months"]) := rfl

#print axioms shardTransport5806
end cd7a84926

-- Original draft: clause:sha256:d7561807924f574f05147ec10750fdd148897c99a69a0d2944cbf81e57ba2893
-- 12 U.S.C. § 4106 (kernel_status=pass)
namespace c2091281e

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

def rule : CanonicalRule := { modality := "O", actor := "information_toward_owners_terminating_affordability_restrictions_the_secretary", action := "provide", object := "owner", conditions := ["adjunct_1381d68aafae", "adjunct_ac7bec5b78c7", "cross_reference_03870c04d399", "object_qualifier_8b7cb80634f3", "object_quantifier_bec1687971e3", "recipient_1bc4eaeb19d0", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_receipt_of_the_notice_of_intent", "within_6_months"] }

theorem shardTransport5805 :
    readRule rule = ("O", "information_toward_owners_terminating_affordability_restrictions_the_secretary",
      "provide", "owner",
      ["adjunct_1381d68aafae", "adjunct_ac7bec5b78c7", "cross_reference_03870c04d399", "object_qualifier_8b7cb80634f3", "object_quantifier_bec1687971e3", "recipient_1bc4eaeb19d0", "scope_f89bf797c3b1"], [],
      ["after_receipt_of_the_notice_of_intent", "within_6_months"]) := rfl

#print axioms shardTransport5805
end c2091281e

-- Registration of usc:us:12:4106 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4106
