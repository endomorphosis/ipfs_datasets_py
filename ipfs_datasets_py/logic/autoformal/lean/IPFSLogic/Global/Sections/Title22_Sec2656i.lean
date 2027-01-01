-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2656i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17437ff8654e596a1be00419fb3bbd829cd5c987ce8020880a6e0a5afddc6ce6
-- 22 U.S.C. § 2656i (kernel_status=pass)
namespace cfd76a5e8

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_delegation_the_secretary", action := "designate", object := "official", conditions := ["locative_department_whomarker_reports_directly", "recipient_oversee_the_implementation_of_the_strategy_throughout_the_department", "recipient_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2303 :
    readRule rule = ("O", "limitation_on_delegation_the_secretary",
      "designate", "official",
      ["locative_department_whomarker_reports_directly", "recipient_oversee_the_implementation_of_the_strategy_throughout_the_department", "recipient_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2303
end cfd76a5e8

-- Original draft: clause:sha256:3083441bf1a5c0a7a4e1755acca84fc16eb26ba7c7b0d03f1a4073a02de97156
-- 22 U.S.C. § 2656i (kernel_status=pass)
namespace c4a707457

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

def rule : EnumeratedObligationRule := { preamble := "Objectives In establishing the strategy, the Secretary", verb := "shall", items := ["(A) coordinate with the Office of National Drug Control Policy in the development of clear, specific, and measurable counterdrug objectives for the Department that support the goals and objectives of the National Drug Control Strategy", "(B) develop specific and, to the maximum extent practicable, quantifiable measures of performance relating to the objectives, including annual and long-term measures of performance, for purposes of assessing the success of the Department in meeting the objectives", "(C) assign responsibilities for meeting the objectives to appropriate elements of the Department", "(D) develop an operational structure within the Department that minimizes impediments to meeting the objectives", "(E) ensure that every United States ambassador or chief of mission is fully briefed on the strategy, and works to achieve the objectives", "(F) ensure that— (i) all budgetary requests and transfers of equipment (including the financing of foreign military sales and the transfer of excess defense articles) relating to international counterdrug efforts conforms with the objectives", "(ii) the recommendations of the Department regarding certification determinations made by the President on March 1 as to the counterdrug cooperation, or adequate steps on its own, of each major illicit drug producing and drug trafficking country to achieve full compliance with the goals and objectives established by the United Nations Convention Against Illicit Traffic in Narcotic Drugs and Psychotropic Substances also conform to meet such objectives"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2301 :
    readEnumerated rule = ("Objectives In establishing the strategy, the Secretary", "shall", ["(A) coordinate with the Office of National Drug Control Policy in the development of clear, specific, and measurable counterdrug objectives for the Department that support the goals and objectives of the National Drug Control Strategy", "(B) develop specific and, to the maximum extent practicable, quantifiable measures of performance relating to the objectives, including annual and long-term measures of performance, for purposes of assessing the success of the Department in meeting the objectives", "(C) assign responsibilities for meeting the objectives to appropriate elements of the Department", "(D) develop an operational structure within the Department that minimizes impediments to meeting the objectives", "(E) ensure that every United States ambassador or chief of mission is fully briefed on the strategy, and works to achieve the objectives", "(F) ensure that— (i) all budgetary requests and transfers of equipment (including the financing of foreign military sales and the transfer of excess defense articles) relating to international counterdrug efforts conforms with the objectives", "(ii) the recommendations of the Department regarding certification determinations made by the President on March 1 as to the counterdrug cooperation, or adequate steps on its own, of each major illicit drug producing and drug trafficking country to achieve full compliance with the goals and objectives established by the United Nations Convention Against Illicit Traffic in Narcotic Drugs and Psychotropic Substances also conform to meet such objectives"], ["(2)"], []) := rfl

#print axioms shardTransport2301
end c4a707457

-- Original draft: clause:sha256:33543f70e18c1a9624d00e4078cdeeef383919c7f1e5fbe93e78cb4e18ce8ee9
-- 22 U.S.C. § 2656i (kernel_status=pass)
namespace cd04b8f09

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

def rule : CanonicalRule := { modality := "O", actor := "strategy", action := "involve", object := "all_elements_of_the_department", conditions := ["locative_united_states_plus_abroad"], exceptions := [], temporal := [] }

theorem shardTransport2300 :
    readRule rule = ("O", "strategy",
      "involve", "all_elements_of_the_department",
      ["locative_united_states_plus_abroad"], [],
      []) := rfl

#print axioms shardTransport2300
end cd04b8f09

-- Original draft: clause:sha256:6586119cc8a2591d5394556982613a748cc283d16cae3457e40520f805d12b6c
-- 22 U.S.C. § 2656i (kernel_status=pass)
namespace c7065477f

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

def rule : CanonicalRule := { modality := "O", actor := "information_system", action := "be_available", object := "available", conditions := ["locative_consideration_of_applications", "locative_united_states", "purpose_entry", "purpose_use", "purpose_visas", "recipient_united_states_embassies_plus_missions_abroad"], exceptions := [], temporal := [] }

theorem shardTransport2304 :
    readRule rule = ("O", "information_system",
      "be_available", "available",
      ["locative_consideration_of_applications", "locative_united_states", "purpose_entry", "purpose_use", "purpose_visas", "recipient_united_states_embassies_plus_missions_abroad"], [],
      []) := rfl

#print axioms shardTransport2304
end c7065477f

-- Original draft: clause:sha256:9da6945eef9e89ffb4f59001e3afab766f2359c120fd48d40dda17542617d716
-- 22 U.S.C. § 2656i (kernel_status=pass)
namespace cc728cae5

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

def rule : ConstitutiveRule := { preamble := "The update", verb := "shall include", complement := "— (A) an outline of the proposed activities with respect to the strategy during the succeeding year, including the manner in which such activities will meet the objectives set forth in paragraph (2); and (B) detailed information on how certification determinations described in paragraph (2)(F) made the previous year affected achievement of the objectives set forth in paragraph (2) for the previous calendar year", scope := [], crossRefs := [] }

theorem shardTransport2302 :
    readConstitutive rule = ("The update", "shall include", "— (A) an outline of the proposed activities with respect to the strategy during the succeeding year, including the manner in which such activities will meet the objectives set forth in paragraph (2); and (B) detailed information on how certification determinations described in paragraph (2)(F) made the previous year affected achievement of the objectives set forth in paragraph (2) for the previous calendar year", [], []) := rfl

#print axioms shardTransport2302
end cc728cae5

-- Original draft: clause:sha256:e9b4d62eba02a33281405e453e524f261bb002b56b8f96f10d6aa9e5149d82dd
-- 22 U.S.C. § 2656i (kernel_status=pass)
namespace c1db4f8e2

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "officer_alt_officers", conditions := ["actor_qualifier_including_the_department_of_justice_the_chief_of_7b62fe42", "actor_qualifier_of_officers_a_in_general_consistent", "adjunct_existing_memoranda_of_understanding_between_the_department_of_4aae1f70", "recipient_carry_out_the_responsibility_of_the_mission_under_2f871102", "scope_2"], exceptions := [], temporal := ["within_the_mission"] }

theorem shardTransport2305 :
    readRule rule = ("O", "designation",
      "designate", "officer_alt_officers",
      ["actor_qualifier_including_the_department_of_justice_the_chief_of_7b62fe42", "actor_qualifier_of_officers_a_in_general_consistent", "adjunct_existing_memoranda_of_understanding_between_the_department_of_4aae1f70", "recipient_carry_out_the_responsibility_of_the_mission_under_2f871102", "scope_2"], [],
      ["within_the_mission"]) := rfl

#print axioms shardTransport2305
end c1db4f8e2

-- Original draft: clause:sha256:f5eec975aa57bb39194e51a30ea0f0e493728fe66489d403959f4c4a1a7c0240
-- 22 U.S.C. § 2656i (kernel_status=pass)
namespace c4ff86773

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

def rule : CanonicalRule := { modality := "O", actor := "such_officer_alt_officers", action := "report", object := "toward_the_chief", conditions := ["adjunct_regular_basis_regarding_activities_undertaken", "locative_carrying_out_such_responsibility", "object_qualifier_of_mission_alt_the_designee_of_the_chief_of_mission"], exceptions := [], temporal := [] }

theorem shardTransport2306 :
    readRule rule = ("O", "such_officer_alt_officers",
      "report", "toward_the_chief",
      ["adjunct_regular_basis_regarding_activities_undertaken", "locative_carrying_out_such_responsibility", "object_qualifier_of_mission_alt_the_designee_of_the_chief_of_mission"], [],
      []) := rfl

#print axioms shardTransport2306
end c4ff86773

-- Original draft: clause:sha256:ffe830c232a276caa50c68c32fcc9b995f5faefbe4009e796e58d8b207d7cf12
-- 22 U.S.C. § 2656i (kernel_status=pass)
namespace caf539aff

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_chief", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_e44bd0dc90be", "adjunct_1a0defa6ac7c", "adjunct_2563fda0a397", "manner_e4c7e0872905", "recipient_2edd5d3dae5a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2307 :
    readRule rule = ("O", "reports_the_chief",
      "submit", "toward_the_secretary",
      ["actor_qualifier_e44bd0dc90be", "adjunct_1a0defa6ac7c", "adjunct_2563fda0a397", "manner_e4c7e0872905", "recipient_2edd5d3dae5a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2307
end caf539aff

-- Registration of usc:us:22:2656i is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2656i
