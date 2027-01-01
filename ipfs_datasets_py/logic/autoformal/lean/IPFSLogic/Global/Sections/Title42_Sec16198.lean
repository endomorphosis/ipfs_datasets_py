-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16198
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ee700a16d52a7422ee123b4523bc6ea36b3eef66d3951306e5ee2d9994c41bb
-- 42 U.S.C. § 16198 (kernel_status=pass)
namespace c9d0bb3f8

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

def rule : EnumeratedObligationRule := { preamble := "Selection criteria In selecting an eligible entity to receive a grant under the pilot program, the Secretary", verb := "shall consider", items := ["(i) energy and cost savings", "(ii) the uniqueness, commercial viability, and reliability of the technology to be used", "(iii) the degree to which the project integrates next-generation sensors software, analytics, and management tools", "(iv) the anticipated cost-effectiveness of the pilot project through measurable energy savings, water savings or reuse, and infrastructure costs averted", "(v) whether the technology can be deployed in a variety of geographic regions and the degree to which the technology can be implemented in a wide range of applications ranging in scale from small towns to large cities, including Tribal communities", "(vi) whether the technology has been successfully deployed elsewhere", "(vii) whether the technology was sourced from a manufacturer based in the United States", "(viii) whether the project will be completed in 5 years or less"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport13219 :
    readEnumerated rule = ("Selection criteria In selecting an eligible entity to receive a grant under the pilot program, the Secretary", "shall consider", ["(i) energy and cost savings", "(ii) the uniqueness, commercial viability, and reliability of the technology to be used", "(iii) the degree to which the project integrates next-generation sensors software, analytics, and management tools", "(iv) the anticipated cost-effectiveness of the pilot project through measurable energy savings, water savings or reuse, and infrastructure costs averted", "(v) whether the technology can be deployed in a variety of geographic regions and the degree to which the technology can be implemented in a wide range of applications ranging in scale from small towns to large cities, including Tribal communities", "(vi) whether the technology has been successfully deployed elsewhere", "(vii) whether the technology was sourced from a manufacturer based in the United States", "(viii) whether the project will be completed in 5 years or less"], ["(B)"], []) := rfl

#print axioms shardTransport13219
end c9d0bb3f8

-- Original draft: clause:sha256:1e49bb2bd0a5250d2c571ed3c880b45cac511f1715199f46c0cea2377450368a
-- 42 U.S.C. § 16198 (kernel_status=pass)
namespace c0017ddc1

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

def rule : CanonicalRule := { modality := "O", actor := "technical_plus_policy_assistance_on_the_request", action := "provide", object := "technical_plus_policy_assistance", conditions := ["actor_qualifier_of_a_grant_recipient_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13222 :
    readRule rule = ("O", "technical_plus_policy_assistance_on_the_request",
      "provide", "technical_plus_policy_assistance",
      ["actor_qualifier_of_a_grant_recipient_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13222
end c0017ddc1

-- Original draft: clause:sha256:41aea2f59fe5d83b724ea680f96c8cb5f3a729b0e7e47b51b7dd7528bbbfa8dc
-- 42 U.S.C. § 16198 (kernel_status=pass)
namespace c906c1c1d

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

def rule : CanonicalRule := { modality := "O", actor := "best_practices_the_secretary", action := "make", object := "available", conditions := ["adjunct_85c6892bcd6e", "manner_73aae7c425e7", "recipient_9df013ce8f19", "recipient_fc0e8e6d5c2a", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport13223 :
    readRule rule = ("O", "best_practices_the_secretary",
      "make", "available",
      ["adjunct_85c6892bcd6e", "manner_73aae7c425e7", "recipient_9df013ce8f19", "recipient_fc0e8e6d5c2a", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport13223
end c906c1c1d

-- Original draft: clause:sha256:5a02ecc0646dee89c6e91b44356f5d88ecabf7952ae387847288a9de663bb1e1
-- 42 U.S.C. § 16198 (kernel_status=pass)
namespace cf5d0cbf5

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_secretary", action := "submit", object := "toward_congress_a_report", conditions := ["object_qualifier_f4ca27a3330e", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport13224 :
    readRule rule = ("O", "report_toward_congress_the_secretary",
      "submit", "toward_congress_a_report",
      ["object_qualifier_f4ca27a3330e", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport13224
end cf5d0cbf5

-- Original draft: clause:sha256:74674e6a6129ecd057f19437c657d589e502c33279bd4f3dcc49a382758ccbdb
-- 42 U.S.C. § 16198 (kernel_status=pass)
namespace cf5d3cf66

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

def rule : EnumeratedObligationRule := { preamble := "Contents An application under clause (i)", verb := "shall, at a minimum, include", items := ["(I) a description of the project", "(II) a description of the technology to be used in the project", "(III) the anticipated results, including energy and water savings, of the project", "(IV) a comprehensive budget for the project", "(V) the names of the project lead organization and any partners", "(VI) the number of users to be served by the project", "(VII) a description of the ways in which the proposal would meet performance measures established by the Secretary", "(VIII) any other information that the Secretary determines to be necessary to complete the review and selection of a grant recipient"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport13220 :
    readEnumerated rule = ("Contents An application under clause (i)", "shall, at a minimum, include", ["(I) a description of the project", "(II) a description of the technology to be used in the project", "(III) the anticipated results, including energy and water savings, of the project", "(IV) a comprehensive budget for the project", "(V) the names of the project lead organization and any partners", "(VI) the number of users to be served by the project", "(VII) a description of the ways in which the proposal would meet performance measures established by the Secretary", "(VIII) any other information that the Secretary determines to be necessary to complete the review and selection of a grant recipient"], ["(ii)"], []) := rfl

#print axioms shardTransport13220
end cf5d3cf66

-- Original draft: clause:sha256:89d641acb55eaa23f2ee518c9b9fd0f2fceed541e00fdd6368f4f5814efbecd7
-- 42 U.S.C. § 16198 (kernel_status=pass)
namespace c1ddab17c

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

def rule : CanonicalRule := { modality := "O", actor := "smart_energy_plus_water_efficiency_pilot_program_1", action := "establish", object := "plus_carry_out_a_smart_energy_plus_water_efficiency_pilot_program", conditions := ["locative_general_the_secretary", "manner_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13217 :
    readRule rule = ("O", "smart_energy_plus_water_efficiency_pilot_program_1",
      "establish", "plus_carry_out_a_smart_energy_plus_water_efficiency_pilot_program",
      ["locative_general_the_secretary", "manner_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13217
end c1ddab17c

-- Original draft: clause:sha256:8a59dc2205a0dd9d27572454704c8a872d4db9950637e8a69c5ed2ad4c317504
-- 42 U.S.C. § 16198 (kernel_status=pass)
namespace c9831ef82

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Consistent with the performance measures and benchmarks developed under clause (i), in carrying out an evaluation under that clause, the Secretary", verb := "shall", items := ["(I) evaluate the progress and impact of the project", "(II) assess the degree to which the project is meeting the goals of the pilot program"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport13221 :
    readEnumerated rule = ("Requirements Consistent with the performance measures and benchmarks developed under clause (i), in carrying out an evaluation under that clause, the Secretary", "shall", ["(I) evaluate the progress and impact of the project", "(II) assess the degree to which the project is meeting the goals of the pilot program"], ["(ii)"], []) := rfl

#print axioms shardTransport13221
end c9831ef82

-- Original draft: clause:sha256:b322bd584f8b4d2b7b9fc62fd6e0f859de8865ec1a06d60d771ddc70e3d43504
-- 42 U.S.C. § 16198 (kernel_status=pass)
namespace c3fefcfe9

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

def rule : CanonicalRule := { modality := "O", actor := "project_selection_a", action := "make", object := "competitive_merit_reviewed_grants_under_the_pilot_program", conditions := ["locative_general_the_secretary", "recipient_non_less_thanm_3_but_non_more_thanm_5_eligible_entities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13218 :
    readRule rule = ("O", "project_selection_a",
      "make", "competitive_merit_reviewed_grants_under_the_pilot_program",
      ["locative_general_the_secretary", "recipient_non_less_thanm_3_but_non_more_thanm_5_eligible_entities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13218
end c3fefcfe9

-- Registration of usc:us:42:16198 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16198
