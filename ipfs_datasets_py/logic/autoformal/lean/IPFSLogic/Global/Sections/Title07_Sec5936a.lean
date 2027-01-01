-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5936a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2810fd48782d4b28c42e6fbdaa2ea1671b927abea557ccabde06ee99a517f689
-- 7 U.S.C. § 5936a (kernel_status=pass)
namespace c68d2a605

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

def rule : EnumeratedObligationRule := { preamble := "Reporting Not later than 180 days after the COVID–19 public health emergency ends, each State receiving additional grants under subsection (b)", verb := "shall submit a report to the Secretary describing", items := ["(1) the activities conducted using such funds", "(2) the amount of funds used to support each such activity", "(3) the estimated number of individuals served by each such activity"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport7332 :
    readEnumerated rule = ("Reporting Not later than 180 days after the COVID–19 public health emergency ends, each State receiving additional grants under subsection (b)", "shall submit a report to the Secretary describing", ["(1) the activities conducted using such funds", "(2) the amount of funds used to support each such activity", "(3) the estimated number of individuals served by each such activity"], ["(e)"], []) := rfl

#print axioms shardTransport7332
end c68d2a605

-- Original draft: clause:sha256:397a960aa48f6a7b9e7a6c9ce10e6f44baa8dda9f98257e294da011617b02f27
-- 7 U.S.C. § 5936a (kernel_status=pass)
namespace c85d020c5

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

def rule : EnumeratedObligationRule := { preamble := "Grant timing and amount In making grants under subsection (a), not later than 60 days after December 27, 2020 , and subject to subsection (c), the Secretary", verb := "shall", items := ["(1) make awards to States submitting State plans that meet the criteria specified in paragraph (1) of such subsection within the time period specified by the Secretary", "(2) of the amounts made available under subsection (f), allocate among such States, an amount to be determined by the Secretary, which in no case may exceed $500,000 for each State"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport7328 :
    readEnumerated rule = ("Grant timing and amount In making grants under subsection (a), not later than 60 days after December 27, 2020 , and subject to subsection (c), the Secretary", "shall", ["(1) make awards to States submitting State plans that meet the criteria specified in paragraph (1) of such subsection within the time period specified by the Secretary", "(2) of the amounts made available under subsection (f), allocate among such States, an amount to be determined by the Secretary, which in no case may exceed $500,000 for each State"], ["(b)"], []) := rfl

#print axioms shardTransport7328
end c85d020c5

-- Original draft: clause:sha256:6867420bdaf44562b54953f6f39977195da46da7b3c436c4fa9e9fad2afa7d36
-- 7 U.S.C. § 5936a (kernel_status=pass)
namespace c6b8251e1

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan_1", action := "submit", object := "toward_the_secretary_a_state_plan", conditions := ["adjunct_21eb73e24797", "adjunct_95190c979d20", "cross_reference_7ef1769b107f", "cross_reference_d0e888cfe34e", "locative_9a85c0e266e2", "locative_effc7fac392d", "purpose_840c402c43ec", "purpose_f9622dab6a7f", "recipient_884c6483806c", "recipient_b5d17cad883f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7329 :
    readRule rule = ("O", "state_plan_1",
      "submit", "toward_the_secretary_a_state_plan",
      ["adjunct_21eb73e24797", "adjunct_95190c979d20", "cross_reference_7ef1769b107f", "cross_reference_d0e888cfe34e", "locative_9a85c0e266e2", "locative_effc7fac392d", "purpose_840c402c43ec", "purpose_f9622dab6a7f", "recipient_884c6483806c", "recipient_b5d17cad883f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7329
end c6b8251e1

-- Original draft: clause:sha256:a8720dcfecbe157eec2161e249644faf2ac69df8c1b390aaf570b055dbc3f108
-- 7 U.S.C. § 5936a (kernel_status=pass)
namespace cdfdac5f3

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

def rule : EnumeratedObligationRule := { preamble := "Reallocation If, after the first grants are awarded pursuant to allocation under subsection (b), any funds made available under subsection (f) to carry out this subsection remain unobligated, the Secretary", verb := "shall", items := ["(A) inform States that submit plans as described in subsection (b), of such availability", "(B) reallocate such funds among such States, as the Secretary determines to be appropriate and equitable"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7330 :
    readEnumerated rule = ("Reallocation If, after the first grants are awarded pursuant to allocation under subsection (b), any funds made available under subsection (f) to carry out this subsection remain unobligated, the Secretary", "shall", ["(A) inform States that submit plans as described in subsection (b), of such availability", "(B) reallocate such funds among such States, as the Secretary determines to be appropriate and equitable"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7330
end cdfdac5f3

-- Original draft: clause:sha256:f55a9a4f945de5fae89aeaf71ffeb7311b99007b6bb600676eaf9c0e6c7640b5
-- 7 U.S.C. § 5936a (kernel_status=pass)
namespace c3dd46e1e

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

def rule : CanonicalRule := { modality := "P", actor := "collaboration_the_secretary", action := "issue", object := "guidance", conditions := ["cross_reference_this_section", "locative_2_state_cooperative_extension_services_plus_3_nongovernmental_organizations", "locative_subsection_a_thatm_arem_operated", "manner_1_indian_tribes_asm_defined", "recipient_encourage_state_departments_of_agriculture", "recipient_support_programs_described", "recipient_use_funds_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7331 :
    readRule rule = ("P", "collaboration_the_secretary",
      "issue", "guidance",
      ["cross_reference_this_section", "locative_2_state_cooperative_extension_services_plus_3_nongovernmental_organizations", "locative_subsection_a_thatm_arem_operated", "manner_1_indian_tribes_asm_defined", "recipient_encourage_state_departments_of_agriculture", "recipient_support_programs_described", "recipient_use_funds_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7331
end c3dd46e1e

-- Original draft: clause:sha256:faa48ae6b62e0980bd2b914e256a8a1ef3af594331d154bca66784337567b5f0
-- 7 U.S.C. § 5936a (kernel_status=pass)
namespace c8630e432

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["locative_farming_ranching_plus_other_agriculture_related_occupations_including_7388f983", "locative_plus_2_any_state_initiatives_carried_out_asm_0d2d0c87", "purpose_individuals_whomarker_arem_engaged", "purpose_such_individuals", "recipient_expand_alt_sustain_stress_assistance_programs", "recipient_state_departments_of_agriculture_alt_such_equivalent_department", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7327 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "grants",
      ["locative_farming_ranching_plus_other_agriculture_related_occupations_including_7388f983", "locative_plus_2_any_state_initiatives_carried_out_asm_0d2d0c87", "purpose_individuals_whomarker_arem_engaged", "purpose_such_individuals", "recipient_expand_alt_sustain_stress_assistance_programs", "recipient_state_departments_of_agriculture_alt_such_equivalent_department", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7327
end c8630e432

-- Registration of usc:us:7:5936a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5936a
