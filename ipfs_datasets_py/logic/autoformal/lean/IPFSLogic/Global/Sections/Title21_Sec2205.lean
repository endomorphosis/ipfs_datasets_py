-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ab5b4d8bbd6dc7e0674721b8199a98f0f771acd7b819fa0e5a5e5029256b6a1
-- 21 U.S.C. § 2205 (kernel_status=pass)
namespace c8de4415b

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

def rule : CanonicalRule := { modality := "P", actor := "duration", action := "award", object := "grants", conditions := ["actor_qualifier_of_awards_the_secretary", "cross_reference_this_subsection", "purpose_period_of_non_more_thanm_2_years", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("P", "duration",
      "award", "grants",
      ["actor_qualifier_of_awards_the_secretary", "cross_reference_this_subsection", "purpose_period_of_non_more_thanm_2_years", "scope_4"], [],
      []) := rfl

#print axioms shardTransport477
end c8de4415b

-- Original draft: clause:sha256:1cd9014a745f4dcafa077de876b8d62d9da7c9851a4b46fd1186f6ceb71a1761
-- 21 U.S.C. § 2205 (kernel_status=pass)
namespace c9c8e5a85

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount", action := "be_made", object := "in_an_amount", conditions := ["actor_qualifier_of_annual_awards_a_grant_awarded", "cross_reference_this_subsection", "object_qualifier_thatm_ism_more_thanm_50_000_annually", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("F", "maximum_amount",
      "be_made", "in_an_amount",
      ["actor_qualifier_of_annual_awards_a_grant_awarded", "cross_reference_this_subsection", "object_qualifier_thatm_ism_more_thanm_50_000_annually", "scope_6"], [],
      []) := rfl

#print axioms shardTransport479
end c9c8e5a85

-- Original draft: clause:sha256:2af30235ce24f5d8f23b001959e06b0f2332ccedaf297ebdb97d7cacd5dd21f4
-- 21 U.S.C. § 2205 (kernel_status=pass)
namespace cb53ced14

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

def rule : CanonicalRule := { modality := "O", actor := "progress_plus_evaluations_at_the_completion", action := "provide", object := "secretary", conditions := ["actor_qualifier_of_the_grant_period_referred_toward_in_paragraph_395c89e2", "adjunct_how_grant_funds_werem_spent_plus_the_status_4c037b21", "adjunct_information", "locative_subsection_b", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("O", "progress_plus_evaluations_at_the_completion",
      "provide", "secretary",
      ["actor_qualifier_of_the_grant_period_referred_toward_in_paragraph_395c89e2", "adjunct_how_grant_funds_werem_spent_plus_the_status_4c037b21", "adjunct_information", "locative_subsection_b", "scope_10"], [],
      []) := rfl

#print axioms shardTransport484
end cb53ced14

-- Original draft: clause:sha256:42e87979204facf107052e60fd528c5120abdbb54a31c0569006ce04ffdbeb12
-- 21 U.S.C. § 2205 (kernel_status=pass)
namespace cadcc87d3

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_19a92c566d6e", "purpose_70634e98ff31", "scope_a0bac4a52423"], exceptions := [], temporal := [] }

theorem shardTransport486 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_19a92c566d6e", "purpose_70634e98ff31", "scope_a0bac4a52423"], [],
      []) := rfl

#print axioms shardTransport486
end cadcc87d3

-- Original draft: clause:sha256:74cb6d86f79d7fb650547dfa564e0e3df39540695ff681df1471fabd011e4666
-- 21 U.S.C. § 2205 (kernel_status=pass)
namespace ce34da22d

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

def rule : EnumeratedObligationRule := { preamble := "Establishment of voluntary food allergy and anaphylaxis management guidelines (1) Establishment (A) In general Not later than 1 year after January 4, 2011 , the Secretary, in consultation with the Secretary of Education,", verb := "shall", items := ["(i) develop guidelines to be used on a voluntary basis to develop plans for individuals to manage the risk of food allergy and anaphylaxis in schools and early childhood education programs", "(ii) make such guidelines available to local educational agencies, schools, early childhood education programs, and other interested entities and individuals to be implemented on a voluntary basis only"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport472 :
    readEnumerated rule = ("Establishment of voluntary food allergy and anaphylaxis management guidelines (1) Establishment (A) In general Not later than 1 year after January 4, 2011 , the Secretary, in consultation with the Secretary of Education,", "shall", ["(i) develop guidelines to be used on a voluntary basis to develop plans for individuals to manage the risk of food allergy and anaphylaxis in schools and early childhood education programs", "(ii) make such guidelines available to local educational agencies, schools, early childhood education programs, and other interested entities and individuals to be implemented on a voluntary basis only"], ["(b)"], []) := rfl

#print axioms shardTransport472
end ce34da22d

-- Original draft: clause:sha256:7ba96be86c0cd293f6c6b5be7aa9733fc937beaf8f9972e873197d8f5a7f4e56
-- 21 U.S.C. § 2205 (kernel_status=pass)
namespace cad6f622e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_grant_funding_the_secretary", action := "provide", object := "grant_funding", conditions := ["cross_reference_this_subsection", "recipient_local_educational_agency", "scope_5"], exceptions := [], temporal := ["after_such_local_educational_agency_hasm_received_2_years_of_grant_funding"] }

theorem shardTransport478 :
    readRule rule = ("F", "limitation_on_grant_funding_the_secretary",
      "provide", "grant_funding",
      ["cross_reference_this_subsection", "recipient_local_educational_agency", "scope_5"], [],
      ["after_such_local_educational_agency_hasm_received_2_years_of_grant_funding"]) := rfl

#print axioms shardTransport478
end cad6f622e

-- Original draft: clause:sha256:8396a4d5c30b910deebc52e235b83cab2cf52af4123f067e5b83dfdeb1176d75
-- 21 U.S.C. § 2205 (kernel_status=pass)
namespace c1b51ee1f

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_grant_funds_received", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "locative_this_subsection", "object_qualifier_plus_non_supplant_non_federal_funds_plus_any_other_federal_funds_available", "recipient_carry_out_the_activities_described", "recipient_supplement", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("O", "supplement_non_supplant_grant_funds_received",
      "be_used", "used",
      ["cross_reference_this_subsection", "locative_this_subsection", "object_qualifier_plus_non_supplant_non_federal_funds_plus_any_other_federal_funds_available", "recipient_carry_out_the_activities_described", "recipient_supplement", "scope_11"], [],
      []) := rfl

#print axioms shardTransport485
end c1b51ee1f

-- Original draft: clause:sha256:8da19759ad49fc17e7fc4df7274fc69900fee77b44d7a424e66d6074add78443
-- 21 U.S.C. § 2205 (kernel_status=pass)
namespace cb687ffb9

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "grant_funds", conditions := ["actor_qualifier_22ca81cf88ed", "actor_qualifier_ae10f7cde218", "locative_af7fbbc08c6a", "purpose_a990c183dc96", "recipient_9c11cd6a07e5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("P", "use",
      "use", "grant_funds",
      ["actor_qualifier_22ca81cf88ed", "actor_qualifier_ae10f7cde218", "locative_af7fbbc08c6a", "purpose_a990c183dc96", "recipient_9c11cd6a07e5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport476
end cb687ffb9

-- Original draft: clause:sha256:91833e9c69e36c3fa3a74ea7be760eaaa6222ee9658e924c6924db64b1d68715
-- 21 U.S.C. § 2205 (kernel_status=pass)
namespace c43f35bbe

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_paragraph_1_the_secretary", action := "enforce", object := "agreement", conditions := ["cross_reference_c", "manner_local_educational_agency", "recipient_implement_food_allergy_plus_anaphylaxis_management_guidelines_asm_ad88ba05", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("P", "exception_despite_paragraph_1_the_secretary",
      "enforce", "agreement",
      ["cross_reference_c", "manner_local_educational_agency", "recipient_implement_food_allergy_plus_anaphylaxis_management_guidelines_asm_ad88ba05", "scope_2"], [],
      []) := rfl

#print axioms shardTransport488
end c43f35bbe

-- Original draft: clause:sha256:929680c83d3057f590883484e5e6705633602fca59d3cbbfea516595cc2e7974
-- 21 U.S.C. § 2205 (kernel_status=pass)
namespace c3fd7779e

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

def rule : ConstitutiveRule := { preamble := "Relation to State law Nothing in this section or the guidelines developed by the Secretary under paragraph (1)", verb := "shall be construed", complement := "to preempt State law, including any State law regarding whether students at risk for anaphylaxis may self-administer medication", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport473 :
    readConstitutive rule = ("Relation to State law Nothing in this section or the guidelines developed by the Secretary under paragraph (1)", "shall be construed", "to preempt State law, including any State law regarding whether students at risk for anaphylaxis may self-administer medication", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport473
end c3fd7779e

-- Original draft: clause:sha256:952128ddcb815cf42ef2b1cf728437a959cbe040cb5159670971b3f8830e50d1
-- 21 U.S.C. § 2205 (kernel_status=pass)
namespace c5c5e4c8c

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_highest_percentages_of_children_whomarker_arem_counted_under", "cross_reference_this_subsection", "locative_awarding_grants", "recipient_local_educational_agencies", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_highest_percentages_of_children_whomarker_arem_counted_under", "cross_reference_this_subsection", "locative_awarding_grants", "recipient_local_educational_agencies", "scope_7"], [],
      []) := rfl

#print axioms shardTransport480
end c5c5e4c8c

-- Original draft: clause:sha256:9f9a71b76541469cc55fa2ba98c0c061a127445dda1d3d84095541270079fe0c
-- 21 U.S.C. § 2205 (kernel_status=pass)
namespace cb520c3dd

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each application submitted under subparagraph (A)", verb := "shall include", items := ["(i) an assurance that the local educational agency has developed plans in accordance with the food allergy and anaphylaxis management guidelines described in subsection (b)", "(ii) a description of the activities to be funded by the grant in carrying out the food allergy and anaphylaxis management guidelines, including— (I) how the guidelines will be carried out at individual schools served by the local educational agency", "(II) how the local educational agency will inform parents and students of the guidelines in place", "(III) how school nurses, teachers, administrators, and other school-based staff will be made aware of, and given training on, when applicable, the guidelines in place", "(IV) any other activities that the Secretary determines appropriate", "(iii) an itemization of how grant funds received under this subsection will be expended", "(iv) a description of how adoption of the guidelines and implementation of grant activities will be monitored", "(v) an agreement by the local educational agency to report information required by the Secretary to conduct evaluations under this subsection"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport475 :
    readEnumerated rule = ("Contents Each application submitted under subparagraph (A)", "shall include", ["(i) an assurance that the local educational agency has developed plans in accordance with the food allergy and anaphylaxis management guidelines described in subsection (b)", "(ii) a description of the activities to be funded by the grant in carrying out the food allergy and anaphylaxis management guidelines, including— (I) how the guidelines will be carried out at individual schools served by the local educational agency", "(II) how the local educational agency will inform parents and students of the guidelines in place", "(III) how school nurses, teachers, administrators, and other school-based staff will be made aware of, and given training on, when applicable, the guidelines in place", "(IV) any other activities that the Secretary determines appropriate", "(iii) an itemization of how grant funds received under this subsection will be expended", "(iv) a description of how adoption of the guidelines and implementation of grant activities will be monitored", "(v) an agreement by the local educational agency to report information required by the Secretary to conduct evaluations under this subsection"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport475
end cb520c3dd

-- Original draft: clause:sha256:a7510f32b36d6449bdbcc31633bd1953c5cc33236115504fa1fa7e3f19de440e
-- 21 U.S.C. § 2205 (kernel_status=pass)
namespace c33958e30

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_funds_a_local_educational_agency", action := "use", object := "non_more_thanm_2_percent_of_the_grant_amount", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_subsection", "purpose_administrative_costs_related", "recipient_carrying_out_this_subsection", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("P", "administrative_funds_a_local_educational_agency",
      "use", "non_more_thanm_2_percent_of_the_grant_amount",
      ["actor_qualifier_thatm_receives_a_grant_under_this_subsection", "purpose_administrative_costs_related", "recipient_carrying_out_this_subsection", "scope_9"], [],
      []) := rfl

#print axioms shardTransport483
end c33958e30

-- Original draft: clause:sha256:b0bbff3b7c7dc5df12cc47600d3e880adc24947609ea02fb60bc3f124e1af65e
-- 21 U.S.C. § 2205 (kernel_status=pass)
namespace c4253b7b7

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

def rule : CanonicalRule := { modality := "P", actor := "school_based_food_allergy_management_grants_1", action := "award", object := "grants", conditions := ["adjunct_implementing_voluntary_food_allergy_plus_anaphylaxis_management_guidelines_described", "locative_general_the_secretary", "locative_subsection_b", "recipient_assist_such_agencies", "recipient_local_educational_agencies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("P", "school_based_food_allergy_management_grants_1",
      "award", "grants",
      ["adjunct_implementing_voluntary_food_allergy_plus_anaphylaxis_management_guidelines_described", "locative_general_the_secretary", "locative_subsection_b", "recipient_assist_such_agencies", "recipient_local_educational_agencies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport474
end c4253b7b7

-- Original draft: clause:sha256:d4f10bb7acf0201a0e5fdc0426e59daf13a39eddd7401bc6947fa6ae6ce388b3
-- 21 U.S.C. § 2205 (kernel_status=pass)
namespace c719724c9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section or the guidelines developed by the Secretary under subsection (b)", verb := "shall be construed", complement := "to require a local educational agency to implement such guidelines", scope := [], crossRefs := ["this section"] }

theorem shardTransport487 :
    readConstitutive rule = ("Nothing in this section or the guidelines developed by the Secretary under subsection (b)", "shall be construed", "to require a local educational agency to implement such guidelines", [], ["this section"]) := rfl

#print axioms shardTransport487
end c719724c9

-- Original draft: clause:sha256:e7f2436470cd906df75be9110702d74b32c3ce38d0b3d53a5f4a547dd22d4ccb
-- 21 U.S.C. § 2205 (kernel_status=pass)
namespace c69e6e65b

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_cash", object := "alt", conditions := ["actor_qualifier_of_amount_of_non_federal_contribution_non_federal_8e9813c8", "locative_kind_including_plant_equipment_alt_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("P", "determination",
      "be_cash", "alt",
      ["actor_qualifier_of_amount_of_non_federal_contribution_non_federal_8e9813c8", "locative_kind_including_plant_equipment_alt_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport481
end c69e6e65b

-- Original draft: clause:sha256:fb1e79eb0200621fd1f80800c02dd03ffdcc5616b4b7a43dcaba60e232a01b88
-- 21 U.S.C. § 2205 (kernel_status=pass)
namespace c05af3578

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_non_federal_funds", conditions := ["actor_coordination_plus_any_portion_of_any_service_subsidized_by_the_federal_government"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_non_federal_funds",
      ["actor_coordination_plus_any_portion_of_any_service_subsidized_by_the_federal_government"], [],
      []) := rfl

#print axioms shardTransport482
end c05af3578

-- Registration of usc:us:21:2205 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2205
