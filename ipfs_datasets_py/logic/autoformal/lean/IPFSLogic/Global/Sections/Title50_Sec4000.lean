-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4000
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d9d547d229e57bd1d5e090fe17482a469999c2f29a833e9b525de4e34bc6a35
-- 50 U.S.C. § 4000 (kernel_status=pass)
namespace c491131cb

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

def rule : CanonicalRule := { modality := "O", actor := "statute", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_of_limitations_the_running_of_a_statute_of_5fb28255", "cross_reference_this_section", "manner_seizure_alt_otherwisem", "purpose_additional_period_of_270_days_thereafter", "purpose_period_of_military_service_of_the_servicemember_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2783 :
    readRule rule = ("O", "statute",
      "be_suspended", "suspended",
      ["actor_qualifier_of_limitations_the_running_of_a_statute_of_5fb28255", "cross_reference_this_section", "manner_seizure_alt_otherwisem", "purpose_additional_period_of_270_days_thereafter", "purpose_period_of_military_service_of_the_servicemember_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2783
end c491131cb

-- Original draft: clause:sha256:3f0c53b5be576132d4bb4a7ced0aa22040e05a5acb184a71ad1b8a3e0ac88b56
-- 50 U.S.C. § 4000 (kernel_status=pass)
namespace ca86e8345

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

def rule : ConstitutiveRule := { preamble := "Application limitation This section", verb := "shall not apply", complement := "to the tax imposed on employees by", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2784 :
    readConstitutive rule = ("Application limitation This section", "shall not apply", "to the tax imposed on employees by", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2784
end ca86e8345

-- Original draft: clause:sha256:f7f03fe1fa0a84d6996e729a5570d9154aee33617db9c911033ee1bb19190c66
-- 50 U.S.C. § 4000 (kernel_status=pass)
namespace c00b02017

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

def rule : CanonicalRule := { modality := "O", actor := "deferral", action := "be_deferred", object := "deferred", conditions := ["actor_qualifier_alt_a_political_subdivision_of_a_state_the_collection_of_income_tax", "actor_qualifier_of_tax_upon_notice_toward_the_internal_revenue_2e17fc68", "adjunct_income_of_a_servicemember_falling_due", "adjunct_military_service", "condition_servicemember_s_ability", "condition_servicemember_s_ability_toward_pay_such_income_tax_784a0d7e", "manner_military_service", "purpose_period_non_more_thanm_180_days", "recipient_pay_such_income_tax_ism_materially_affected", "scope_a"], exceptions := [], temporal := ["after_termination_of_alt_release", "before_alt", "during_military_service"] }

theorem shardTransport2782 :
    readRule rule = ("O", "deferral",
      "be_deferred", "deferred",
      ["actor_qualifier_alt_a_political_subdivision_of_a_state_the_collection_of_income_tax", "actor_qualifier_of_tax_upon_notice_toward_the_internal_revenue_2e17fc68", "adjunct_income_of_a_servicemember_falling_due", "adjunct_military_service", "condition_servicemember_s_ability", "condition_servicemember_s_ability_toward_pay_such_income_tax_784a0d7e", "manner_military_service", "purpose_period_non_more_thanm_180_days", "recipient_pay_such_income_tax_ism_materially_affected", "scope_a"], [],
      ["after_termination_of_alt_release", "before_alt", "during_military_service"]) := rfl

#print axioms shardTransport2782
end c00b02017

-- Registration of usc:us:50:4000 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4000
