-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec665b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4221eb9b248f2a648e63b5240dfe83bb7ab20bd5bf482398f75798fb54e43c65
-- 6 U.S.C. § 665b (kernel_status=pass)
namespace ce3969159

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "regularly", object := "consult", conditions := ["actor_qualifier_described_in_subsection_b_the_office", "adjunct_alt_entities_asm_determined", "adjunct_appropriate_representatives_of_non_federal_entities_such_asm_9ed1f561", "adjunct_plus_5_other_appropriate_representatives", "adjunct_plus_operators_of_critical_information_systems_4_private_entities", "adjunct_plus_territorial_governments_2_information_sharing_plus_analysis_4d6954c7", "locative_carrying_out_its_responsibilities", "manner_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1822 :
    readRule rule = ("O", "consultation",
      "regularly", "consult",
      ["actor_qualifier_described_in_subsection_b_the_office", "adjunct_alt_entities_asm_determined", "adjunct_appropriate_representatives_of_non_federal_entities_such_asm_9ed1f561", "adjunct_plus_5_other_appropriate_representatives", "adjunct_plus_operators_of_critical_information_systems_4_private_entities", "adjunct_plus_territorial_governments_2_information_sharing_plus_analysis_4d6954c7", "locative_carrying_out_its_responsibilities", "manner_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1822
end ce3969159

-- Original draft: clause:sha256:969977f9ed4a9f414a4734cd12546d97b8a42514185d95ef4ce9dcc5aa2692a4
-- 6 U.S.C. § 665b (kernel_status=pass)
namespace c259a60fb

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

def rule : EnumeratedObligationRule := { preamble := "Composition The Office", verb := "shall be composed of", items := ["(1) a central planning staff", "(2) appropriate representatives of Federal departments and agencies, including— (A) the Department", "(B) United States Cyber Command", "(C) the National Security Agency", "(D) the Federal Bureau of Investigation", "(E) the Department of Justice", "(F) the Office of the Director of National Intelligence"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1821 :
    readEnumerated rule = ("Composition The Office", "shall be composed of", ["(1) a central planning staff", "(2) appropriate representatives of Federal departments and agencies, including— (A) the Department", "(B) United States Cyber Command", "(C) the National Security Agency", "(D) the Federal Bureau of Investigation", "(E) the Department of Justice", "(F) the Office of the Director of National Intelligence"], ["(c)"], []) := rfl

#print axioms shardTransport1821
end c259a60fb

-- Original draft: clause:sha256:a1502630867951123dba96ad02be14018518a7981fc4c5a4172546ad3d8f3dce
-- 6 U.S.C. § 665b (kernel_status=pass)
namespace cff150bcc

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_headed", object := "headed", conditions := ["manner_director", "manner_senior_official_of_the_agency_selected"], exceptions := [], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("O", "office",
      "be_headed", "headed",
      ["manner_director", "manner_senior_official_of_the_agency_selected"], [],
      []) := rfl

#print axioms shardTransport1819
end cff150bcc

-- Original draft: clause:sha256:a179097e6442209aa2befa1d2e5b8c984d29222d716d210bfee2899441cfd86c
-- 6 U.S.C. § 665b (kernel_status=pass)
namespace cba217390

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

def rule : EnumeratedObligationRule := { preamble := "Planning and execution In leading the development of plans for cyber defense operations pursuant to subsection (a), the head of the Office", verb := "shall", items := ["(1) coordinate with relevant Federal departments and agencies to establish processes and procedures necessary to develop and maintain ongoing coordinated plans for cyber defense operations", "(2) leverage cyber capabilities and authorities of participating Federal departments and agencies, as appropriate, in furtherance of plans for cyber defense operations", "(3) ensure that plans for cyber defense operations are, to the greatest extent practicable, developed in collaboration with relevant private sector entities, particularly in areas in which such entities have comparative advantages in limiting, mitigating, or defending against a cybersecurity risk or incident or coordinated, malicious cyber operation", "(4) ensure that plans for cyber defense operations, as appropriate, are responsive to potential adversary activity conducted in response to United States offensive cyber operations", "(5) facilitate the exercise of plans for cyber defense operations, including by developing and modeling scenarios based on an understanding of adversary threats to, vulnerability of, and potential consequences of disruption or compromise of critical infrastructure", "(6) coordinate with and, as necessary, support relevant Federal departments and agencies in the establishment of procedures, development of additional plans, including for offensive and intelligence activities in support of cyber defense operations, and creation of agreements necessary for the rapid execution of plans for cyber defense operations when a cybersecurity risk or incident or malicious cyber operation has been identified", "(7) support public and private sector entities, as appropriate, in the execution of plans developed pursuant to this section"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1820 :
    readEnumerated rule = ("Planning and execution In leading the development of plans for cyber defense operations pursuant to subsection (a), the head of the Office", "shall", ["(1) coordinate with relevant Federal departments and agencies to establish processes and procedures necessary to develop and maintain ongoing coordinated plans for cyber defense operations", "(2) leverage cyber capabilities and authorities of participating Federal departments and agencies, as appropriate, in furtherance of plans for cyber defense operations", "(3) ensure that plans for cyber defense operations are, to the greatest extent practicable, developed in collaboration with relevant private sector entities, particularly in areas in which such entities have comparative advantages in limiting, mitigating, or defending against a cybersecurity risk or incident or coordinated, malicious cyber operation", "(4) ensure that plans for cyber defense operations, as appropriate, are responsive to potential adversary activity conducted in response to United States offensive cyber operations", "(5) facilitate the exercise of plans for cyber defense operations, including by developing and modeling scenarios based on an understanding of adversary threats to, vulnerability of, and potential consequences of disruption or compromise of critical infrastructure", "(6) coordinate with and, as necessary, support relevant Federal departments and agencies in the establishment of procedures, development of additional plans, including for offensive and intelligence activities in support of cyber defense operations, and creation of agreements necessary for the rapid execution of plans for cyber defense operations when a cybersecurity risk or incident or malicious cyber operation has been identified", "(7) support public and private sector entities, as appropriate, in the execution of plans developed pursuant to this section"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1820
end cba217390

-- Original draft: clause:sha256:b613c1eda7d87c7db694ba28fe600a13f2d396a903854b3dc88e7064727e4d50
-- 6 U.S.C. § 665b (kernel_status=pass)
namespace cb966a433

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

def rule : CanonicalRule := { modality := "P", actor := "interagency_agreements_the_secretary_plus_the_head", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_a_federal_department_alt_agency_referred_toward_in_subsection_c", "adjunct_reimbursable_alt_non_reimbursable_basis", "purpose_purpose_of_detailing_personnel", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1823 :
    readRule rule = ("P", "interagency_agreements_the_secretary_plus_the_head",
      "enter", "into_agreements",
      ["actor_qualifier_of_a_federal_department_alt_agency_referred_toward_in_subsection_c", "adjunct_reimbursable_alt_non_reimbursable_basis", "purpose_purpose_of_detailing_personnel", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1823
end cb966a433

-- Registration of usc:us:6:665b is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec665b
