-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec21303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d8db71b101e942a020c857b24033cbc41fb811f0d21a8ddc438f814b3f61bd
-- 49 U.S.C. § 21303 (kernel_status=pass)
namespace c2e5e063d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refer", object := "matter", conditions := ["condition_cond_the_secretary_does_non_compromise_the_amount_of_the_civil_penalty", "purpose_collection", "recipient_attorney_general", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("O", "secretary",
      "refer", "matter",
      ["condition_cond_the_secretary_does_non_compromise_the_amount_of_the_civil_penalty", "purpose_collection", "recipient_attorney_general", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1975
end c2e5e063d

-- Original draft: clause:sha256:349b49fb89c1fab64e6059e2280caaf0155683562bdb08761cffc227a61d6153
-- 49 U.S.C. § 21303 (kernel_status=pass)
namespace cd8787416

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "amount_of_the_civil_penalty_under", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("P", "secretary",
      "compromise", "amount_of_the_civil_penalty_under",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport1973
end cd8787416

-- Original draft: clause:sha256:7a92f866a6de39a62ef29ae29c16c424542ec119474c6c0bf3e1d59dbbf9ff10
-- 49 U.S.C. § 21303 (kernel_status=pass)
namespace cf9849900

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

def rule : CanonicalRule := { modality := "O", actor := "however_even_cond_notification_ism_given_the_action", action := "be_brought", object := "inside_the_period_specified", conditions := ["condition_notification_ism_given", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("O", "however_even_cond_notification_ism_given_the_action",
      "be_brought", "inside_the_period_specified",
      ["condition_notification_ism_given", "locative_in"], [],
      []) := rfl

#print axioms shardTransport1980
end cf9849900

-- Original draft: clause:sha256:7d4302b8f857f26e13eacf1bd6e3e76f0e37d56f6c03d3bf6e1566fc66f41e2a
-- 49 U.S.C. § 21303 (kernel_status=pass)
namespace c225387ca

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_the_judicial_district", conditions := ["condition_cond_the_action_ism_against_an_individual", "discourse_also", "locative_whichm_the_individual_resides"], exceptions := [], temporal := [] }

theorem shardTransport1978 :
    readRule rule = ("P", "action",
      "be_brought", "in_the_judicial_district",
      ["condition_cond_the_action_ism_against_an_individual", "discourse_also", "locative_whichm_the_individual_resides"], [],
      []) := rfl

#print axioms shardTransport1978
end c225387ca

-- Original draft: clause:sha256:8aef27b7e2e827c8517d6fe28de7ada56e41f58669beb0c7f43153d77b37244b
-- 49 U.S.C. § 21303 (kernel_status=pass)
namespace ccb354cf1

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

def rule : EnumeratedObligationRule := { preamble := "In determining the amount of a compromise, the Secretary", verb := "shall consider", items := ["(A) the nature, circumstances, extent, and gravity of the violation", "(B) with respect to the violator, the degree of culpability, any history of violations, the ability to pay, and any effect on the ability to continue to do business", "(C) other matters that justice requires"], scope := [], crossRefs := [] }

theorem shardTransport1974 :
    readEnumerated rule = ("In determining the amount of a compromise, the Secretary", "shall consider", ["(A) the nature, circumstances, extent, and gravity of the violation", "(B) with respect to the violator, the degree of culpability, any history of violations, the ability to pay, and any effect on the ability to continue to do business", "(C) other matters that justice requires"], [], []) := rfl

#print axioms shardTransport1974
end ccb354cf1

-- Original draft: clause:sha256:a4a33743f4ee5a41d7de224441914a405c7e99d1ef19c4eb103b0c0e0e7ab280
-- 49 U.S.C. § 21303 (kernel_status=pass)
namespace c18b8859a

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["cross_reference_this_section", "locative_district_court_of_the_united_states", "purpose_collection", "recipient_attorney_general", "recipient_collect_a_civil_penalty_thatm_ism_referred", "scope_1", "scope_b", "scope_civil_actions_toward_collect"], exceptions := [], temporal := ["after_satisfactory_information_ism_presented"] }

theorem shardTransport1976 :
    readRule rule = ("O", "attorney_general",
      "bring", "civil_action",
      ["cross_reference_this_section", "locative_district_court_of_the_united_states", "purpose_collection", "recipient_attorney_general", "recipient_collect_a_civil_penalty_thatm_ism_referred", "scope_1", "scope_b", "scope_civil_actions_toward_collect"], [],
      ["after_satisfactory_information_ism_presented"]) := rfl

#print axioms shardTransport1976
end c18b8859a

-- Original draft: clause:sha256:c0ebd5b1aed8e52fe1446ee361971f1631aeab75d321017660e9450827a9e226
-- 49 U.S.C. § 21303 (kernel_status=pass)
namespace c852613be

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action", action := "be_brought", object := "non_later_thanm_2_years", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := ["exception_administrative_notification_under_ism_given_inside_thatm_2_1f8e6d6f"], temporal := ["after_the_date_of_the_violation"] }

theorem shardTransport1979 :
    readRule rule = ("O", "civil_action",
      "be_brought", "non_later_thanm_2_years",
      ["cross_reference_this_subsection", "scope_2"], ["exception_administrative_notification_under_ism_given_inside_thatm_2_1f8e6d6f"],
      ["after_the_date_of_the_violation"]) := rfl

#print axioms shardTransport1979
end c852613be

-- Original draft: clause:sha256:c15bc4a5bf4fadbfd125e40d4af642010c4c79c9d310f3b3fb056d117861606b
-- 49 U.S.C. § 21303 (kernel_status=pass)
namespace c465e6ad0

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_the_judicial_district", conditions := ["locative_whichm_the_violation_occurred_alt_the_defendant_hasm_its_principal_executive_office"], exceptions := [], temporal := [] }

theorem shardTransport1977 :
    readRule rule = ("P", "action",
      "be_brought", "in_the_judicial_district",
      ["locative_whichm_the_violation_occurred_alt_the_defendant_hasm_its_principal_executive_office"], [],
      []) := rfl

#print axioms shardTransport1977
end c465e6ad0

-- Registration of usc:us:49:21303 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec21303
