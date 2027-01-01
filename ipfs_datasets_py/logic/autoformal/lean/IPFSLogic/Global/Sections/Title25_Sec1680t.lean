-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1680t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a214f9682e48d3f50eccd648557d1d8f363adb9541acad6f01147c0c7f78943
-- 25 U.S.C. § 1680t (kernel_status=pass)
namespace c2f4fcd95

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "conduct", object := "study", conditions := ["adjunct_use_of_health_care_furnished", "locative_general_the_comptroller_general", "manner_health_care_providers_under_the_contract_health_services_program_funded", "manner_service_an_indian_tribe_alt_a_tribal_organization", "manner_service_plus_operated", "purpose_contract_health_services_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("O", "payments",
      "conduct", "study",
      ["adjunct_use_of_health_care_furnished", "locative_general_the_comptroller_general", "manner_health_care_providers_under_the_contract_health_services_program_funded", "manner_service_an_indian_tribe_alt_a_tribal_organization", "manner_service_plus_operated", "purpose_contract_health_services_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport757
end c2f4fcd95

-- Original draft: clause:sha256:1f81adb6b20cc3ce4b937a570a077ca705106e7b57d340cd00d6ac4602dddaca
-- 25 U.S.C. § 1680t (kernel_status=pass)
namespace cf59db64c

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "conduct", object := "study", conditions := ["actor_qualifier_b0a395bf42a3", "adjunct_2bdc1678f19b", "manner_0404420e3508", "manner_575e3e7ae29f", "object_qualifier_e87243b5ce01", "recipient_731607f9ded3", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("O", "coordination",
      "conduct", "study",
      ["actor_qualifier_b0a395bf42a3", "adjunct_2bdc1678f19b", "manner_0404420e3508", "manner_575e3e7ae29f", "object_qualifier_e87243b5ce01", "recipient_731607f9ded3", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport755
end cf59db64c

-- Original draft: clause:sha256:6f3ae87f0ca0dbe1b991fd717b4f939c46ed554114f1f91f4aff4c206da7aef6
-- 25 U.S.C. § 1680t (kernel_status=pass)
namespace c5bbc8f9c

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_service_indian_tribes_plus_tribal_organizations", conditions := ["actor_qualifier_under_paragraph_1_plus_preparing_the_report_under_5f1bc3a2", "locative_conducting_the_study", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_service_indian_tribes_plus_tribal_organizations",
      ["actor_qualifier_under_paragraph_1_plus_preparing_the_report_under_5f1bc3a2", "locative_conducting_the_study", "scope_4"], [],
      []) := rfl

#print axioms shardTransport759
end c5bbc8f9c

-- Original draft: clause:sha256:b3ed5a640c15280a7114bba4e43512674cefef248b98374737af3bd5522910ec
-- 25 U.S.C. § 1680t (kernel_status=pass)
namespace ca489f577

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 18 months after March 23, 2010 , the Comptroller General", verb := "shall submit to Congress a report", items := ["(A) describing the results of the evaluation under paragraph (1)", "(B) containing recommendations of the Comptroller General regarding measures to support and increase coordination of the provision of health care services to Indians as described in paragraph (1)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport756 :
    readEnumerated rule = ("Report Not later than 18 months after March 23, 2010 , the Comptroller General", "shall submit to Congress a report", ["(A) describing the results of the evaluation under paragraph (1)", "(B) containing recommendations of the Comptroller General regarding measures to support and increase coordination of the provision of health care services to Indians as described in paragraph (1)"], ["(2)"], []) := rfl

#print axioms shardTransport756
end ca489f577

-- Original draft: clause:sha256:debd97e78dd99cdfbe31864461acc694212094602c76d1cc02e2d725c3a4e518
-- 25 U.S.C. § 1680t (kernel_status=pass)
namespace c0a787a7f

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

def rule : EnumeratedObligationRule := { preamble := "Analysis The study conducted under paragraph (1)", verb := "shall include an analysis of", items := ["(A) the amounts reimbursed under the contract health services program described in paragraph (1) for health care furnished by entities, individual providers, and suppliers, including a comparison of reimbursement for that health care through other public programs and in the private sector", "(B) barriers to accessing care under such contract health services program, including barriers relating to travel distances, cultural differences, and public and private sector reluctance to furnish care to patients under the program", "(C) the adequacy of existing Federal funding for health care under the contract health services program", "(D) the administration of the contract health service program, including the distribution of funds to Indian health programs pursuant to the program", "(E) any other items determined appropriate by the Comptroller General"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport758 :
    readEnumerated rule = ("Analysis The study conducted under paragraph (1)", "shall include an analysis of", ["(A) the amounts reimbursed under the contract health services program described in paragraph (1) for health care furnished by entities, individual providers, and suppliers, including a comparison of reimbursement for that health care through other public programs and in the private sector", "(B) barriers to accessing care under such contract health services program, including barriers relating to travel distances, cultural differences, and public and private sector reluctance to furnish care to patients under the program", "(C) the adequacy of existing Federal funding for health care under the contract health services program", "(D) the administration of the contract health service program, including the distribution of funds to Indian health programs pursuant to the program", "(E) any other items determined appropriate by the Comptroller General"], ["(2)"], []) := rfl

#print axioms shardTransport758
end c0a787a7f

-- Registration of usc:us:25:1680t is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1680t
