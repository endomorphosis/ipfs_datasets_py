-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:563fae7219c2ff47d6aa5539e38dfd3b18bd42fe8c43793aa855f0448cb7e4e2
-- 6 U.S.C. § 241 (kernel_status=pass)
namespace cfd3cc83b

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

def rule : EnumeratedObligationRule := { preamble := "Program established The Secretary, through the Commissioner of US Customs and Border Protection (referred to in this section as “CBP”), in coordination with the Secretary of State, the Attorney General, and the Director of the Federal Bureau of Investigation,", verb := "shall establish a program that", items := ["(1) seeks to prevent a child (as defined in ) from departing from the territory of the United States if a parent or legal guardian of such child presents a court order from a court of competent jurisdiction prohibiting the removal of such child from the United States to a CBP Officer in sufficient time to prevent such departure for the duration of such court order", "(2) leverages other existing authorities and processes to address the wrongful removal and return of a child"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport873 :
    readEnumerated rule = ("Program established The Secretary, through the Commissioner of US Customs and Border Protection (referred to in this section as “CBP”), in coordination with the Secretary of State, the Attorney General, and the Director of the Federal Bureau of Investigation,", "shall establish a program that", ["(1) seeks to prevent a child (as defined in ) from departing from the territory of the United States if a parent or legal guardian of such child presents a court order from a court of competent jurisdiction prohibiting the removal of such child from the United States to a CBP Officer in sufficient time to prevent such departure for the duration of such court order", "(2) leverages other existing authorities and processes to address the wrongful removal and return of a child"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport873
end cfd3cc83b

-- Original draft: clause:sha256:bf3c220c742d49db4150646b6f2216db0b8e2a0d289939507695b64221ed509e
-- 6 U.S.C. § 241 (kernel_status=pass)
namespace c198fb1d9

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "designate", object := "official", conditions := ["actor_qualifier_of_defense_the_secretary_of_defense", "adjunct_department_of_state", "adjunct_international_child_abduction_issues_plus_b", "recipient_active_duty_military_service_members", "recipient_coordinate", "recipient_oversee_activities_designed", "recipient_prevent_alt_resolve_international_child_abduction_cases_relating", "scope_2"], exceptions := [], temporal := ["within_the_department_of_defense_a"] }

theorem shardTransport876 :
    readRule rule = ("O", "department",
      "designate", "official",
      ["actor_qualifier_of_defense_the_secretary_of_defense", "adjunct_department_of_state", "adjunct_international_child_abduction_issues_plus_b", "recipient_active_duty_military_service_members", "recipient_coordinate", "recipient_oversee_activities_designed", "recipient_prevent_alt_resolve_international_child_abduction_cases_relating", "scope_2"], [],
      ["within_the_department_of_defense_a"]) := rfl

#print axioms shardTransport876
end c198fb1d9

-- Original draft: clause:sha256:c07643adf4bd92993a72ce3f22da9f0824d8a4b499bacbb0c65049a59ff44ab3
-- 6 U.S.C. § 241 (kernel_status=pass)
namespace cf8b3589a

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

def rule : CanonicalRule := { modality := "O", actor := "interagency_coordination_1", action := "convene", object := "plus_chair_an_interagency_working_group", conditions := ["locative_general_the_secretary_of_state", "recipient_prevent_international_parental_child_abduction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("O", "interagency_coordination_1",
      "convene", "plus_chair_an_interagency_working_group",
      ["locative_general_the_secretary_of_state", "recipient_prevent_international_parental_child_abduction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport874
end cf8b3589a

-- Original draft: clause:sha256:d3305cde5142ec168e353a3e98445abd4941287bad3ba32bc6ebf8e07cbce350
-- 6 U.S.C. § 241 (kernel_status=pass)
namespace c3e74c8e3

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

def rule : CanonicalRule := { modality := "O", actor := "group", action := "be_composed", object := "of_presidentially_appointed_senate_confirmed_officials", conditions := ["adjunct_a_the_department_of_state_b_the_department_ff44c31d", "adjunct_plus_c_the_department_of_justice_including_the_federal_bureau_of_investigation"], exceptions := [], temporal := [] }

theorem shardTransport875 :
    readRule rule = ("O", "group",
      "be_composed", "of_presidentially_appointed_senate_confirmed_officials",
      ["adjunct_a_the_department_of_state_b_the_department_ff44c31d", "adjunct_plus_c_the_department_of_justice_including_the_federal_bureau_of_investigation"], [],
      []) := rfl

#print axioms shardTransport875
end c3e74c8e3

-- Registration of usc:us:6:241 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec241
