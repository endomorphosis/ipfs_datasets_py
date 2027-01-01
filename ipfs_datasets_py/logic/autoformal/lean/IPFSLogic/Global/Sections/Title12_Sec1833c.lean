-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1833c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03f69c16c805bbaa201ddf4e6a13ac3963175a00140fd8d5becd85df73e1cbf7
-- 12 U.S.C. § 1833c (kernel_status=pass)
namespace cfb9bedcc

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

def rule : EnumeratedObligationRule := { preamble := "Exceptions Paragraph (1)", verb := "shall not apply to", items := ["(A) any function or activity of the Board of Governors of the Federal Reserve System or the Federal Reserve banks that is described in any paragraph of", "(B) any function or activity of the Federal National Mortgage Association, except as provided in"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3708 :
    readEnumerated rule = ("Exceptions Paragraph (1)", "shall not apply to", ["(A) any function or activity of the Board of Governors of the Federal Reserve System or the Federal Reserve banks that is described in any paragraph of", "(B) any function or activity of the Federal National Mortgage Association, except as provided in"], ["(2)"], []) := rfl

#print axioms shardTransport3708
end cfb9bedcc

-- Original draft: clause:sha256:154aa4f95bfc732e4c6385ceb85165ed15c766aca7c3b92fa5fd7aafbfe9fd1e
-- 12 U.S.C. § 1833c (kernel_status=pass)
namespace c8fb5cb4c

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

def rule : CanonicalRule := { modality := "O", actor := "rights_of_access", action := "havem", object := "access", conditions := ["actor_coordination_examination_plus_copying_the_comptroller_general_plus_any_481b7018", "condition_audit", "cross_reference_this_section", "locative_any_form_plus", "recipient_audit_conducted", "recipient_examine_any_property", "recipient_examine_plus_copy_all_records_plus_other_recorded_information", "recipient_plus_the_right", "scope_3"], exceptions := [], temporal := ["within_the_possession_alt_control_of_any_agency_alt_person_whichm_ism"] }

theorem shardTransport3712 :
    readRule rule = ("O", "rights_of_access",
      "havem", "access",
      ["actor_coordination_examination_plus_copying_the_comptroller_general_plus_any_481b7018", "condition_audit", "cross_reference_this_section", "locative_any_form_plus", "recipient_audit_conducted", "recipient_examine_any_property", "recipient_examine_plus_copy_all_records_plus_other_recorded_information", "recipient_plus_the_right", "scope_3"], [],
      ["within_the_possession_alt_control_of_any_agency_alt_person_whichm_ism"]) := rfl

#print axioms shardTransport3712
end c8fb5cb4c

-- Original draft: clause:sha256:17dcffa1b773a22f44081e359ba668f1ef4be87a8a97e7e646b6a4033b5a6533
-- 12 U.S.C. § 1833c (kernel_status=pass)
namespace c3e59c821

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_provisions", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_law_the_authority_of_the_comptroller_general", "cross_reference_this_section", "recipient_any_audit_authority_available", "recipient_comptroller_general_under_other_provisions_of_this_act_alt_any_other_law", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3711 :
    readRule rule = ("O", "coordination_with_other_provisions",
      "be_in", "addition",
      ["actor_qualifier_of_law_the_authority_of_the_comptroller_general", "cross_reference_this_section", "recipient_any_audit_authority_available", "recipient_comptroller_general_under_other_provisions_of_this_act_alt_any_other_law", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3711
end c3e59c821

-- Original draft: clause:sha256:42c61f206ec7783ce2341ee56248fc8e12ff7e4449e317835392f2b0b11645c0
-- 12 U.S.C. § 1833c (kernel_status=pass)
namespace c7a6dbc9e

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement", action := "be_enforceable", object := "pursuant", conditions := ["actor_qualifier_of_right_of_access_the_comptroller_general_s_c8126b63", "cross_reference_this_section", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3713 :
    readRule rule = ("O", "enforcement",
      "be_enforceable", "pursuant",
      ["actor_qualifier_of_right_of_access_the_comptroller_general_s_c8126b63", "cross_reference_this_section", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3713
end c7a6dbc9e

-- Original draft: clause:sha256:542c7e35492c1e5725acbe218a7ad596f638616a0219d3f9240c21390593e4de
-- 12 U.S.C. § 1833c (kernel_status=pass)
namespace cb72e18b1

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_persons_providing_certain_goods_alt_services_all_persons_plus_organizations_whichm", "actor_qualifier_under_this_act", "adjunct_any_agency_alt_other_person_performing_functions_alt_activities", "adjunct_respect", "manner_comptroller_general", "manner_contract_grant_alt_otherwisem_provide_goods_alt_services", "recipient_alt_receive_financial_assistance", "recipient_audit", "recipient_such_provision_of_goods_alt_services_alt_receipt_of_financial_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3709 :
    readRule rule = ("O", "audit",
      "be_subject", "subject",
      ["actor_qualifier_of_persons_providing_certain_goods_alt_services_all_persons_plus_organizations_whichm", "actor_qualifier_under_this_act", "adjunct_any_agency_alt_other_person_performing_functions_alt_activities", "adjunct_respect", "manner_comptroller_general", "manner_contract_grant_alt_otherwisem_provide_goods_alt_services", "recipient_alt_receive_financial_assistance", "recipient_audit", "recipient_such_provision_of_goods_alt_services_alt_receipt_of_financial_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3709
end cb72e18b1

-- Original draft: clause:sha256:70091e26930f5871f3e3e555a1891146267ae90fb1bef9fa9d301f7f0224224f
-- 12 U.S.C. § 1833c (kernel_status=pass)
namespace cad090600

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

def rule : ConstitutiveRule := { preamble := "Maintenance of confidential records The provisions of", verb := "shall apply", complement := "to information obtained by the Comptroller General under this section", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport3714 :
    readConstitutive rule = ("Maintenance of confidential records The provisions of", "shall apply", "to information obtained by the Comptroller General under this section", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport3714
end cad090600

-- Original draft: clause:sha256:70ace3d5feb47e09f38f101d65f7da58024a40807f8d1dea2ed2ea68c05d7c22
-- 12 U.S.C. § 1833c (kernel_status=pass)
namespace c68a272dd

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_applicable_toward_audits", action := "determine", object := "nature_scope_plus_terms_plus_conditions_of_audits_conducted", conditions := ["cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3710 :
    readRule rule = ("O", "provisions_applicable_toward_audits",
      "determine", "nature_scope_plus_terms_plus_conditions_of_audits_conducted",
      ["cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3710
end c68a272dd

-- Original draft: clause:sha256:aaf1e56baa81a70da4af81b1f49e7b368f6a29d57912ee4df0c4fdbfe830780e
-- 12 U.S.C. § 1833c (kernel_status=pass)
namespace c398424fc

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "be_subject", object := "subject", conditions := ["actor_coordination_all_agencies_corporations_organizations_plus_other_persons_of_2873d670", "actor_coordination_alt_any_other_act_whichm_ism_amended", "actor_qualifier_of_agencies_alt_other_persons_performing_functions_under_b6c8d7e2", "adjunct_respect", "manner_comptroller_general_of_the_united_states", "manner_this_act", "recipient_audit", "recipient_such_function_alt_activity", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3707 :
    readRule rule = ("O", "audit",
      "be_subject", "subject",
      ["actor_coordination_all_agencies_corporations_organizations_plus_other_persons_of_2873d670", "actor_coordination_alt_any_other_act_whichm_ism_amended", "actor_qualifier_of_agencies_alt_other_persons_performing_functions_under_b6c8d7e2", "adjunct_respect", "manner_comptroller_general_of_the_united_states", "manner_this_act", "recipient_audit", "recipient_such_function_alt_activity", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3707
end c398424fc

-- Registration of usc:us:12:1833c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1833c
