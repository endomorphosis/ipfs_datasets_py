-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a6f5fae35d20ff05cb33c8ac455f5afd6702d2d5d69ede14bd409721b630550
-- 5 U.S.C. § 6504 (kernel_status=pass)
namespace c679a2a7a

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

def rule : EnumeratedObligationRule := { preamble := "Guidelines issued under this subsection", verb := "shall, at a minimum, include requirements necessary to", items := ["(A) control access to agency information and information systems", "(B) protect agency information (including personally identifiable information) and information systems", "(C) limit the introduction of vulnerabilities", "(D) protect information systems not under the control of the agency that are used for teleworking", "(E) safeguard wireless and other telecommunications capabilities that are used for teleworking", "(F) prevent inappropriate use of official time or resources that violates subpart G of the Standards of Ethical Conduct for Employees of the Executive Branch by viewing, downloading, or exchanging pornography, including child pornography"], scope := ["(2)", "Contents .—"], crossRefs := ["this subsection"] }

theorem shardTransport2648 :
    readEnumerated rule = ("Guidelines issued under this subsection", "shall, at a minimum, include requirements necessary to", ["(A) control access to agency information and information systems", "(B) protect agency information (including personally identifiable information) and information systems", "(C) limit the introduction of vulnerabilities", "(D) protect information systems not under the control of the agency that are used for teleworking", "(E) safeguard wireless and other telecommunications capabilities that are used for teleworking", "(F) prevent inappropriate use of official time or resources that violates subpart G of the Standards of Ethical Conduct for Employees of the Executive Branch by viewing, downloading, or exchanging pornography, including child pornography"], ["(2)", "Contents .—"], ["this subsection"]) := rfl

#print axioms shardTransport2648
end c679a2a7a

-- Original draft: clause:sha256:1d48e9f46b79ac201584b8ef54aa49c68a2c7dfd5458170d6514d9f5199f614b
-- 5 U.S.C. § 6504 (kernel_status=pass)
namespace c17acc782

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "guidelines", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget_in_118d9178", "purpose_information_plus_information_systems_used_while_teleworking", "recipient_ensure_the_adequacy_of_information_plus_security_protections", "scope_1", "scope_c", "scope_in_general", "scope_security_guidelines"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_chapter", "within_180_days"] }

theorem shardTransport2647 :
    readRule rule = ("O", "director",
      "issue", "guidelines",
      ["actor_qualifier_of_the_office_of_management_plus_budget_in_118d9178", "purpose_information_plus_information_systems_used_while_teleworking", "recipient_ensure_the_adequacy_of_information_plus_security_protections", "scope_1", "scope_c", "scope_in_general", "scope_security_guidelines"], [],
      ["after_the_date_of_the_enactment_of_this_chapter", "within_180_days"]) := rfl

#print axioms shardTransport2647
end c17acc782

-- Original draft: clause:sha256:521775a9b56fbf7db20c9b91468fbcf06a275cd33cda72f656b455cfc210fa21
-- 5 U.S.C. § 6504 (kernel_status=pass)
namespace cc77c5759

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "incorporate", object := "telework", conditions := ["actor_quantifier_a9531f640279", "locative_1ed00db990e5", "scope_39a559f9aa89", "scope_77cabbc309c4", "scope_bc59e6cf5613", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2649 :
    readRule rule = ("O", "executive_agency",
      "incorporate", "telework",
      ["actor_quantifier_a9531f640279", "locative_1ed00db990e5", "scope_39a559f9aa89", "scope_77cabbc309c4", "scope_bc59e6cf5613", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2649
end cc77c5759

-- Original draft: clause:sha256:6923785d85b346a255cd6614a4c674f12e2dc95eeb480a055a71fe25f2b0d4e7
-- 5 U.S.C. § 6504 (kernel_status=pass)
namespace c3503cafa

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "consult", object := "with_the_office_of_personnel_management", conditions := ["actor_quantifier_a9531f640279", "locative_465d80f2c158", "scope_711f8b753e23", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2645 :
    readRule rule = ("O", "executive_agency",
      "consult", "with_the_office_of_personnel_management",
      ["actor_quantifier_a9531f640279", "locative_465d80f2c158", "scope_711f8b753e23", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2645
end c3503cafa

-- Original draft: clause:sha256:c7d8ce4ae282c9498a722e6f3bea32daffd8b63cc52865d93e5dedaf1ca2ba10
-- 5 U.S.C. § 6504 (kernel_status=pass)
namespace cd30e270d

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "supersede", object := "any_telework_policy", conditions := ["actor_quantifier_thatm", "scope_2", "scope_continuity_of_operations_plans_supersede_telework_policy", "temporal_throughout_any_period_thatm_an_executive_agency_ism_00fb95c6"], exceptions := [], temporal := [] }

theorem shardTransport2650 :
    readRule rule = ("O", "plan",
      "supersede", "any_telework_policy",
      ["actor_quantifier_thatm", "scope_2", "scope_continuity_of_operations_plans_supersede_telework_policy", "temporal_throughout_any_period_thatm_an_executive_agency_ism_00fb95c6"], [],
      []) := rfl

#print axioms shardTransport2650
end cd30e270d

-- Original draft: clause:sha256:cc7a620ea717d780f4d292fa5014997474f351f6f40382429ed043b52fde6b96
-- 5 U.S.C. § 6504 (kernel_status=pass)
namespace c8b5232bf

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

def rule : EnumeratedObligationRule := { preamble := "The Office of Personnel Management", verb := "shall", items := ["(1) provide policy and policy guidance for telework in the areas of pay and leave, agency closure, performance management, official worksite, recruitment and retention, and accommodations for employees with disabilities", "(2) assist each agency in establishing appropriate qualitative and quantitative measures and teleworking goals", "(3) consult with— (A) the Federal Emergency Management Agency on policy and policy guidance for telework in the areas of continuation of operations and long-term emergencies", "(B) the General Services Administration on policy and policy guidance for telework in the areas of telework centers, travel, technology, equipment, and dependent care", "(C) the National Archives and Records Administration on policy and policy guidance for telework in the areas of efficient and effective records management and the preservation of records, including Presidential and Vice-Presidential records"], scope := ["(b)", "Guidance and Consultation .—"], crossRefs := [] }

theorem shardTransport2646 :
    readEnumerated rule = ("The Office of Personnel Management", "shall", ["(1) provide policy and policy guidance for telework in the areas of pay and leave, agency closure, performance management, official worksite, recruitment and retention, and accommodations for employees with disabilities", "(2) assist each agency in establishing appropriate qualitative and quantitative measures and teleworking goals", "(3) consult with— (A) the Federal Emergency Management Agency on policy and policy guidance for telework in the areas of continuation of operations and long-term emergencies", "(B) the General Services Administration on policy and policy guidance for telework in the areas of telework centers, travel, technology, equipment, and dependent care", "(C) the National Archives and Records Administration on policy and policy guidance for telework in the areas of efficient and effective records management and the preservation of records, including Presidential and Vice-Presidential records"], ["(b)", "Guidance and Consultation .—"], []) := rfl

#print axioms shardTransport2646
end c8b5232bf

-- Registration of usc:us:5:6504 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6504
