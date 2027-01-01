-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10156
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25ccff111197af2d5c7cff7eaa8756ef13cfb2d7eff725a0a9eb7050dfbc4805
-- 34 U.S.C. § 10156 (kernel_status=pass)
namespace c150970d4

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "specify", object := "amount_of_such_funds", conditions := ["object_qualifier_2dcb5d06c5bc", "purpose_c9c894aa5b61", "recipient_3db5caa38731", "recipient_4d88fa5e0ec9", "recipient_8ffdcaf0298e"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "such_application",
      "specify", "amount_of_such_funds",
      ["object_qualifier_2dcb5d06c5bc", "purpose_c9c894aa5b61", "recipient_3db5caa38731", "recipient_4d88fa5e0ec9", "recipient_8ffdcaf0298e"], [],
      []) := rfl

#print axioms shardTransport95
end c150970d4

-- Original draft: clause:sha256:263f84316cebcfcd2c3d2a34c33a268267b1815e3add2ce233b37794aaa3d472
-- 34 U.S.C. § 10156 (kernel_status=pass)
namespace caa839dba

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_allocated", object := "proportionally_among_units_of_local_government_whose_allocations", conditions := ["adjunct_such_services", "cross_reference_this_section", "locative_excess_of_such_total_expenditures"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "any_amount",
      "be_allocated", "proportionally_among_units_of_local_government_whose_allocations",
      ["adjunct_such_services", "cross_reference_this_section", "locative_excess_of_such_total_expenditures"], [],
      []) := rfl

#print axioms shardTransport97
end caa839dba

-- Original draft: clause:sha256:3e633ad2e85b38e2d97eee2cba3bea988ba223b3281acd366334c1bd1217cded
-- 34 U.S.C. § 10156 (kernel_status=pass)
namespace c9bfa9759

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

def rule : CanonicalRule := { modality := "O", actor := "resolution", action := "submit", object := "toward_the_attorney_general_a_joint_application", conditions := ["actor_qualifier_1454917de8cb", "actor_qualifier_369b95b76557", "adjunct_0b84f473fa9c", "adjunct_1d1c8bc65021", "cross_reference_03870c04d399", "cross_reference_741c1ccbdb8a", "locative_63be856a06e4", "locative_712a3a6b84a3", "manner_a6b6c74191ed", "purpose_2d78476c19c2", "purpose_af2f494e554d", "purpose_e5f9779690c6", "recipient_302e41d74f1a", "recipient_3a341771aeb0", "recipient_5f3346e9de62", "recipient_b123bea92b26", "recipient_c9ca878ab006", "recipient_d048d0402292", "recipient_d2ca57765d6c", "recipient_d8ac1c7d5816", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("O", "resolution",
      "submit", "toward_the_attorney_general_a_joint_application",
      ["actor_qualifier_1454917de8cb", "actor_qualifier_369b95b76557", "adjunct_0b84f473fa9c", "adjunct_1d1c8bc65021", "cross_reference_03870c04d399", "cross_reference_741c1ccbdb8a", "locative_63be856a06e4", "locative_712a3a6b84a3", "manner_a6b6c74191ed", "purpose_2d78476c19c2", "purpose_af2f494e554d", "purpose_e5f9779690c6", "recipient_302e41d74f1a", "recipient_3a341771aeb0", "recipient_5f3346e9de62", "recipient_b123bea92b26", "recipient_c9ca878ab006", "recipient_d048d0402292", "recipient_d2ca57765d6c", "recipient_d8ac1c7d5816", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport94
end c9bfa9759

-- Original draft: clause:sha256:436e4df5fcbbd0915fff73d04d3074f54bbb9a2fef8ef6768f08fc53cdbacd14
-- 34 U.S.C. § 10156 (kernel_status=pass)
namespace c50dd3c4a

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

def rule : CanonicalRule := { modality := "O", actor := "allocations_toward_local_governments_1", action := "be_made", object := "directly", conditions := ["condition_ac519e6b876d", "cross_reference_f29d689f59b5", "locative_582967534d0f", "locative_9e1a5da10ed5", "manner_77a2a57658c0", "purpose_7a04a13013d6", "recipient_15eb8f71daaa", "scope_77cabbc309c4", "temporal_3f0bc5b2c63a"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("O", "allocations_toward_local_governments_1",
      "be_made", "directly",
      ["condition_ac519e6b876d", "cross_reference_f29d689f59b5", "locative_582967534d0f", "locative_9e1a5da10ed5", "manner_77a2a57658c0", "purpose_7a04a13013d6", "recipient_15eb8f71daaa", "scope_77cabbc309c4", "temporal_3f0bc5b2c63a"], [],
      []) := rfl

#print axioms shardTransport91
end c50dd3c4a

-- Original draft: clause:sha256:476c760f8ce1a27c6b6b49a449ca981e98c0cdb4f5360faca3a46bf611de2237
-- 34 U.S.C. § 10156 (kernel_status=pass)
namespace c0659c906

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

def rule : CanonicalRule := { modality := "O", actor := "allocations_under_10_000_cond_the_allocation", action := "be_increased", object := "increased", conditions := ["condition_allocation_under_this_section_toward_a_unit_of_8cd67946", "cross_reference_c", "cross_reference_this_section", "locative_among_state_police_departments_thatm_provide_criminal_justice_services", "manner_amount_of_such_allocation", "purpose_any_fiscal_year_the_direct_grant", "purpose_purposes_described", "recipient_be_distributed", "recipient_state", "recipient_unit_of_local_government_ism_less_thanm_10_000", "recipient_units_of_local_government_plus_units_of_local_government_whose_allocation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("O", "allocations_under_10_000_cond_the_allocation",
      "be_increased", "increased",
      ["condition_allocation_under_this_section_toward_a_unit_of_8cd67946", "cross_reference_c", "cross_reference_this_section", "locative_among_state_police_departments_thatm_provide_criminal_justice_services", "manner_amount_of_such_allocation", "purpose_any_fiscal_year_the_direct_grant", "purpose_purposes_described", "recipient_be_distributed", "recipient_state", "recipient_unit_of_local_government_ism_less_thanm_10_000", "recipient_units_of_local_government_plus_units_of_local_government_whose_allocation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport98
end c0659c906

-- Original draft: clause:sha256:524af8fca502490e78fdc1b69617c1b9247f5915e4de3e982244b69910827b39
-- 34 U.S.C. § 10156 (kernel_status=pass)
namespace c5ed2dcca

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

def rule : CanonicalRule := { modality := "P", actor := "allocation", action := "retain", object := "for_the_purposes", conditions := ["adjunct_04b73bcaf175", "cross_reference_1779780451ca", "locative_270221072d73", "locative_2be52aec0fa8", "locative_583144e638db", "locative_9e1a5da10ed5", "manner_7331b88d20af", "manner_a0d973c260da", "object_qualifier_4249a1a0ce3a", "purpose_a49f781c2d61", "recipient_206cbd67c7d0", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport89 :
    readRule rule = ("P", "allocation",
      "retain", "for_the_purposes",
      ["adjunct_04b73bcaf175", "cross_reference_1779780451ca", "locative_270221072d73", "locative_2be52aec0fa8", "locative_583144e638db", "locative_9e1a5da10ed5", "manner_7331b88d20af", "manner_a0d973c260da", "object_qualifier_4249a1a0ce3a", "purpose_a49f781c2d61", "recipient_206cbd67c7d0", "scope_be0b40ece2d0"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport89
end c5ed2dcca

-- Original draft: clause:sha256:682ae499718fa22ae58a7a5ce5f2447df3365f20001ca5c4f9be56279d553fae
-- 34 U.S.C. § 10156 (kernel_status=pass)
namespace c1e435c98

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

def rule : CanonicalRule := { modality := "O", actor := "annexed_units_cond_a_unit", action := "pay", object := "amount", conditions := ["actor_qualifier_32a36677613a", "actor_qualifier_721838cd662d", "condition_5a10503db852", "locative_614a48662cbf", "manner_2a51a7b05774", "object_qualifier_9d34e317222a", "recipient_009bdfd2cffa", "recipient_abc9cf40134a", "recipient_e651efc017c4", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("O", "annexed_units_cond_a_unit",
      "pay", "amount",
      ["actor_qualifier_32a36677613a", "actor_qualifier_721838cd662d", "condition_5a10503db852", "locative_614a48662cbf", "manner_2a51a7b05774", "object_qualifier_9d34e317222a", "recipient_009bdfd2cffa", "recipient_abc9cf40134a", "recipient_e651efc017c4", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport93
end c1e435c98

-- Original draft: clause:sha256:71bdb5c89812343111dbadc5e9a52f7475e210b8f12d9081b48800424aa6ec50
-- 34 U.S.C. § 10156 (kernel_status=pass)
namespace c999937a9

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

def rule : EnumeratedObligationRule := { preamble := "Allocation among States (1) In general Of the total amount appropriated for this part, the Attorney General", verb := "shall, except as provided in paragraph (2), allocate", items := ["(A) 50 percent of such remaining amount to each State in amounts that bear the same ratio of— (i) the total population of a State to— (ii) the total population of the United States", "(B) 50 percent of such remaining amount to each State in amounts that bear the same ratio of— (i) the average annual number of part 1 violent crimes of the Uniform Crime Reports of the Federal Bureau of Investigation reported by such State for the three most recent years reported by such State to— (ii) the average annual number of such crimes reported by all States for such years"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport88 :
    readEnumerated rule = ("Allocation among States (1) In general Of the total amount appropriated for this part, the Attorney General", "shall, except as provided in paragraph (2), allocate", ["(A) 50 percent of such remaining amount to each State in amounts that bear the same ratio of— (i) the total population of a State to— (ii) the total population of the United States", "(B) 50 percent of such remaining amount to each State in amounts that bear the same ratio of— (i) the average annual number of part 1 violent crimes of the Uniform Crime Reports of the Federal Bureau of Investigation reported by such State for the three most recent years reported by such State to— (ii) the average annual number of such crimes reported by all States for such years"], ["(a)"], []) := rfl

#print axioms shardTransport88
end c999937a9

-- Original draft: clause:sha256:79401087bf8785ee3e6c9fd7397740e5a5cd4355f2fd7c1d4aeacb8451b9a6ab
-- 34 U.S.C. § 10156 (kernel_status=pass)
namespace ccb5c5fa5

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

def rule : CanonicalRule := { modality := "O", actor := "transitional_rule_despite_subparagraph_a", action := "allocate", object := "local_amount", conditions := ["actor_coordination_for_fiscal_years_2006_2007_plus_2008_the_attorney_general", "locative_effect_immediately", "locative_same_manner_thatm_under_the_local_government_law_enforcement_block_grants_program", "recipient_units_of_local_government", "scope_b"], exceptions := [], temporal := ["before_january_5_2006_the_reserved_amount_wasm_allocated_among_reporting_plus_nonreporting_units_of_local_government"] }

theorem shardTransport92 :
    readRule rule = ("O", "transitional_rule_despite_subparagraph_a",
      "allocate", "local_amount",
      ["actor_coordination_for_fiscal_years_2006_2007_plus_2008_the_attorney_general", "locative_effect_immediately", "locative_same_manner_thatm_under_the_local_government_law_enforcement_block_grants_program", "recipient_units_of_local_government", "scope_b"], [],
      ["before_january_5_2006_the_reserved_amount_wasm_allocated_among_reporting_plus_nonreporting_units_of_local_government"]) := rfl

#print axioms shardTransport92
end ccb5c5fa5

-- Original draft: clause:sha256:ba7c2a3c6d4f8057ac2c43695af10682d1da75de347b39fe9940984f24882b28
-- 34 U.S.C. § 10156 (kernel_status=pass)
namespace caf98cec8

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_amounts_exceptm_asm_provided", action := "be_made", object := "available", conditions := ["locative_in", "locative_subsection_e_1_any_amounts_remaining", "manner_paragraph_1", "manner_state", "purpose_purposes_described", "recipient_units_of_local_government", "scope_2"], exceptions := [], temporal := ["after_the_allocation_required"] }

theorem shardTransport90 :
    readRule rule = ("O", "remaining_amounts_exceptm_asm_provided",
      "be_made", "available",
      ["locative_in", "locative_subsection_e_1_any_amounts_remaining", "manner_paragraph_1", "manner_state", "purpose_purposes_described", "recipient_units_of_local_government", "scope_2"], [],
      ["after_the_allocation_required"]) := rfl

#print axioms shardTransport90
end caf98cec8

-- Original draft: clause:sha256:c392667c83a4e81ddca1999fdb136854c4f5189b5c81d4490e8ac67e0f3d13cb
-- 34 U.S.C. § 10156 (kernel_status=pass)
namespace c27103898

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

def rule : CanonicalRule := { modality := "P", actor := "units", action := "establish", object := "joint_local_advisory_board", conditions := ["actor_qualifier_of_local_government_involved", "purpose_purposes_of_carrying_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("P", "units",
      "establish", "joint_local_advisory_board",
      ["actor_qualifier_of_local_government_involved", "purpose_purposes_of_carrying_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport96
end c27103898

-- Original draft: clause:sha256:d5d795195af79444a0c8e7f5d281963908cb418d67612550f936d613ae3490fa
-- 34 U.S.C. § 10156 (kernel_status=pass)
namespace ccf094d2c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "No local allocations Subsections (c) and (d)", verb := "shall not apply", complement := "to Puerto Rico", scope := ["(2)"], crossRefs := [] }

theorem shardTransport100 :
    readConstitutive rule = ("No local allocations Subsections (c) and (d)", "shall not apply", "to Puerto Rico", ["(2)"], []) := rfl

#print axioms shardTransport100
end ccf094d2c

-- Original draft: clause:sha256:df24065a817d85671839d7364b4812d626a41151bf3ea185878dceff5807609e
-- 34 U.S.C. § 10156 (kernel_status=pass)
namespace c326dff93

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "be_for", object := "direct_grants", conditions := ["cross_reference_a", "purpose_commonwealth_government", "purpose_puerto_rico_1_all_funds_set_aside", "recipient_commonwealth_government_of_puerto_rico", "recipient_puerto_rico_100_percent", "scope_g"], exceptions := ["exception_any_other_provision_of_this_part_the_amounts_allocated"], temporal := [] }

theorem shardTransport99 :
    readRule rule = ("O", "special_rules",
      "be_for", "direct_grants",
      ["cross_reference_a", "purpose_commonwealth_government", "purpose_puerto_rico_1_all_funds_set_aside", "recipient_commonwealth_government_of_puerto_rico", "recipient_puerto_rico_100_percent", "scope_g"], ["exception_any_other_provision_of_this_part_the_amounts_allocated"],
      []) := rfl

#print axioms shardTransport99
end c326dff93

-- Registration of usc:us:34:10156 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10156
