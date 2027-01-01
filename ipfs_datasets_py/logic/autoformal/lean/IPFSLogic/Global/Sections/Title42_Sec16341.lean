-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:427f7ffc78d9e10188fdfd7cc718d58cd48139b62fe0a41cb37a42a857a3d554
-- 42 U.S.C. § 16341 (kernel_status=pass)
namespace ccf681956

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

def rule : CanonicalRule := { modality := "O", actor := "participation_by_institutions", action := "carry", object := "out_the_program", conditions := ["actor_qualifier_of_higher_education_toward_the_extent_practicable_the_secretary", "adjunct_participation_of_institutions_of_higher_education_so_asm", "adjunct_those_countries", "condition_assisting_the_secretary", "condition_assisting_the_secretary_in_1_evaluating_new_technologies", "condition_institutions_of_higher_education_thatm_involve_the_participation_a852620c", "condition_plus_b_part_b_institutions", "cross_reference_this_section", "locative_1_evaluating_new_technologies_2_resolving_technical_issues_3_working", "locative_development_of_new_policies_plus_4_training_policymakers_particularly", "manner_countries_of_the_western_hemisphere_asm_sources_of_68903fbe", "recipient_take_advantage_of_the_acceptance_of_institutions_of_higher_education", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13644 :
    readRule rule = ("O", "participation_by_institutions",
      "carry", "out_the_program",
      ["actor_qualifier_of_higher_education_toward_the_extent_practicable_the_secretary", "adjunct_participation_of_institutions_of_higher_education_so_asm", "adjunct_those_countries", "condition_assisting_the_secretary", "condition_assisting_the_secretary_in_1_evaluating_new_technologies", "condition_institutions_of_higher_education_thatm_involve_the_participation_a852620c", "condition_plus_b_part_b_institutions", "cross_reference_this_section", "locative_1_evaluating_new_technologies_2_resolving_technical_issues_3_working", "locative_development_of_new_policies_plus_4_training_policymakers_particularly", "manner_countries_of_the_western_hemisphere_asm_sources_of_68903fbe", "recipient_take_advantage_of_the_acceptance_of_institutions_of_higher_education", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13644
end ccf681956

-- Original draft: clause:sha256:53dddf82d20e9b93e29fa2ebf7fdc2088af721bded3af32f0541cad544d075f9
-- 42 U.S.C. § 16341 (kernel_status=pass)
namespace ce28459bf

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_countries_of_the_western_hemisphere", "adjunct_energy_issues", "recipient_promote_cooperation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13642 :
    readRule rule = ("O", "program_the_secretary",
      "carry", "out_a_program",
      ["adjunct_countries_of_the_western_hemisphere", "adjunct_energy_issues", "recipient_promote_cooperation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13642
end ce28459bf

-- Original draft: clause:sha256:d5785d8bb037fc78ae4e23240926f288a7d1dc2445fb6383f76ce758cafc05df
-- 42 U.S.C. § 16341 (kernel_status=pass)
namespace c4642c407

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

def rule : EnumeratedObligationRule := { preamble := "Activities Under the program, the Secretary", verb := "shall fund activities to work with countries of the Western Hemisphere to", items := ["(1) increase the production of energy supplies", "(2) improve energy efficiency", "(3) assist in the development and transfer of energy supply and efficiency technologies that would have a beneficial impact on world energy markets"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport13643 :
    readEnumerated rule = ("Activities Under the program, the Secretary", "shall fund activities to work with countries of the Western Hemisphere to", ["(1) increase the production of energy supplies", "(2) improve energy efficiency", "(3) assist in the development and transfer of energy supply and efficiency technologies that would have a beneficial impact on world energy markets"], ["(b)"], []) := rfl

#print axioms shardTransport13643
end c4642c407

-- Original draft: clause:sha256:f22b3b134cc3a48b5e71648204d47a8014b5001734966cd145b195ef4af841f6
-- 42 U.S.C. § 16341 (kernel_status=pass)
namespace cef61df9c

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $10,000,000 for fiscal year 2007", "(2) $13,000,000 for fiscal year 2008", "and (3) $16,000,000 for fiscal year 2009"], joiner := "; ", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport13645 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $10,000,000 for fiscal year 2007", "(2) $13,000,000 for fiscal year 2008", "and (3) $16,000,000 for fiscal year 2009"], "; ", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport13645
end cef61df9c

-- Registration of usc:us:42:16341 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16341
