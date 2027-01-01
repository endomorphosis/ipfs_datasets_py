-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:092e353d1a3fddd224f6f22df119dff817697a8a02c072b85671f9ba8d8d27f8
-- 42 U.S.C. § 16311 (kernel_status=pass)
namespace c1a11784a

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

def rule : CanonicalRule := { modality := "O", actor := "activities_funded", action := "be_coordinated", object := "with_ongoing_related_programs_of_other_federal_agencies", conditions := ["cross_reference_this_subsection", "object_qualifier_including_the_plant_genome_program_of_the_national_science_foundation"], exceptions := [], temporal := [] }

theorem shardTransport13568 :
    readRule rule = ("O", "activities_funded",
      "be_coordinated", "with_ongoing_related_programs_of_other_federal_agencies",
      ["cross_reference_this_subsection", "object_qualifier_including_the_plant_genome_program_of_the_national_science_foundation"], [],
      []) := rfl

#print axioms shardTransport13568
end c1a11784a

-- Original draft: clause:sha256:1cb06e312724763863328d2a8ff815d19f6b65a075b3afdc065042a37d0eaca7
-- 42 U.S.C. § 16311 (kernel_status=pass)
namespace c8d0be2e3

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

def rule : CanonicalRule := { modality := "P", actor := "for_activities_under_the_systems_biology_program_under_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_eedf20ee6f3e", "purpose_84039903c042", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport13562 :
    readRule rule = ("P", "for_activities_under_the_systems_biology_program_under_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_eedf20ee6f3e", "purpose_84039903c042", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport13562
end c8d0be2e3

-- Original draft: clause:sha256:2a6de21d7da5ba5b28308dee4584d91c75d35375841ff545dd51354598203b03
-- 42 U.S.C. § 16311 (kernel_status=pass)
namespace cf393a6d0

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

def rule : FeeItemRule := { trigger := "For activities under the Energy and Water Supplies program under", amount := "30,000,000", unitSuffix := "for each of fiscal years 2007 through 2009", scope := ["(4)"], crossRefs := [] }

theorem shardTransport13563 :
    readFeeItem rule = ("For activities under the Energy and Water Supplies program under", "30,000,000", "for each of fiscal years 2007 through 2009", ["(4)"], []) := rfl

#print axioms shardTransport13563
end cf393a6d0

-- Original draft: clause:sha256:2bb0e026e59ad21127a6b0354853294c1009449492af1a11f040b6a7be2f95ea
-- 42 U.S.C. § 16311 (kernel_status=pass)
namespace c98de62af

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

def rule : FeeItemRule := { trigger := "For the energy research fellowships programs under", amount := "40,000,000", unitSuffix := "for each of fiscal years 2007 through 2009", scope := ["(5)"], crossRefs := [] }

theorem shardTransport13564 :
    readFeeItem rule = ("For the energy research fellowships programs under", "40,000,000", "for each of fiscal years 2007 through 2009", ["(5)"], []) := rfl

#print axioms shardTransport13564
end c98de62af

-- Original draft: clause:sha256:451124d9c4d1c580ac9fdcd667dff54cd1f1c1fd99335dd38451ec790f7d63d8
-- 42 U.S.C. § 16311 (kernel_status=pass)
namespace cb32f5d59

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

def rule : FeeItemRule := { trigger := "Integrated bioenergy research and development In addition to amounts otherwise authorized by this section, there are authorized to be appropriated to the Secretary for integrated bioenergy research and development programs, projects, and activities", amount := "49,000,000", unitSuffix := "for each of the fiscal years 2005 through 2009", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport13567 :
    readFeeItem rule = ("Integrated bioenergy research and development In addition to amounts otherwise authorized by this section, there are authorized to be appropriated to the Secretary for integrated bioenergy research and development programs, projects, and activities", "49,000,000", "for each of the fiscal years 2005 through 2009", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport13567
end cb32f5d59

-- Original draft: clause:sha256:55eab5942c262dc05c829b6d672e1c735db36b6f9310f10a514ae06b3285af78
-- 42 U.S.C. § 16311 (kernel_status=pass)
namespace cbf1bee9a

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["1 (A) $270,000,000 for fiscal year 2007", "(B) $350,000,000 for fiscal year 2008", "and (C) $375,000,000 for fiscal year 2009"], joiner := "; ", scope := ["(6)", "For the advanced scientific computing activities under section 976—"], crossRefs := [] }

theorem shardTransport13565 :
    readFeeSchedule rule = (["1 (A) $270,000,000 for fiscal year 2007", "(B) $350,000,000 for fiscal year 2008", "and (C) $375,000,000 for fiscal year 2009"], "; ", ["(6)", "For the advanced scientific computing activities under section 976—"], []) := rfl

#print axioms shardTransport13565
end cbf1bee9a

-- Original draft: clause:sha256:8f8f02b18f7b94c529259fedcc8d0701a53ffbbd0d052f6e34739cc54c7ea43c
-- 42 U.S.C. § 16311 (kernel_status=pass)
namespace c3518de69

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["$4,000,000 for each of fiscal years 2007 and 2008", "and (B) $8,000,000 for fiscal year 2009"], joiner := "; ", scope := ["(7)", "For the science and engineering education pilot program under —", "(A)"], crossRefs := [] }

theorem shardTransport13566 :
    readFeeSchedule rule = (["$4,000,000 for each of fiscal years 2007 and 2008", "and (B) $8,000,000 for fiscal year 2009"], "; ", ["(7)", "For the science and engineering education pilot program under —", "(A)"], []) := rfl

#print axioms shardTransport13566
end c3518de69

-- Original draft: clause:sha256:b6af1a05f0a6311fdaf5b8f90733043f1f4c916af2e938e24fcc26ff1b3009c4
-- 42 U.S.C. § 16311 (kernel_status=pass)
namespace cfcfa050a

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

def rule : CanonicalRule := { modality := "P", actor := "allocations", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_following_sums_arem_authorized_1", "adjunct_amounts_authorized", "adjunct_limitations_of", "cross_reference_b", "locative_addition", "purpose_activities_under_the_fusion_energy_sciences_program_including_71bfb12d", "purpose_fiscal_year_2007_b_369_500_000", "purpose_fiscal_year_2008_c_384_800_000", "purpose_fiscal_year_2009_plus_d", "purpose_iter_construction_consistent", "recipient_amounts_authorized_under_subparagraphs_a_b_plus_c_such_sums_asm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13561 :
    readRule rule = ("P", "allocations",
      "be_necessary", "necessary",
      ["actor_coordination_following_sums_arem_authorized_1", "adjunct_amounts_authorized", "adjunct_limitations_of", "cross_reference_b", "locative_addition", "purpose_activities_under_the_fusion_energy_sciences_program_including_71bfb12d", "purpose_fiscal_year_2007_b_369_500_000", "purpose_fiscal_year_2008_c_384_800_000", "purpose_fiscal_year_2009_plus_d", "purpose_iter_construction_consistent", "recipient_amounts_authorized_under_subparagraphs_a_b_plus_c_such_sums_asm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13561
end cfcfa050a

-- Original draft: clause:sha256:bf79d84f2de44e5a3b601a78e9b2bcbad6403e560b9e0449da5e377d21d1987f
-- 42 U.S.C. § 16311 (kernel_status=pass)
namespace cafdb5ea4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "conduct", object := "through_the_office", conditions := ["locative_high_energy_physics_nuclear_physics_biological_plus_environmental_f31e8d01", "locative_this_part", "object_qualifier_of_science_programs_of_research_development_demonstration_plus_commercial_application", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13560 :
    readRule rule = ("O", "in_general_the_secretary",
      "conduct", "through_the_office",
      ["locative_high_energy_physics_nuclear_physics_biological_plus_environmental_f31e8d01", "locative_this_part", "object_qualifier_of_science_programs_of_research_development_demonstration_plus_commercial_application", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13560
end cafdb5ea4

-- Original draft: clause:sha256:cf840b86241e8a3fee2e1a4732b4ba6be16e0b813b2e9d21f08a87528d2e89a6
-- 42 U.S.C. § 16311 (kernel_status=pass)
namespace c0a29ae89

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_funds_authorized", action := "be_for", object := "training_plus_education_targeted", conditions := ["cross_reference_fae4ae1bc62b", "purpose_df4943405dd7", "recipient_2d71ccd1409b"], exceptions := [], temporal := [] }

theorem shardTransport13569 :
    readRule rule = ("O", "of_the_funds_authorized",
      "be_for", "training_plus_education_targeted",
      ["cross_reference_fae4ae1bc62b", "purpose_df4943405dd7", "recipient_2d71ccd1409b"], [],
      []) := rfl

#print axioms shardTransport13569
end c0a29ae89

-- Registration of usc:us:42:16311 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16311
