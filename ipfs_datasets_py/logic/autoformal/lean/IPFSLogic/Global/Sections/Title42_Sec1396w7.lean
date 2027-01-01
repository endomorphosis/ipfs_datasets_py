-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396w7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e0355d78ef16c577da2dfae58fcd9100ef55576076c784a4fd689c1d19afbb
-- 42 U.S.C. § 1396w-7 (kernel_status=pass)
namespace cf9b54fda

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

def rule : CanonicalRule := { modality := "O", actor := "compendium", action := "develop", object := "plus_maintain_a_publicly_available_compendium_of_best_practices", conditions := ["actor_qualifier_of_best_practices_the_secretary", "purpose_successful_operation_under_medicaid_plus_chip_of_a_5e0510ca", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10539 :
    readRule rule = ("O", "compendium",
      "develop", "plus_maintain_a_publicly_available_compendium_of_best_practices",
      ["actor_qualifier_of_best_practices_the_secretary", "purpose_successful_operation_under_medicaid_plus_chip_of_a_5e0510ca", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10539
end cf9b54fda

-- Original draft: clause:sha256:11a3a1edad3ce460c71090aeb1c8d4ab1232f89019dd086d6dff32e07fafd07b
-- 42 U.S.C. § 1396w-7 (kernel_status=pass)
namespace c4f3d0e04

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

def rule : CanonicalRule := { modality := "P", actor := "outlines_the_federal_authorities_through", action := "finance", object := "plus_enhance_under_medicaid_plus_chip_the_availability", conditions := ["actor_qualifier_ed4a191cdd79", "object_qualifier_e1e31d7d1151", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10536 :
    readRule rule = ("P", "outlines_the_federal_authorities_through",
      "finance", "plus_enhance_under_medicaid_plus_chip_the_availability",
      ["actor_qualifier_ed4a191cdd79", "object_qualifier_e1e31d7d1151", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10536
end c4f3d0e04

-- Original draft: clause:sha256:199e4f55a72bd7bed90441b527f6605702c28e47632fd46adb5b12e633100a9d
-- 42 U.S.C. § 1396w-7 (kernel_status=pass)
namespace c95253b63

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Funding There is appropriated to the Secretary, out of any funds in the Treasury not otherwise appropriated, to remain available until expended for purposes of carrying out subsections (a) and (b)", amount := "8,000,000", unitSuffix := "", scope := ["(c)"], crossRefs := [] }

theorem shardTransport10542 :
    readFeeItem rule = ("Funding There is appropriated to the Secretary, out of any funds in the Treasury not otherwise appropriated, to remain available until expended for purposes of carrying out subsections (a) and (b)", "8,000,000", "", ["(c)"], []) := rfl

#print axioms shardTransport10542
end c95253b63

-- Original draft: clause:sha256:229437d7f5ad5e5d16d04855f20eb93928465ec43af7feb3967e4908a6820a98
-- 42 U.S.C. § 1396w-7 (kernel_status=pass)
namespace cab098d3c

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

def rule : CanonicalRule := { modality := "P", actor := "identifies_how_states_under_medicaid_plus_chip", action := "support", object := "access", conditions := ["adjunct_chip_health_services_initiatives_behavioral_disorder_specific_crisis_912f433c", "recipient_crisis_response_services_thatm_arem_responsive", "recipient_needs_of_children_youth_plus_families_including", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10537 :
    readRule rule = ("P", "identifies_how_states_under_medicaid_plus_chip",
      "support", "access",
      ["adjunct_chip_health_services_initiatives_behavioral_disorder_specific_crisis_912f433c", "recipient_crisis_response_services_thatm_arem_responsive", "recipient_needs_of_children_youth_plus_families_including", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10537
end cab098d3c

-- Original draft: clause:sha256:6f20072161c1f90973d50a78e0538f919486ef10b786704b384fec9321867ca4
-- 42 U.S.C. § 1396w-7 (kernel_status=pass)
namespace c28f8e44b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_annually", action := "update", object := "such_information", conditions := ["condition_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport10541 :
    readRule rule = ("O", "secretary_annually",
      "update", "such_information",
      ["condition_appropriate"], [],
      []) := rfl

#print axioms shardTransport10541
end c28f8e44b

-- Original draft: clause:sha256:86dba447c7f8eff6de8eb32b93c3403c45631e032779390fac3476840d5e720a
-- 42 U.S.C. § 1396w-7 (kernel_status=pass)
namespace cb4561850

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

def rule : EnumeratedObligationRule := { preamble := "Such technical assistance", verb := "shall, at least in part, provide support to States in", items := ["(A) leveraging the Federal authorities through which Medicaid and CHIP may finance mental health and substance use disorder crisis response services", "(B) coordinating Medicaid and CHIP funds with other sources of Federal funding for mental health and substance use disorder crisis response services", "(C) after the guidance described in subsection (a) is issued, adopting the best practices and strategies identified in such guidance"], scope := [], crossRefs := [] }

theorem shardTransport10538 :
    readEnumerated rule = ("Such technical assistance", "shall, at least in part, provide support to States in", ["(A) leveraging the Federal authorities through which Medicaid and CHIP may finance mental health and substance use disorder crisis response services", "(B) coordinating Medicaid and CHIP funds with other sources of Federal funding for mental health and substance use disorder crisis response services", "(C) after the guidance described in subsection (a) is issued, adopting the best practices and strategies identified in such guidance"], [], []) := rfl

#print axioms shardTransport10538
end cb4561850

-- Registration of usc:us:42:1396w-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396w7
