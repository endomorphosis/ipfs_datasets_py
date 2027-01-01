-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d63f1938888be4d9fcb32357448a43790e285f1f2c0c097fcd6859b590e1e8a
-- 12 U.S.C. § 5344 (kernel_status=pass)
namespace ca6c6db7c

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

def rule : CanonicalRule := { modality := "O", actor := "data_center_1_general_duties_a_data_collection_the_data_center_on_behalf", action := "collect", object := "validate_plus_maintain_all_data_necessary", conditions := ["actor_qualifier_of_the_council", "locative_this_part", "recipient_carry_out_the_duties_of_the_data_center_asm_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7234 :
    readRule rule = ("O", "data_center_1_general_duties_a_data_collection_the_data_center_on_behalf",
      "collect", "validate_plus_maintain_all_data_necessary",
      ["actor_qualifier_of_the_council", "locative_this_part", "recipient_carry_out_the_duties_of_the_data_center_asm_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7234
end ca6c6db7c

-- Original draft: clause:sha256:2fa47fa0e8c9fa051bd2bdddda386a774ff0bf5afa85062c8b2a56616e4cf731
-- 12 U.S.C. § 5344 (kernel_status=pass)
namespace c47a4eeff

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

def rule : CanonicalRule := { modality := "O", actor := "information_security_the_director", action := "ensure", object := "data_collected_plus_maintained", conditions := ["manner_data_center_arem_kept_secure_plus_protected_against_unauthorized_disclosure", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7240 :
    readRule rule = ("O", "information_security_the_director",
      "ensure", "data_collected_plus_maintained",
      ["manner_data_center_arem_kept_secure_plus_protected_against_unauthorized_disclosure", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7240
end c47a4eeff

-- Original draft: clause:sha256:3834af5195504a03475af9632931e71a791db6239de87ae794f36bf96da25625
-- 12 U.S.C. § 5344 (kernel_status=pass)
namespace c72247c23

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

def rule : CanonicalRule := { modality := "O", actor := "catalog", action := "maintain", object := "catalog_of_the_financial_entities_plus_instruments_reported", conditions := ["actor_qualifier_of_financial_entities_plus_instruments_the_data_center", "recipient_office", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7241 :
    readRule rule = ("O", "catalog",
      "maintain", "catalog_of_the_financial_entities_plus_instruments_reported",
      ["actor_qualifier_of_financial_entities_plus_instruments_the_data_center", "recipient_office", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7241
end c72247c23

-- Original draft: clause:sha256:46a674cf55d746a7b04a8d7172ac754664685f7282e72308b0c883f89a7b9f31
-- 12 U.S.C. § 5344 (kernel_status=pass)
namespace cf1aa67b7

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "collect", object := "on_a_schedule_determined", conditions := ["actor_qualifier_of_financial_transaction_plus_position_data_the_office", "adjunct_council_financial_transaction_data_plus_position_data", "adjunct_financial_companies", "locative_consultation", "manner_director", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7236 :
    readRule rule = ("O", "collection",
      "collect", "on_a_schedule_determined",
      ["actor_qualifier_of_financial_transaction_plus_position_data_the_office", "adjunct_council_financial_transaction_data_plus_position_data", "adjunct_financial_companies", "locative_consultation", "manner_director", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7236
end cf1aa67b7

-- Original draft: clause:sha256:5344d5befa1b398e9c15ca33508234e1244c83327fd3c073cfd8fe12ee9e9ba2
-- 12 U.S.C. § 5344 (kernel_status=pass)
namespace c753509dd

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

def rule : EnumeratedObligationRule := { preamble := "Content Each report required by this subsection", verb := "shall assess the state of the United States financial system, including", items := ["(A) an analysis of any threats to the financial stability of the United States", "(B) the status of the efforts of the Office in meeting the mission of the Office", "(C) key findings from the research and analysis of the financial system by the Office"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport7244 :
    readEnumerated rule = ("Content Each report required by this subsection", "shall assess the state of the United States financial system, including", ["(A) an analysis of any threats to the financial stability of the United States", "(B) the status of the efforts of the Office in meeting the mission of the Office", "(C) key findings from the research and analysis of the financial system by the Office"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport7244
end c753509dd

-- Original draft: clause:sha256:6ecce8890c62c1aaefcec4f79e319923f30b742b9344218e25fb3885d1c07e94
-- 12 U.S.C. § 5344 (kernel_status=pass)
namespace c7ae60992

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_a_publication_the_data_center", action := "prepare", object := "plus_publish", conditions := ["locative_20da72a4cf92", "purpose_04693824c6c2", "purpose_97423481f707", "recipient_40621063cb8b", "recipient_7bf6b14a7ce5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7238 :
    readRule rule = ("O", "responsibilities_a_publication_the_data_center",
      "prepare", "plus_publish",
      ["locative_20da72a4cf92", "purpose_04693824c6c2", "purpose_97423481f707", "recipient_40621063cb8b", "recipient_7bf6b14a7ce5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7238
end c7ae60992

-- Original draft: clause:sha256:802c4e26eee9145810308b78d01c3c84283834c13fd13d5d6fa6581a60bddb07
-- 12 U.S.C. § 5344 (kernel_status=pass)
namespace c63713ef0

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_the_council_plus_member_agencies_the_data_center", action := "make", object := "data_collected_plus_maintained", conditions := ["manner_data_center_available", "recipient_council_plus_member_agencies_asm_necessary", "recipient_support_their_regulatory_responsibilities", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7242 :
    readRule rule = ("O", "availability_toward_the_council_plus_member_agencies_the_data_center",
      "make", "data_collected_plus_maintained",
      ["manner_data_center_available", "recipient_council_plus_member_agencies_asm_necessary", "recipient_support_their_regulatory_responsibilities", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7242
end c63713ef0

-- Original draft: clause:sha256:8caf5a6f20058d8a1d791927e6305fbaf3c76f242bb4bbebc8858b3763a4423c
-- 12 U.S.C. § 5344 (kernel_status=pass)
namespace cd541f32c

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

def rule : EnumeratedObligationRule := { preamble := "Research and Analysis Center (1) General duties The Research and Analysis Center, on behalf of the Council,", verb := "shall develop and maintain independent analytical capabilities and computing resources", items := ["(A) to develop and maintain metrics and reporting systems for risks to the financial stability of the United States", "(B) to monitor, investigate, and report on changes in systemwide risk levels and patterns to the Council and Congress", "(C) to conduct, coordinate, and sponsor research to support and improve regulation of financial entities and markets", "(D) to evaluate and report on stress tests or other stability-related evaluations of financial entities overseen by the member agencies", "(E) to maintain expertise in such areas as may be necessary to support specific requests for advice and assistance from financial regulators", "(F) to investigate disruptions and failures in the financial markets, report findings, and make recommendations to the Council based on those findings", "(G) to conduct studies and provide advice on the impact of policies related to systemic risk", "(H) to promote best practices for financial risk management"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport7243 :
    readEnumerated rule = ("Research and Analysis Center (1) General duties The Research and Analysis Center, on behalf of the Council,", "shall develop and maintain independent analytical capabilities and computing resources", ["(A) to develop and maintain metrics and reporting systems for risks to the financial stability of the United States", "(B) to monitor, investigate, and report on changes in systemwide risk levels and patterns to the Council and Congress", "(C) to conduct, coordinate, and sponsor research to support and improve regulation of financial entities and markets", "(D) to evaluate and report on stress tests or other stability-related evaluations of financial entities overseen by the member agencies", "(E) to maintain expertise in such areas as may be necessary to support specific requests for advice and assistance from financial regulators", "(F) to investigate disruptions and failures in the financial markets, report findings, and make recommendations to the Council based on those findings", "(G) to conduct studies and provide advice on the impact of policies related to systemic risk", "(H) to promote best practices for financial risk management"], ["(c)"], []) := rfl

#print axioms shardTransport7243
end cd541f32c

-- Original draft: clause:sha256:de5fc523bd57b20fe2fb8716329392e337c47171947313b456080dcdd32af43a
-- 12 U.S.C. § 5344 (kernel_status=pass)
namespace cfa617bdc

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_the_office", action := "promulgate", object := "regulations_pursuant", conditions := ["manner_data_center_under_this_paragraph", "recipient_be_collected", "recipient_subsections_a_1_a_2_a_7_plus_8d963e0c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7237 :
    readRule rule = ("O", "rulemaking_the_office",
      "promulgate", "regulations_pursuant",
      ["manner_data_center_under_this_paragraph", "recipient_be_collected", "recipient_subsections_a_1_a_2_a_7_plus_8d963e0c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7237
end cfa617bdc

-- Original draft: clause:sha256:e36b365edb1d8a68dd6c95516baed0b43ffc1bcbf63ec4480b5fbc0eb55cd174
-- 12 U.S.C. § 5344 (kernel_status=pass)
namespace c025c1578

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

def rule : CanonicalRule := { modality := "O", actor := "data_assembled", action := "be_obtained", object := "from_member_agencies", conditions := ["object_qualifier_commercial_data_providers_publicly_available_data_sources_plus_92ea642b"], exceptions := [], temporal := [] }

theorem shardTransport7235 :
    readRule rule = ("O", "data_assembled",
      "be_obtained", "from_member_agencies",
      ["object_qualifier_commercial_data_providers_publicly_available_data_sources_plus_92ea642b"], [],
      []) := rfl

#print axioms shardTransport7235
end c025c1578

-- Original draft: clause:sha256:f8523af0782fcf9c927599a1ff522628165f0cdc2cc8008d52da3ccb84a0ddd9
-- 12 U.S.C. § 5344 (kernel_status=pass)
namespace c1fc583cf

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

def rule : CanonicalRule := { modality := "F", actor := "confidentiality_the_data_center", action := "publish", object := "any_confidential_data_under_subparagraph_a", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7239 :
    readRule rule = ("F", "confidentiality_the_data_center",
      "publish", "any_confidential_data_under_subparagraph_a",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport7239
end c1fc583cf

-- Registration of usc:us:12:5344 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5344
