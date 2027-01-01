-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e1c4c463dde1527e66a8df00019f1cd28302b5b7175361c424518f4ea1acc89
-- 42 U.S.C. § 16104 (kernel_status=pass)
namespace ce44ec511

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

def rule : EnumeratedObligationRule := { preamble := "Deadline for completion Not later than 180 days after August 8, 2005 , the Administrator", verb := "shall", items := ["(i) complete the study under subparagraph (A)", "(ii) prepare and make publicly available one or more reports of the results of the study"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport13047 :
    readEnumerated rule = ("Deadline for completion Not later than 180 days after August 8, 2005 , the Administrator", "shall", ["(i) complete the study under subparagraph (A)", "(ii) prepare and make publicly available one or more reports of the results of the study"], ["(B)"], []) := rfl

#print axioms shardTransport13047
end ce44ec511

-- Original draft: clause:sha256:56139c0de062d24e213e63165cea6c36f701edbcb0cea5b26aaf848b324d575e
-- 42 U.S.C. § 16104 (kernel_status=pass)
namespace c0f49d1c4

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

def rule : EnumeratedObligationRule := { preamble := "Deadline for completion Not later than 180 days after August 8, 2005 , the Administrator", verb := "shall", items := ["(A) complete the reviews under subparagraphs (A)(i) and (B)(i) of paragraph (1)", "(B) prepare and make publicly available one or more reports on the results of the reviews"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13043 :
    readEnumerated rule = ("Deadline for completion Not later than 180 days after August 8, 2005 , the Administrator", "shall", ["(A) complete the reviews under subparagraphs (A)(i) and (B)(i) of paragraph (1)", "(B) prepare and make publicly available one or more reports on the results of the reviews"], ["(2)"], []) := rfl

#print axioms shardTransport13043
end c0f49d1c4

-- Original draft: clause:sha256:729dc6bb69cff6e45513e3dd905718062bd9ac65e8e81418690065f9ab887d3f
-- 42 U.S.C. § 16104 (kernel_status=pass)
namespace c32429fa4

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing", action := "require", object := "at_least_50_percent", conditions := ["adjunct_non_federal_sources", "condition_clause_iv_the_administrator", "cross_reference_this_section", "object_qualifier_of_the_costs_directly_plus_specifically_related", "recipient_any_project", "recipient_be_provided", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport13045 :
    readRule rule = ("O", "cost_sharing",
      "require", "at_least_50_percent",
      ["adjunct_non_federal_sources", "condition_clause_iv_the_administrator", "cross_reference_this_section", "object_qualifier_of_the_costs_directly_plus_specifically_related", "recipient_any_project", "recipient_be_provided", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport13045
end c32429fa4

-- Original draft: clause:sha256:8ab3229321d6080bc2715c938941e993c1ff361c70124e25f1a1b765a546b31d
-- 42 U.S.C. § 16104 (kernel_status=pass)
namespace c25c76373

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

def rule : CanonicalRule := { modality := "P", actor := "necessary_plus_appropriate_reductions_the_administrator", action := "reduce", object := "non_federal_requirement_under_clause_iii", conditions := ["condition_administrator_determines_thatm_the_reduction_ism_necessary_plus_4b6b7b12", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport13046 :
    readRule rule = ("P", "necessary_plus_appropriate_reductions_the_administrator",
      "reduce", "non_federal_requirement_under_clause_iii",
      ["condition_administrator_determines_thatm_the_reduction_ism_necessary_plus_4b6b7b12", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport13046
end c25c76373

-- Original draft: clause:sha256:b01028f28a7e8a9edc2b0a0c5ee35d9880ff1551e629657463ff87606f019005
-- 42 U.S.C. § 16104 (kernel_status=pass)
namespace c00a562b0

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

def rule : EnumeratedObligationRule := { preamble := "Idle reduction technology benefits, programs, and studies (1) In general Not later than 90 days after August 8, 2005 , the Administrator", verb := "shall", items := ["(A) (i) commence a review of the mobile source air emission models of the Environmental Protection Agency used under the Clean Air Act ( et seq.) to determine whether the models accurately reflect the emissions resulting from long-duration idling of heavy-duty vehicles and other vehicles and engines", "(ii) update those models as the Administrator determines to be appropriate", "(B) (i) commence a review of the emission reductions achieved by the use of idle reduction technology", "(ii) complete such revisions of the regulations and guidance of the Environmental Protection Agency as the Administrator determines to be appropriate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport13042 :
    readEnumerated rule = ("Idle reduction technology benefits, programs, and studies (1) In general Not later than 90 days after August 8, 2005 , the Administrator", "shall", ["(A) (i) commence a review of the mobile source air emission models of the Environmental Protection Agency used under the Clean Air Act ( et seq.) to determine whether the models accurately reflect the emissions resulting from long-duration idling of heavy-duty vehicles and other vehicles and engines", "(ii) update those models as the Administrator determines to be appropriate", "(B) (i) commence a review of the emission reductions achieved by the use of idle reduction technology", "(ii) complete such revisions of the regulations and guidance of the Environmental Protection Agency as the Administrator determines to be appropriate"], ["(b)"], []) := rfl

#print axioms shardTransport13042
end c00a562b0

-- Original draft: clause:sha256:bc2e1bfe50eeaff994246df0afd1490b4796e15ac1f5c4278caddb650b1313b6
-- 42 U.S.C. § 16104 (kernel_status=pass)
namespace c32b29bca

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_administrator", action := "give", object := "priority", conditions := ["adjunct_air_quality_plus_ability", "adjunct_costs_plus_beneficial_effects", "recipient_deployment_of_idle_reduction_plus_energy_conservation_technologies_based", "recipient_lessen_the_emission_of_criteria_air_pollutants", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport13044 :
    readRule rule = ("O", "priority_the_administrator",
      "give", "priority",
      ["adjunct_air_quality_plus_ability", "adjunct_costs_plus_beneficial_effects", "recipient_deployment_of_idle_reduction_plus_energy_conservation_technologies_based", "recipient_lessen_the_emission_of_criteria_air_pollutants", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport13044
end c32b29bca

-- Original draft: clause:sha256:cffe4e3d0ca681a0d5310bc2c02fc7c46c936920cb2c6f20db393110e8dd2633
-- 42 U.S.C. § 16104 (kernel_status=pass)
namespace cfa02609f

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

def rule : EnumeratedObligationRule := { preamble := "Omitted (d) Report Not later than 60 days after the date on which funds are initially awarded under this section, and on an annual basis thereafter, the Administrator", verb := "shall submit to Congress a report containing", items := ["(1) an identification of the grant recipients, a description of the projects to be funded and the amount of funding provided", "(2) an identification of all other applicants that submitted applications under the program"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport13048 :
    readEnumerated rule = ("Omitted (d) Report Not later than 60 days after the date on which funds are initially awarded under this section, and on an annual basis thereafter, the Administrator", "shall submit to Congress a report containing", ["(1) an identification of the grant recipients, a description of the projects to be funded and the amount of funding provided", "(2) an identification of all other applicants that submitted applications under the program"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport13048
end cfa02609f

-- Registration of usc:us:42:16104 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16104
