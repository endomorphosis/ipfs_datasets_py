-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3db59eaebbf8083515946d3776eb168b69b7eebe25f167a65b6d54474e35acd1
-- 42 U.S.C. § 9522 (kernel_status=pass)
namespace ce47edfa6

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

def rule : EnumeratedObligationRule := { preamble := "Contents The report required by subsection (a)", verb := "shall include", items := ["(1) an analysis of the extent to which chronically mentally ill individuals remain inappropriately housed in institutional facilities or have otherwise inadequate or inappropriate housing arrangements", "(2) an analysis of available permanent noninstitutional housing arrangements for the chronically mentally ill", "(3) an evaluation of ongoing permanent and demonstration programs, funded in whole or in part by Federal funds, which are designed to provide noninstitutional shelter and basic living services for the chronically mentally ill, including— (A) a description of each program", "(B) the total number of individuals estimated to be eligible to participate in each program, the number of individuals served by each program, and an estimate of the total population each program expects to serve", "(C) an assessment of the effectiveness of each program in the provision of shelter and basic living services", "(4) recommendations of measures to encourage States to coordinate and link the provisions in State health plans which relate to mental health and, in particular, the shelter and basic living needs of chronically mentally ill individuals, with local and State housing plans", "(5) recommendations for Federal legislation relating to the provision of permanent residential noninstitutional housing arrangements and basic living services for chronically mentally ill individuals, including an estimate of the cost of such recommendations", "(6) any other recommendations for Federal initiatives which, in the judgment of the Secretary of Health and Human Services and the Secretary of Housing and Urban Development, will lead to improved shelter and basic living services for chronically mentally ill individuals"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport38609 :
    readEnumerated rule = ("Contents The report required by subsection (a)", "shall include", ["(1) an analysis of the extent to which chronically mentally ill individuals remain inappropriately housed in institutional facilities or have otherwise inadequate or inappropriate housing arrangements", "(2) an analysis of available permanent noninstitutional housing arrangements for the chronically mentally ill", "(3) an evaluation of ongoing permanent and demonstration programs, funded in whole or in part by Federal funds, which are designed to provide noninstitutional shelter and basic living services for the chronically mentally ill, including— (A) a description of each program", "(B) the total number of individuals estimated to be eligible to participate in each program, the number of individuals served by each program, and an estimate of the total population each program expects to serve", "(C) an assessment of the effectiveness of each program in the provision of shelter and basic living services", "(4) recommendations of measures to encourage States to coordinate and link the provisions in State health plans which relate to mental health and, in particular, the shelter and basic living needs of chronically mentally ill individuals, with local and State housing plans", "(5) recommendations for Federal legislation relating to the provision of permanent residential noninstitutional housing arrangements and basic living services for chronically mentally ill individuals, including an estimate of the cost of such recommendations", "(6) any other recommendations for Federal initiatives which, in the judgment of the Secretary of Health and Human Services and the Secretary of Housing and Urban Development, will lead to improved shelter and basic living services for chronically mentally ill individuals"], ["(b)"], []) := rfl

#print axioms shardTransport38609
end ce47edfa6

-- Original draft: clause:sha256:7d4ce6bcbd25316ddecac2ddabeca985974effb144c0ff81141100433b75fab6
-- 42 U.S.C. § 9522 (kernel_status=pass)
namespace c858194a4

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_congressional_committees_by_secretaries", action := "jointly", object := "submit_a_report", conditions := ["actor_qualifier_of_health_plus_human_services_plus_housing_plus_7f260b97", "actor_qualifier_plus_urban_development", "adjunct_energy_plus_commerce_plus_banking_finance_plus_urban_469772ea", "adjunct_labor_plus_human_resources_plus_banking_housing_plus_9a39e597", "recipient_committees", "recipient_federal_efforts", "recipient_respond", "recipient_shelter_plus_basic_living_needs_of_chronically_mentally_ill_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38608 :
    readRule rule = ("O", "submission_toward_congressional_committees_by_secretaries",
      "jointly", "submit_a_report",
      ["actor_qualifier_of_health_plus_human_services_plus_housing_plus_7f260b97", "actor_qualifier_plus_urban_development", "adjunct_energy_plus_commerce_plus_banking_finance_plus_urban_469772ea", "adjunct_labor_plus_human_resources_plus_banking_housing_plus_9a39e597", "recipient_committees", "recipient_federal_efforts", "recipient_respond", "recipient_shelter_plus_basic_living_needs_of_chronically_mentally_ill_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38608
end c858194a4

-- Original draft: clause:sha256:aa2f72ee2910c6159c4ac17300b4f95f20735bfcbd48c450c1243d2fb16e22a4
-- 42 U.S.C. § 9522 (kernel_status=pass)
namespace c7cecebbb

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

def rule : CanonicalRule := { modality := "O", actor := "submission_date_the_report_required_by_subsection_a", action := "be_submitted", object := "submitted", conditions := ["locative_subsection_a_none_later_thanm_january_1_1981", "recipient_committees_referred", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38610 :
    readRule rule = ("O", "submission_date_the_report_required_by_subsection_a",
      "be_submitted", "submitted",
      ["locative_subsection_a_none_later_thanm_january_1_1981", "recipient_committees_referred", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38610
end c7cecebbb

-- Registration of usc:us:42:9522 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9522
