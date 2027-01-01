-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e6d977efa8ed504ea8f93b7f94f72e7e55a6d952f718a8534f6e26e46d445a
-- 2 U.S.C. § 632 (kernel_status=pass)
namespace c8961ac62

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

def rule : CanonicalRule := { modality := "F", actor := "social_security_point", action := "be_in", object := "order", conditions := ["actor_qualifier_04f460f61160", "adjunct_6ee873db65d3", "adjunct_c5ef6a8ffaf1", "locative_a1d11539a384", "locative_e0c5e901151b", "manner_111a6e44876e", "recipient_676d24a12f7c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2104 :
    readRule rule = ("F", "social_security_point",
      "be_in", "order",
      ["actor_qualifier_04f460f61160", "adjunct_6ee873db65d3", "adjunct_c5ef6a8ffaf1", "locative_a1d11539a384", "locative_e0c5e901151b", "manner_111a6e44876e", "recipient_676d24a12f7c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2104
end c8961ac62

-- Original draft: clause:sha256:3c43fbee6b608f50b409f05e3a4aef93741ab79d4abef9b7dfb1a758a94ef8b5
-- 2 U.S.C. § 632 (kernel_status=pass)
namespace c4f9a16b8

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "complete", object := "action", conditions := ["actor_qualifier_of_concurrent_resolution_on_the_budget_on_alt_bc4cc2d1", "adjunct_budget", "adjunct_concurrent_resolution", "adjunct_october_1_of_such_year", "purpose_fiscal_year_beginning", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("O", "content",
      "complete", "action",
      ["actor_qualifier_of_concurrent_resolution_on_the_budget_on_alt_bc4cc2d1", "adjunct_budget", "adjunct_concurrent_resolution", "adjunct_october_1_of_such_year", "purpose_fiscal_year_beginning", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2096
end c4f9a16b8

-- Original draft: clause:sha256:604669504cec54dc8403c934dfb718199eb0b62ef21b55443cdd0f4c696ad992
-- 2 U.S.C. § 632 (kernel_status=pass)
namespace c82c1993d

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

def rule : ConstitutiveRule := { preamble := "No change in chapter 1 of the Internal Revenue Code of 1986 [ et seq.]", verb := "shall be treated", complement := "as affecting the amount of social security revenues unless such provision changes the income tax treatment of social security benefits", scope := [], crossRefs := ["chapter 1"] }

theorem shardTransport2105 :
    readConstitutive rule = ("No change in chapter 1 of the Internal Revenue Code of 1986 [ et seq.]", "shall be treated", "as affecting the amount of social security revenues unless such provision changes the income tax treatment of social security benefits", [], ["chapter 1"]) := rfl

#print axioms shardTransport2105
end c82c1993d

-- Original draft: clause:sha256:61aecb337cc6902ab9d80adb8bd0919a6a1002e99c67c038ac250477a454931a
-- 2 U.S.C. § 632 (kernel_status=pass)
namespace c8354f8da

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

def rule : CanonicalRule := { modality := "O", actor := "joint_explanatory_statement_accompanying_a_conference_report_on_a_concurrent_resolution_on_the_budget", action := "set", object := "forth_the_common_economic_assumptions_upon", conditions := ["condition_technical_disagreement_ism_based", "locative_joint_explanatory_statement", "manner_conferees", "object_qualifier_whichm_such_joint_statement_plus_conference_report_arem_fa1ad0af", "recipient_be_proposed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2102 :
    readRule rule = ("O", "joint_explanatory_statement_accompanying_a_conference_report_on_a_concurrent_resolution_on_the_budget",
      "set", "forth_the_common_economic_assumptions_upon",
      ["condition_technical_disagreement_ism_based", "locative_joint_explanatory_statement", "manner_conferees", "object_qualifier_whichm_such_joint_statement_plus_conference_report_arem_fa1ad0af", "recipient_be_proposed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2102
end c8354f8da

-- Original draft: clause:sha256:785812954949d2af6b1bb0cf5271b5c46ea6fd060f40acd828fb9d0461444213
-- 2 U.S.C. § 632 (kernel_status=pass)
namespace ccb4a0b9f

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

def rule : EnumeratedObligationRule := { preamble := "Required contents of report The report accompanying the resolution", verb := "shall include", items := ["(A) a comparison of the levels of total new budget authority, total outlays, total revenues, and the surplus or deficit for each fiscal year set forth in the resolution with those requested in the budget submitted by the President", "(B) with respect to each major functional category, an estimate of total new budget authority and total outlays, with the estimates divided between discretionary and mandatory amounts", "(C) the economic assumptions that underlie each of the matters set forth in the resolution and any alternative economic assumptions and objectives the committee considered", "(D) information, data, and comparisons indicating the manner in which, and the basis on which, the committee determined each of the matters set forth in the resolution", "(E) the estimated levels of tax expenditures (the tax expenditures budget) by major items and functional categories for the President’s budget and in the resolution", "(F) allocations described in"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2101 :
    readEnumerated rule = ("Required contents of report The report accompanying the resolution", "shall include", ["(A) a comparison of the levels of total new budget authority, total outlays, total revenues, and the surplus or deficit for each fiscal year set forth in the resolution with those requested in the budget submitted by the President", "(B) with respect to each major functional category, an estimate of total new budget authority and total outlays, with the estimates divided between discretionary and mandatory amounts", "(C) the economic assumptions that underlie each of the matters set forth in the resolution and any alternative economic assumptions and objectives the committee considered", "(D) information, data, and comparisons indicating the manner in which, and the basis on which, the committee determined each of the matters set forth in the resolution", "(E) the estimated levels of tax expenditures (the tax expenditures budget) by major items and functional categories for the President’s budget and in the resolution", "(F) allocations described in"], ["(2)"], []) := rfl

#print axioms shardTransport2101
end ccb4a0b9f

-- Original draft: clause:sha256:a104d43e6b640d95dc619746f5bd18be3641f5d10f985067c0c36b311395e496
-- 2 U.S.C. § 632 (kernel_status=pass)
namespace c0650f24b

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_referred", object := "referred", conditions := ["actor_qualifier_1f5469288114", "actor_qualifier_dc1d8f741e42", "adjunct_2644d158a9cf", "adjunct_4bf9210d8127", "adjunct_79c053cecc9c", "adjunct_b46c22848636", "adjunct_cc99a45ad3e0", "adjunct_cef8d02bb7f6", "adjunct_fc804599913c", "condition_2b3c02d4e962", "condition_35e1f9ff323a", "locative_adc914e0531d", "recipient_59ea5fce9107", "recipient_e9548801bbbd", "scope_be0b40ece2d0", "temporal_21af6f1260f9", "temporal_892f324059a3"], exceptions := [], temporal := [] }

theorem shardTransport2097 :
    readRule rule = ("O", "consideration",
      "be_referred", "referred",
      ["actor_qualifier_1f5469288114", "actor_qualifier_dc1d8f741e42", "adjunct_2644d158a9cf", "adjunct_4bf9210d8127", "adjunct_79c053cecc9c", "adjunct_b46c22848636", "adjunct_cc99a45ad3e0", "adjunct_cef8d02bb7f6", "adjunct_fc804599913c", "condition_2b3c02d4e962", "condition_35e1f9ff323a", "locative_adc914e0531d", "recipient_59ea5fce9107", "recipient_e9548801bbbd", "scope_be0b40ece2d0", "temporal_21af6f1260f9", "temporal_892f324059a3"], [],
      []) := rfl

#print axioms shardTransport2097
end c0650f24b

-- Original draft: clause:sha256:ae25ee3a2650de18852aee56fb171fe82c6c8209736682867ed3bb1fdba6c268
-- 2 U.S.C. § 632 (kernel_status=pass)
namespace cfd1caf68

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

def rule : CanonicalRule := { modality := "O", actor := "budget_committee_s_consultation_with_committees_the_committee_on_the_budget", action := "consult", object := "with_the_committees_of_its_house_having_legislative_jurisdiction", conditions := ["actor_qualifier_of_the_house_of_representatives", "adjunct_budget", "adjunct_respect", "recipient_all_matters_whichm_relate", "recipient_jurisdiction_alt_functions_of_such_committees", "scope_h"], exceptions := [], temporal := ["during_the_preparation_consideration_plus_enforcement_of_the_concurrent_resolution"] }

theorem shardTransport2103 :
    readRule rule = ("O", "budget_committee_s_consultation_with_committees_the_committee_on_the_budget",
      "consult", "with_the_committees_of_its_house_having_legislative_jurisdiction",
      ["actor_qualifier_of_the_house_of_representatives", "adjunct_budget", "adjunct_respect", "recipient_all_matters_whichm_relate", "recipient_jurisdiction_alt_functions_of_such_committees", "scope_h"], [],
      ["during_the_preparation_consideration_plus_enforcement_of_the_concurrent_resolution"]) := rfl

#print axioms shardTransport2103
end cfd1caf68

-- Original draft: clause:sha256:b9c634aad94dde0ea922b87b1ea1cff1f536727b7ea63e00c2e092aec80ad92f
-- 2 U.S.C. § 632 (kernel_status=pass)
namespace cfeadded5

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

def rule : CanonicalRule := { modality := "O", actor := "committee_on_rules", action := "havem", object := "jurisdiction", conditions := ["adjunct_2e5db3076555", "recipient_43f2472bbd3f", "recipient_d7769bd71567"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("O", "committee_on_rules",
      "havem", "jurisdiction",
      ["adjunct_2e5db3076555", "recipient_43f2472bbd3f", "recipient_d7769bd71567"], [],
      []) := rfl

#print axioms shardTransport2098
end cfeadded5

-- Original draft: clause:sha256:f1c7e923712ba5aeaf2ce4c05bcec52ca28d421e6d056298a9ef51dc6b87368f
-- 2 U.S.C. § 632 (kernel_status=pass)
namespace c93aae9bf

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_plus_report_1", action := "receive", object := "testimony", conditions := ["adjunct_08f2f8d944f6", "adjunct_587b9f090931", "adjunct_7440d9b131d8", "locative_42525d4ce5b3", "locative_e59d5d89c0ad", "locative_e9ced0365b68", "purpose_955065e03e70", "recipient_663ea1bfffe5", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2100 :
    readRule rule = ("O", "hearings_plus_report_1",
      "receive", "testimony",
      ["adjunct_08f2f8d944f6", "adjunct_587b9f090931", "adjunct_7440d9b131d8", "locative_42525d4ce5b3", "locative_e59d5d89c0ad", "locative_e9ced0365b68", "purpose_955065e03e70", "recipient_663ea1bfffe5", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2100
end c93aae9bf

-- Registration of usc:us:2:632 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec632
