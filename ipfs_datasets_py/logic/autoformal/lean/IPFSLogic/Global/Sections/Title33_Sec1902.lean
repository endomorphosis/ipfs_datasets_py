-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040c46b78c5d383cbcf0248830912ec0343f09509ffc3ccdbef6fa93638f1537
-- 33 U.S.C. § 1902 (kernel_status=pass)
namespace c7fd3b70b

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_waiver", action := "be_for", object := "period_non", conditions := ["locative_excess_of_one_year"], exceptions := [], temporal := [] }

theorem shardTransport1673 :
    readRule rule = ("O", "any_such_waiver",
      "be_for", "period_non",
      ["locative_excess_of_one_year"], [],
      []) := rfl

#print axioms shardTransport1673
end c7fd3b70b

-- Original draft: clause:sha256:0a46738366e353b267a3e964ec8e14a8f340925324dc3486325c599c8f94e8cb
-- 33 U.S.C. § 1902 (kernel_status=pass)
namespace c0c8a374f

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

def rule : CanonicalRule := { modality := "F", actor := "garbage", action := "be_discharged", object := "inside_3_nautical_miles_of_land", conditions := ["actor_qualifier_930549fcd0df", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1659 :
    readRule rule = ("F", "garbage",
      "be_discharged", "inside_3_nautical_miles_of_land",
      ["actor_qualifier_930549fcd0df", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1659
end c0c8a374f

-- Original draft: clause:sha256:0f2cf483545f2c666c04e495a46ec4a78851d178e3d07b0252ae650b26717a3d
-- 33 U.S.C. § 1902 (kernel_status=pass)
namespace cb22288bd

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary_alt_the_administrator_consistent_with", action := "prescribe", object := "regulations_applicable", conditions := ["cross_reference_59a7f564c305", "recipient_00a1c9c846a5", "recipient_4d33d60c58cc", "recipient_5e1231a41898", "recipient_7a125699f238", "recipient_8ae125e95b57", "recipient_a1639ff1a30e", "recipient_f95099f8fa25", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1669 :
    readRule rule = ("O", "regulations_the_secretary_alt_the_administrator_consistent_with",
      "prescribe", "regulations_applicable",
      ["cross_reference_59a7f564c305", "recipient_00a1c9c846a5", "recipient_4d33d60c58cc", "recipient_5e1231a41898", "recipient_7a125699f238", "recipient_8ae125e95b57", "recipient_a1639ff1a30e", "recipient_f95099f8fa25", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1669
end cb22288bd

-- Original draft: clause:sha256:16d327054986a0fbfe2d8469a52dfce49ece3419980c01748c7323118b759b7f
-- 33 U.S.C. § 1902 (kernel_status=pass)
namespace c450ab2d9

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any provision of the MARPOL Protocol, the requirements of Annex V to the Convention", verb := "shall apply", complement := "to all ships referred to in subsection (a) other than those described in paragraph (2)", scope := ["(3)", "(A)"], crossRefs := [] }

theorem shardTransport1656 :
    readConstitutive rule = ("Notwithstanding any provision of the MARPOL Protocol, the requirements of Annex V to the Convention", "shall apply", "to all ships referred to in subsection (a) other than those described in paragraph (2)", ["(3)", "(A)"], []) := rfl

#print axioms shardTransport1656
end c450ab2d9

-- Original draft: clause:sha256:21320089d4c057fdb9b36eb8041554b7af055ad8904d292bb89bcf1bb66d8b70
-- 33 U.S.C. § 1902 (kernel_status=pass)
namespace c13cd28b1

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

def rule : CanonicalRule := { modality := "O", actor := "standards_prescribed", action := "ensure", object := "so_far", conditions := ["adjunct_impairing_the_operations_alt_operational_capabilities_of_such_adea8e01", "adjunct_marpol_protocol", "cross_reference_this_subsection", "locative_manner_consistent", "object_qualifier_asm_ism_reasonable_plus_practicable"], exceptions := [], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("O", "standards_prescribed",
      "ensure", "so_far",
      ["adjunct_impairing_the_operations_alt_operational_capabilities_of_such_adea8e01", "adjunct_marpol_protocol", "cross_reference_this_subsection", "locative_manner_consistent", "object_qualifier_asm_ism_reasonable_plus_practicable"], [],
      []) := rfl

#print axioms shardTransport1675
end c13cd28b1

-- Original draft: clause:sha256:22e242162a17e35a2fab6afd3cfb7fd2ec6500fc0c2424ad373395989f0acb39
-- 33 U.S.C. § 1902 (kernel_status=pass)
namespace c47acb78a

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

def rule : CanonicalRule := { modality := "O", actor := "discharge", action := "be_governed", object := "exclusively", conditions := ["actor_qualifier_of_agricultural_cargo_residue", "adjunct_ships", "adjunct_vessel_of_any_agricultural_cargo_residue_material", "locative_form_of_hold_washings", "manner_provisions_of_this_chapter_thatm_implement_annex_v", "purpose_prevention_of_pollution", "recipient_international_convention", "scope_e"], exceptions := ["exception_any_other_provision_of_law_the_discharge"], temporal := [] }

theorem shardTransport1668 :
    readRule rule = ("O", "discharge",
      "be_governed", "exclusively",
      ["actor_qualifier_of_agricultural_cargo_residue", "adjunct_ships", "adjunct_vessel_of_any_agricultural_cargo_residue_material", "locative_form_of_hold_washings", "manner_provisions_of_this_chapter_thatm_implement_annex_v", "purpose_prevention_of_pollution", "recipient_international_convention", "scope_e"], ["exception_any_other_provision_of_law_the_discharge"],
      []) := rfl

#print axioms shardTransport1668
end c47acb78a

-- Original draft: clause:sha256:325b1476917a2f15e51ecc5ba8899f8ae6efac6b56a0e7a6274199cbdd77ddd1
-- 33 U.S.C. § 1902 (kernel_status=pass)
namespace ceccd2a52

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

def rule : ConstitutiveRule := { preamble := "Application to other persons This chapter", verb := "shall apply", complement := "to all persons to the extent necessary to ensure compliance with Annex VI to the Convention", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport1663 :
    readConstitutive rule = ("Application to other persons This chapter", "shall apply", "to all persons to the extent necessary to ensure compliance with Annex VI to the Convention", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport1663
end ceccd2a52

-- Original draft: clause:sha256:356590a10d930e775984a0c081d9ad4d2da358e8ade94e0c4d647e20a14e22bb
-- 33 U.S.C. § 1902 (kernel_status=pass)
namespace cedc3bb37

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

def rule : CanonicalRule := { modality := "F", actor := "garbage", action := "be_discharged", object := "inside_12_nautical_miles_of_land", conditions := ["actor_qualifier_described_in_clauses_ii_plus_iii_of_subparagraph_a", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1665 :
    readRule rule = ("F", "garbage",
      "be_discharged", "inside_12_nautical_miles_of_land",
      ["actor_qualifier_described_in_clauses_ii_plus_iii_of_subparagraph_a", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1665
end cedc3bb37

-- Original draft: clause:sha256:374150f13c12e8de03bf84a8426dd261b983b59822e78da78a8e1e225f470808
-- 33 U.S.C. § 1902 (kernel_status=pass)
namespace c460fa6dc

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any effective date of the application of this section to a ship, the provisions of Annex V to the Convention and subsection (b)(3)(B)(i) of this section with respect to the disposal of plastic", verb := "shall apply", complement := "to ships equipped with plastic processors required for the long-term collection and storage of plastic aboard ships of the Navy upon the installation of such processors in such ships", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1671 :
    readConstitutive rule = ("Notwithstanding any effective date of the application of this section to a ship, the provisions of Annex V to the Convention and subsection (b)(3)(B)(i) of this section with respect to the disposal of plastic", "shall apply", "to ships equipped with plastic processors required for the long-term collection and storage of plastic aboard ships of the Navy upon the installation of such processors in such ships", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1671
end c460fa6dc

-- Original draft: clause:sha256:611664f216fee9b95eaacf257edda9172a6d3d2e8b357349b17d7925dd2b180c
-- 33 U.S.C. § 1902 (kernel_status=pass)
namespace caa4ac40e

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

def rule : CanonicalRule := { modality := "F", actor := "garbage", action := "be_discharged", object := "inside_12_nautical_miles_of_land", conditions := ["actor_coordination_iii_plus_iv_of_subparagraph_b_ii", "actor_qualifier_described_in_subclauses_ii", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1660 :
    readRule rule = ("F", "garbage",
      "be_discharged", "inside_12_nautical_miles_of_land",
      ["actor_coordination_iii_plus_iv_of_subparagraph_b_ii", "actor_qualifier_described_in_subclauses_ii", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1660
end caa4ac40e

-- Original draft: clause:sha256:76efe3e5575f40951ea3efa5acf5f27a11032715df72d47a9b6f8c6a4b2a67a9
-- 33 U.S.C. § 1902 (kernel_status=pass)
namespace cbfe49678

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

def rule : CanonicalRule := { modality := "P", actor := "garbage_consisting", action := "be_discharged", object := "into_the_sea", conditions := ["actor_qualifier_84603ee41909", "adjunct_c46ae60285c1", "adjunct_d926d9b2f9b1", "condition_50cb388066ad", "locative_76a603fcb5a5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1658 :
    readRule rule = ("P", "garbage_consisting",
      "be_discharged", "into_the_sea",
      ["actor_qualifier_84603ee41909", "adjunct_c46ae60285c1", "adjunct_d926d9b2f9b1", "condition_50cb388066ad", "locative_76a603fcb5a5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1658
end cbfe49678

-- Original draft: clause:sha256:8662adc22cc42e48451d7e7f20c350fd14198ec8c618262dc38922a6a6c0b10f
-- 33 U.S.C. § 1902 (kernel_status=pass)
namespace cf5c1b8a9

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_2000_the_secretary", action := "prescribe", object := "plus_publish", conditions := ["actor_qualifier_327e262712b5", "adjunct_23751ecae21a", "adjunct_e447a3d61dbb", "locative_b1eb432f06a6", "locative_bd4773237751", "locative_e1ca17860476", "recipient_a0ca4fc1e825", "recipient_c5a0a3c0fac3", "recipient_ea71fd040080", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("O", "non_later_thanm_december_31_2000_the_secretary",
      "prescribe", "plus_publish",
      ["actor_qualifier_327e262712b5", "adjunct_23751ecae21a", "adjunct_e447a3d61dbb", "locative_b1eb432f06a6", "locative_bd4773237751", "locative_e1ca17860476", "recipient_a0ca4fc1e825", "recipient_c5a0a3c0fac3", "recipient_ea71fd040080", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1666
end cf5c1b8a9

-- Original draft: clause:sha256:9a90aedda62a122b34fa963c781fc04bea0fdf7e791952884de5e58a11a7e793
-- 33 U.S.C. § 1902 (kernel_status=pass)
namespace cb8a86109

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

def rule : ConstitutiveRule := { preamble := "Savings clause Nothing in this section", verb := "shall be construed", complement := "to restrict in a manner inconsistent with international law navigational rights and freedoms as defined by United States law, treaty, convention, or customary international law", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport1676 :
    readConstitutive rule = ("Savings clause Nothing in this section", "shall be construed", "to restrict in a manner inconsistent with international law navigational rights and freedoms as defined by United States law, treaty, convention, or customary international law", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport1676
end cb8a86109

-- Original draft: clause:sha256:ad8eddbde87a0539760d0084f25aa2883947c2c472462dc458888db9c608da51
-- 33 U.S.C. § 1902 (kernel_status=pass)
namespace cbd17bbee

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_the_president", action := "waive", object := "effective_dates_of_the_requirements_set_forth", conditions := ["condition_5c8966aeb31f", "condition_96ddf5c13ca8", "locative_8616f0ece041", "locative_8c660d12546f", "locative_ac41aa5894f7", "purpose_8a2de3992fa1", "recipient_0af1207eeabd", "recipient_cf9f2ac48ae0", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("P", "waiver_authority_the_president",
      "waive", "effective_dates_of_the_requirements_set_forth",
      ["condition_5c8966aeb31f", "condition_96ddf5c13ca8", "locative_8616f0ece041", "locative_8c660d12546f", "locative_ac41aa5894f7", "purpose_8a2de3992fa1", "recipient_0af1207eeabd", "recipient_cf9f2ac48ae0", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1672
end cbd17bbee

-- Original draft: clause:sha256:b73ed4465b4c79f374f6057a537bd4055f2cee09da5b2a6838177ca7fb1f3c62
-- 33 U.S.C. § 1902 (kernel_status=pass)
namespace c6acef6b6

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

def rule : CanonicalRule := { modality := "F", actor := "garbage", action := "be_discharged", object := "inside_3_nautical_miles_of_land", conditions := ["actor_qualifier_b6b5a904f13c", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1664 :
    readRule rule = ("F", "garbage",
      "be_discharged", "inside_3_nautical_miles_of_land",
      ["actor_qualifier_b6b5a904f13c", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1664
end c6acef6b6

-- Original draft: clause:sha256:bed87e0669714e87c0ad29ebbeebf341699e9ea0c6affcb74f52d2b117a21963
-- 33 U.S.C. § 1902 (kernel_status=pass)
namespace c1cfb7add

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_a_list_of_the_ships_covered", conditions := ["condition_at_the_same_time_thatm_the_secretary_publishes_standards_under_subparagraph_a", "manner_subparagraph_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_a_list_of_the_ships_covered",
      ["condition_at_the_same_time_thatm_the_secretary_publishes_standards_under_subparagraph_a", "manner_subparagraph_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1667
end c1cfb7add

-- Original draft: clause:sha256:bf10398ba9cfd195e464fcb5e3202d56a8fe428a3cf6785622ec7b68e1530316
-- 33 U.S.C. § 1902 (kernel_status=pass)
namespace cc45b1824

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

def rule : CanonicalRule := { modality := "O", actor := "ship", action := "limit", object := "discharge", conditions := ["actor_qualifier_abba0f5c1d49", "adjunct_c34aad152b40", "locative_7a44edfc95c3", "locative_a45c6c097b45", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1657 :
    readRule rule = ("O", "ship",
      "limit", "discharge",
      ["actor_qualifier_abba0f5c1d49", "adjunct_c34aad152b40", "locative_7a44edfc95c3", "locative_a45c6c097b45", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1657
end cc45b1824

-- Original draft: clause:sha256:c94c964e16c0a57b32015153ef4f0a87a344401e929a43fe02672e71a3ec2b0e
-- 33 U.S.C. § 1902 (kernel_status=pass)
namespace c4bdfbc38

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

def rule : CanonicalRule := { modality := "O", actor := "discharge", action := "be_reported", object := "reported", conditions := ["adjunct_respect", "recipient_coast_guard_alt_the_secretary_concerned", "recipient_secretary", "unclassified_prefix_in_the_event_thatm_there_ism_such_a_discharge"], exceptions := [], temporal := [] }

theorem shardTransport1662 :
    readRule rule = ("O", "discharge",
      "be_reported", "reported",
      ["adjunct_respect", "recipient_coast_guard_alt_the_secretary_concerned", "recipient_secretary", "unclassified_prefix_in_the_event_thatm_there_ism_such_a_discharge"], [],
      []) := rfl

#print axioms shardTransport1662
end c4bdfbc38

-- Original draft: clause:sha256:db87110f01586b5b5dd77af5450664baad0f07c51425d0d7748ec7d1217b7164
-- 33 U.S.C. § 1902 (kernel_status=pass)
namespace c66a10c03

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

def rule : CanonicalRule := { modality := "P", actor := "ship", action := "discharge", object := "garbage", conditions := ["actor_qualifier_f638600c7358", "adjunct_4018cf5081b2", "adjunct_8a55555144d1", "condition_1b1c03820c72", "condition_2afd5dfefbc7", "condition_301ea6539b4d", "condition_6c4acec8e705", "condition_abfa2f80f706", "locative_e8f22f021906", "manner_d855a6136daa", "object_qualifier_283ae2524a97", "scope_bf97bdceb17f"], exceptions := ["exception_8beece4f8c2d"], temporal := [] }

theorem shardTransport1661 :
    readRule rule = ("P", "ship",
      "discharge", "garbage",
      ["actor_qualifier_f638600c7358", "adjunct_4018cf5081b2", "adjunct_8a55555144d1", "condition_1b1c03820c72", "condition_2afd5dfefbc7", "condition_301ea6539b4d", "condition_6c4acec8e705", "condition_abfa2f80f706", "locative_e8f22f021906", "manner_d855a6136daa", "object_qualifier_283ae2524a97", "scope_bf97bdceb17f"], ["exception_8beece4f8c2d"],
      []) := rfl

#print axioms shardTransport1661
end c66a10c03

-- Original draft: clause:sha256:dc2a348d5556895ab3d411556eec091cd6b7e5cf8f9efb0fcab52fd95559c484
-- 33 U.S.C. § 1902 (kernel_status=pass)
namespace c827767bd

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_by_excluded_vessels_1_the_secretary", action := "develop", object := "plus", conditions := ["actor_qualifier_of_the_navy", "adjunct_subsection_b_of_this_section", "manner_department_of_the_navy_including_technologies_plus_practices", "object_qualifier_asm_appropriate_support_the_development_of_technologies_plus_practices", "purpose_reduction_of_the_waste_stream_generated_aboard_such_ships_thatm_arem_necessary", "purpose_solid_waste_management_aboard_ships_owned_alt_operated", "recipient_ensure_the_compliance_of_such_ships", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("O", "compliance_by_excluded_vessels_1_the_secretary",
      "develop", "plus",
      ["actor_qualifier_of_the_navy", "adjunct_subsection_b_of_this_section", "manner_department_of_the_navy_including_technologies_plus_practices", "object_qualifier_asm_appropriate_support_the_development_of_technologies_plus_practices", "purpose_reduction_of_the_waste_stream_generated_aboard_such_ships_thatm_arem_necessary", "purpose_solid_waste_management_aboard_ships_owned_alt_operated", "recipient_ensure_the_compliance_of_such_ships", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1670
end c827767bd

-- Original draft: clause:sha256:ea5f7fa1f35e435f30167285ec8ca7092c93665daa5750d77b51e043895642d7
-- 33 U.S.C. § 1902 (kernel_status=pass)
namespace c638736f3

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

def rule : CanonicalRule := { modality := "O", actor := "noncommercial_shipping_standards_the_heads", action := "prescribe", object := "standards_applicable", conditions := ["actor_qualifier_6cefee71d20d", "adjunct_f8c07ba69754", "manner_8793c8c399e4", "purpose_c69a65684830", "recipient_09d19011f073", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1674 :
    readRule rule = ("O", "noncommercial_shipping_standards_the_heads",
      "prescribe", "standards_applicable",
      ["actor_qualifier_6cefee71d20d", "adjunct_f8c07ba69754", "manner_8793c8c399e4", "purpose_c69a65684830", "recipient_09d19011f073", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1674
end c638736f3

-- Registration of usc:us:33:1902 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1902
