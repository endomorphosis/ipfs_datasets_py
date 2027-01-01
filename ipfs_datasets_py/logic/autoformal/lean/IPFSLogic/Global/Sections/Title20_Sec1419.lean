-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1419
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a409ade0da7ff14c4083006f0a5ad5790f27dc4ddffd713f7c42f6e71d5d951
-- 20 U.S.C. § 1419 (kernel_status=pass)
namespace c519e79ef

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

def rule : ConstitutiveRule := { preamble := "Subchapter III inapplicable Subchapter III", verb := "does not apply", complement := "to any child with a disability receiving a free appropriate public education, in accordance with this subchapter, with funds received under this section", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport3330 :
    readConstitutive rule = ("Subchapter III inapplicable Subchapter III", "does not apply", "to any child with a disability receiving a free appropriate public education, in accordance with this subchapter, with funds received under this section", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport3330
end c519e79ef

-- Original draft: clause:sha256:3369b9cd9569240c2a80136e118bb6cf855c7f0412e3c6187e636ed90468730b
-- 20 U.S.C. § 1419 (kernel_status=pass)
namespace c9e4bd776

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

def rule : EnumeratedObligationRule := { preamble := "Maximum Notwithstanding clause (ii), no State’s allocation under this paragraph", verb := "shall exceed the sum of", items := ["(I) the amount the State received under this section for the preceding fiscal year", "(II) that amount multiplied by the sum of 1.5 percent and the percentage increase in the amount appropriated under this section from the preceding fiscal year"], scope := ["(iii)"], crossRefs := ["this section"] }

theorem shardTransport3322 :
    readEnumerated rule = ("Maximum Notwithstanding clause (ii), no State’s allocation under this paragraph", "shall exceed the sum of", ["(I) the amount the State received under this section for the preceding fiscal year", "(II) that amount multiplied by the sum of 1.5 percent and the percentage increase in the amount appropriated under this section from the preceding fiscal year"], ["(iii)"], ["this section"]) := rfl

#print axioms shardTransport3322
end c9e4bd776

-- Original draft: clause:sha256:57289c09b52d5fb53141f7eff4a625b30e35089ac7225234feb4004e6d829c36
-- 20 U.S.C. § 1419 (kernel_status=pass)
namespace cb6a11506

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "provide", object := "grants", conditions := ["adjunct_5_inclusive_plus_2_at_the_state_s_discretion", "adjunct_disabilities_aged_3", "adjunct_disabilities_whomarker_will_turn_3", "cross_reference_this_section", "manner_this_subchapter_1", "recipient_2_year_old_children", "recipient_assist_states", "recipient_children", "recipient_provide_special_education_plus_related_services", "scope_a"], exceptions := [], temporal := ["during_the_school_year"] }

theorem shardTransport3319 :
    readRule rule = ("O", "in_general_the_secretary",
      "provide", "grants",
      ["adjunct_5_inclusive_plus_2_at_the_state_s_discretion", "adjunct_disabilities_aged_3", "adjunct_disabilities_whomarker_will_turn_3", "cross_reference_this_section", "manner_this_subchapter_1", "recipient_2_year_old_children", "recipient_assist_states", "recipient_children", "recipient_provide_special_education_plus_related_services", "scope_a"], [],
      ["during_the_school_year"]) := rfl

#print axioms shardTransport3319
end cb6a11506

-- Original draft: clause:sha256:5eb5bad735436563d7d6dc97c111fec886701df6c7e845656eb6b8d7ee8a7422
-- 20 U.S.C. § 1419 (kernel_status=pass)
namespace cc0e08369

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "be_used", object := "used", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_subchapter_iii_funds", "discourse_also", "purpose_administration_of_subchapter_iii", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3327 :
    readRule rule = ("P", "administration",
      "be_used", "used",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_subchapter_iii_funds", "discourse_also", "purpose_administration_of_subchapter_iii", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3327
end cc0e08369

-- Original draft: clause:sha256:81e59124b733d7f9d8dcb1f2a5d69bef31f330031101df81bef943a254646b05
-- 20 U.S.C. § 1419 (kernel_status=pass)
namespace c3f03fc82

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

def rule : EnumeratedObligationRule := { preamble := "Allocation of remaining funds After making allocations under subparagraph (A), the State", verb := "shall", items := ["(i) allocate 85 percent of any remaining funds to those local educational agencies on the basis of the relative numbers of children enrolled in public and private elementary schools and secondary schools within the local educational agency’s jurisdiction", "(ii) allocate 15 percent of those remaining funds to those local educational agencies in accordance with their relative numbers of children living in poverty, as determined by the State educational agency"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3328 :
    readEnumerated rule = ("Allocation of remaining funds After making allocations under subparagraph (A), the State", "shall", ["(i) allocate 85 percent of any remaining funds to those local educational agencies on the basis of the relative numbers of children enrolled in public and private elementary schools and secondary schools within the local educational agency’s jurisdiction", "(ii) allocate 15 percent of those remaining funds to those local educational agencies in accordance with their relative numbers of children living in poverty, as determined by the State educational agency"], ["(B)"], []) := rfl

#print axioms shardTransport3328
end c3f03fc82

-- Original draft: clause:sha256:a39a6d4ab1740bfb9d3330188c49d045d7af5c963393ae1a9f29272a7684fb71
-- 20 U.S.C. § 1419 (kernel_status=pass)
namespace cc1372ee5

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_a_state", action := "be_eligible", object := "eligible", conditions := ["adjunct_5_residing", "adjunct_disabilities_aged_3", "condition_such_state_1_ism_eligible_under", "condition_such_state_1_ism_eligible_under_toward_receive_80fa28e9", "cross_reference_this_section", "locative_state", "purpose_grant", "recipient_all_children", "recipient_receive_a_grant_under_this_subchapter_plus_2_4a4f6eb6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3320 :
    readRule rule = ("O", "eligibility_a_state",
      "be_eligible", "eligible",
      ["adjunct_5_residing", "adjunct_disabilities_aged_3", "condition_such_state_1_ism_eligible_under", "condition_such_state_1_ism_eligible_under_toward_receive_80fa28e9", "cross_reference_this_section", "locative_state", "purpose_grant", "recipient_all_children", "recipient_receive_a_grant_under_this_subchapter_plus_2_4a4f6eb6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3320
end cc1372ee5

-- Original draft: clause:sha256:a512dd548a3c9cfe0a414d004acaf6820a17318b1ec315358bec03860997ce9f
-- 20 U.S.C. § 1419 (kernel_status=pass)
namespace cc64a7e2b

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

def rule : CanonicalRule := { modality := "O", actor := "ratable_reductions_cond_the_amount_available", action := "be_allocated", object := "amount_the_state_received", conditions := ["condition_11b45debf413", "condition_80ea8bc4ba2d", "purpose_44e370bc98c2", "purpose_6653f32972ad", "purpose_bfb85f15179a", "recipient_8fa8c9ed7468", "recipient_afadf10cbc72", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3324 :
    readRule rule = ("O", "ratable_reductions_cond_the_amount_available",
      "be_allocated", "amount_the_state_received",
      ["condition_11b45debf413", "condition_80ea8bc4ba2d", "purpose_44e370bc98c2", "purpose_6653f32972ad", "purpose_bfb85f15179a", "recipient_8fa8c9ed7468", "recipient_afadf10cbc72", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3324
end cc64a7e2b

-- Original draft: clause:sha256:b89532bc9ad9bef100893e4df93706801367f3478cac8956cb74b20a3659e69a
-- 20 U.S.C. § 1419 (kernel_status=pass)
namespace c88e0edff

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

def rule : CanonicalRule := { modality := "O", actor := "ratable_reductions_cond_the_amount_available", action := "be_ratably", object := "reduced", conditions := ["actor_qualifier_6091c4907879", "condition_060758d7360a", "condition_145ca4a898c3", "purpose_f1423d42f2dd", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3323 :
    readRule rule = ("O", "ratable_reductions_cond_the_amount_available",
      "be_ratably", "reduced",
      ["actor_qualifier_6091c4907879", "condition_060758d7360a", "condition_145ca4a898c3", "purpose_f1423d42f2dd", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3323
end c88e0edff

-- Original draft: clause:sha256:c996ca745b963b55cd5ecb1a28df331aabae809d3b3f073ca3692d28721e1692
-- 20 U.S.C. § 1419 (kernel_status=pass)
namespace c2b484b62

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

def rule : CanonicalRule := { modality := "P", actor := "reservation", action := "reserve", object := "non_more_thanm_the_amount", conditions := ["locative_4ff9163c9e20", "locative_96fd30811df9", "manner_20c261e79de1", "object_qualifier_4249a1a0ce3a", "purpose_164afc08ea48", "purpose_78712ddcc41a", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3325 :
    readRule rule = ("P", "reservation",
      "reserve", "non_more_thanm_the_amount",
      ["locative_4ff9163c9e20", "locative_96fd30811df9", "manner_20c261e79de1", "object_qualifier_4249a1a0ce3a", "purpose_164afc08ea48", "purpose_78712ddcc41a", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3325
end c2b484b62

-- Original draft: clause:sha256:d557bb9e1c7e1d261b94a02cd47258800e91082cdcd2cf50cadecefaf1934865
-- 20 U.S.C. § 1419 (kernel_status=pass)
namespace c9c05bfb6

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

def rule : CanonicalRule := { modality := "O", actor := "amount_described", action := "determine", object := "plus_report", conditions := ["adjunct_b091de236c6c", "condition_d6a7cd2a7371", "cross_reference_03870c04d399", "cross_reference_c92afbb08cfa", "locative_0320ba6cb563", "locative_182fd77cebe2", "manner_94452fbe99bd", "manner_ed53ddd6bfaa", "manner_f5702c4f14a1", "purpose_1ebf8b96ae89", "purpose_30b997b88bee", "purpose_4fce3f62e8bf", "purpose_82c06a77c4f3", "recipient_9effb930ea6b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3326 :
    readRule rule = ("O", "amount_described",
      "determine", "plus_report",
      ["adjunct_b091de236c6c", "condition_d6a7cd2a7371", "cross_reference_03870c04d399", "cross_reference_c92afbb08cfa", "locative_0320ba6cb563", "locative_182fd77cebe2", "manner_94452fbe99bd", "manner_ed53ddd6bfaa", "manner_f5702c4f14a1", "purpose_1ebf8b96ae89", "purpose_30b997b88bee", "purpose_4fce3f62e8bf", "purpose_82c06a77c4f3", "recipient_9effb930ea6b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3326
end c9c05bfb6

-- Original draft: clause:sha256:e2b83623ba81dced0217a42d93acf2bce7e662899e9ea33250f1520cbf74200d
-- 20 U.S.C. § 1419 (kernel_status=pass)
namespace c03373f14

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "use", object := "most_recent_population_data", conditions := ["actor_qualifier_making_grants_under_this_paragraph_the_secretary", "adjunct_children_living", "locative_poverty_thatm_arem_available_plus_satisfactory", "object_qualifier_including_data", "purpose_purpose_of", "recipient_secretary", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3321 :
    readRule rule = ("O", "data",
      "use", "most_recent_population_data",
      ["actor_qualifier_making_grants_under_this_paragraph_the_secretary", "adjunct_children_living", "locative_poverty_thatm_arem_available_plus_satisfactory", "object_qualifier_including_data", "purpose_purpose_of", "recipient_secretary", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3321
end c03373f14

-- Original draft: clause:sha256:eb07653fe8796ae628926fd9f3b7e218399e82516b1157a16d64051b84eee86b
-- 20 U.S.C. § 1419 (kernel_status=pass)
namespace c378a0bcc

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

def rule : CanonicalRule := { modality := "P", actor := "reallocation", action := "reallocate", object := "any_portion_of_the_funds", conditions := ["actor_qualifier_of_funds_cond_a_state_educational_agency_determines", "actor_qualifier_thatm_a_local_educational_agency_ism_adequately_providing_431f822e", "adjunct_5_residing", "adjunct_disabilities_aged_3", "adjunct_state_plus_local_funds", "adjunct_state_plus_local_funds_the_state_educational_agency", "condition_state_educational_agency_determines_thatm_a_local_educational_718088e5", "cross_reference_this_section", "locative_area_served", "locative_areas_the_other_local_educational_agencies_serve", "locative_state_thatm_arem_non_adequately_providing_special_education_plus_related_services", "manner_local_educational_agency", "manner_thatm_local_educational_agency", "recipient_all_children", "recipient_other_local_educational_agencies", "recipient_provide_a_free_appropriate_public_education", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3329 :
    readRule rule = ("P", "reallocation",
      "reallocate", "any_portion_of_the_funds",
      ["actor_qualifier_of_funds_cond_a_state_educational_agency_determines", "actor_qualifier_thatm_a_local_educational_agency_ism_adequately_providing_431f822e", "adjunct_5_residing", "adjunct_disabilities_aged_3", "adjunct_state_plus_local_funds", "adjunct_state_plus_local_funds_the_state_educational_agency", "condition_state_educational_agency_determines_thatm_a_local_educational_718088e5", "cross_reference_this_section", "locative_area_served", "locative_areas_the_other_local_educational_agencies_serve", "locative_state_thatm_arem_non_adequately_providing_special_education_plus_related_services", "manner_local_educational_agency", "manner_thatm_local_educational_agency", "recipient_all_children", "recipient_other_local_educational_agencies", "recipient_provide_a_free_appropriate_public_education", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3329
end c378a0bcc

-- Registration of usc:us:20:1419 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1419
