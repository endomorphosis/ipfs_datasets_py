-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cba6bfb0577f0a9e94ed2b8e9d308628255e7a08d9dd7ef7281f7395b872eb0
-- 31 U.S.C. § 9108 (kernel_status=pass)
namespace ccd975268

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "written_report", conditions := ["adjunct_reasons", "condition_cond_agreement_ism_non_reached", "purpose_secretary_s_disagreement", "recipient_corporation_the_president_plus_congress"], exceptions := [], temporal := [] }

theorem shardTransport2567 :
    readRule rule = ("P", "secretary",
      "make", "written_report",
      ["adjunct_reasons", "condition_cond_agreement_ism_non_reached", "purpose_secretary_s_disagreement", "recipient_corporation_the_president_plus_congress"], [],
      []) := rfl

#print axioms shardTransport2567
end ccd975268

-- Original draft: clause:sha256:20476fbb4375c67bd0c886ee2627658e28f33c43a2448c02da3db4ae8541a944
-- 31 U.S.C. § 9108 (kernel_status=pass)
namespace cd602ead1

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

def rule : CanonicalRule := { modality := "P", actor := "government_corporation", action := "buy", object := "alt_sell_a_direct_obligation", conditions := ["adjunct_whichm_the_principal_interest_alt_both_ism_guaranteed_07d82c2c", "condition_secretary_approves_the_purchase_alt_sale", "object_qualifier_of_the_united_states_government_alt_an_obligation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2563 :
    readRule rule = ("P", "government_corporation",
      "buy", "alt_sell_a_direct_obligation",
      ["adjunct_whichm_the_principal_interest_alt_both_ism_guaranteed_07d82c2c", "condition_secretary_approves_the_purchase_alt_sale", "object_qualifier_of_the_united_states_government_alt_an_obligation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2563
end cd602ead1

-- Original draft: clause:sha256:94615669182f4e645318113138996605ca066de63c0dd3570335ebcc2719eea8
-- 31 U.S.C. § 9108 (kernel_status=pass)
namespace c85796f9a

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a mixed-ownership Government corporation when the corporation has no capital of the Government", scope := ["(d)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport2565 :
    readConstitutive rule = ("This section", "does not apply", "to a mixed-ownership Government corporation when the corporation has no capital of the Government", ["(d)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport2565
end c85796f9a

-- Original draft: clause:sha256:bfa1f841876b3f5df62495a0abfe89fdcaaaae94b2ec7481e90e6de31d7cbfbf
-- 31 U.S.C. § 9108 (kernel_status=pass)
namespace c4bf80804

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "officer_alt_employee_of_an_agency", conditions := ["condition_head_of_the_agency_agrees", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2564 :
    readRule rule = ("P", "secretary",
      "designate", "officer_alt_employee_of_an_agency",
      ["condition_head_of_the_agency_agrees", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2564
end c4bf80804

-- Original draft: clause:sha256:e0e531aac6c19aa794fe0da0f0bbf44d8460888593f64ffe35aed3747d30d156
-- 31 U.S.C. § 9108 (kernel_status=pass)
namespace cfb1ed495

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_head", action := "consult", object := "with_the_secretary", conditions := ["actor_qualifier_c5353f606052", "locative_2da8b7545192"], exceptions := [], temporal := ["before_taking_action_of_the_kind_described"] }

theorem shardTransport2566 :
    readRule rule = ("O", "however_the_head",
      "consult", "with_the_secretary",
      ["actor_qualifier_c5353f606052", "locative_2da8b7545192"], [],
      ["before_taking_action_of_the_kind_described"]) := rfl

#print axioms shardTransport2566
end cfb1ed495

-- Original draft: clause:sha256:eca91bce79049c4754d444ef033cdc3e265d3002cc6a372d7f17112f739c5d31
-- 31 U.S.C. § 9108 (kernel_status=pass)
namespace c112db2e9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "1_the_form_denomination_maturity_interest_rate_plus_conditions", conditions := ["actor_qualifier_of_the_treasury", "condition_prior_a_government_corporation_issues_obligations_plus_offers_obligations_toward_the_public", "purpose_whichm_the_obligations_will_be_sold", "recipient_whichm_the_obligations_will_be_subject_2_the_0ed188c7", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2562 :
    readRule rule = ("O", "secretary",
      "prescribe", "1_the_form_denomination_maturity_interest_rate_plus_conditions",
      ["actor_qualifier_of_the_treasury", "condition_prior_a_government_corporation_issues_obligations_plus_offers_obligations_toward_the_public", "purpose_whichm_the_obligations_will_be_sold", "recipient_whichm_the_obligations_will_be_subject_2_the_0ed188c7", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2562
end c112db2e9

-- Registration of usc:us:31:9108 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9108
