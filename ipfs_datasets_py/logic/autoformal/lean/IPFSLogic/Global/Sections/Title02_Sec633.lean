-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b12c591d24b5808625af88e064e649d6ca1b2ea089ad3dad4ea228bad83a16
-- 2 U.S.C. § 633 (kernel_status=pass)
namespace ceaee3c63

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

def rule : ConstitutiveRule := { preamble := "Amounts not allocated In the House of Representatives or the Senate, if a committee receives no allocation of new budget authority or outlays, that committee", verb := "shall be deemed", complement := "to have received an allocation equal to zero for new budget authority or outlays", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2113 :
    readConstitutive rule = ("Amounts not allocated In the House of Representatives or the Senate, if a committee receives no allocation of new budget authority or outlays, that committee", "shall be deemed", "to have received an allocation equal to zero for new budget authority or outlays", ["(4)"], []) := rfl

#print axioms shardTransport2113
end ceaee3c63

-- Original draft: clause:sha256:03f0eeca616d20b60e8dba8afa779b286adac5ca81c987af7372a51d3cf8917e
-- 2 U.S.C. § 633 (kernel_status=pass)
namespace c69760db1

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

def rule : CanonicalRule := { modality := "F", actor := "point", action := "be_in", object := "order", conditions := ["actor_qualifier_of_order_later_the_committee_on_appropriations_hasm_fd671991", "locative_house_of_representatives_alt_the_senate", "manner_subsection_b", "purpose_thatm_fiscal_year", "recipient_consider_any_bill_joint_resolution_amendment_motion_alt_conference_report", "scope_c"], exceptions := [], temporal := ["until_thatm_committee_makes_the_suballocations_required", "within_the_jurisdiction_of_thatm_committee_providing_new_budget_authority"] }

theorem shardTransport2119 :
    readRule rule = ("F", "point",
      "be_in", "order",
      ["actor_qualifier_of_order_later_the_committee_on_appropriations_hasm_fd671991", "locative_house_of_representatives_alt_the_senate", "manner_subsection_b", "purpose_thatm_fiscal_year", "recipient_consider_any_bill_joint_resolution_amendment_motion_alt_conference_report", "scope_c"], [],
      ["until_thatm_committee_makes_the_suballocations_required", "within_the_jurisdiction_of_thatm_committee_providing_new_budget_authority"]) := rfl

#print axioms shardTransport2119
end c69760db1

-- Original draft: clause:sha256:0d46e68e8506c98104cc3ebb8e984904511f0bcc0cfa043124d9001ed5340d55
-- 2 U.S.C. § 633 (kernel_status=pass)
namespace c9cf0dcae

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

def rule : EnumeratedObligationRule := { preamble := "The amounts allocated to the Committee on Appropriations", verb := "shall be further divided", items := ["(i) between discretionary and mandatory amounts or programs, as appropriate", "(ii) consistent with the categories specified in"], scope := [], crossRefs := [] }

theorem shardTransport2112 :
    readEnumerated rule = ("The amounts allocated to the Committee on Appropriations", "shall be further divided", ["(i) between discretionary and mandatory amounts or programs, as appropriate", "(ii) consistent with the categories specified in"], [], []) := rfl

#print axioms shardTransport2112
end c9cf0dcae

-- Original draft: clause:sha256:32ba883429b170ac979e1eeb44b6beaa24fe89d009e0a708982c45fa29e7c858
-- 2 U.S.C. § 633 (kernel_status=pass)
namespace c92f86e52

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

def rule : CanonicalRule := { modality := "O", actor := "suballocations_by_appropriations_committees_asm_soon_asm_practicable_later_a_concurrent_resolution_on_the_budget_ism_agreed_toward_the_committee_on_appropriations", action := "suballocate", object := "amount_allocated", conditions := ["actor_qualifier_387e3793bf5c", "cross_reference_3786eb1347e2", "object_quantifier_bec1687971e3", "purpose_639f08717e22", "recipient_2f23161c9d27", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2116 :
    readRule rule = ("O", "suballocations_by_appropriations_committees_asm_soon_asm_practicable_later_a_concurrent_resolution_on_the_budget_ism_agreed_toward_the_committee_on_appropriations",
      "suballocate", "amount_allocated",
      ["actor_qualifier_387e3793bf5c", "cross_reference_3786eb1347e2", "object_quantifier_bec1687971e3", "purpose_639f08717e22", "recipient_2f23161c9d27", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2116
end c92f86e52

-- Original draft: clause:sha256:5cbfc98299391c2a8b20a53d85c7836736aa03b0e0f185929f60ef48f90c6216
-- 2 U.S.C. § 633 (kernel_status=pass)
namespace ca3f897e0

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

def rule : CanonicalRule := { modality := "O", actor := "committee_on_appropriations", action := "report", object := "toward_its_house_suballocations", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "manner_abfaf122ceb0", "object_qualifier_71c3db42064d"], exceptions := [], temporal := [] }

theorem shardTransport2117 :
    readRule rule = ("O", "committee_on_appropriations",
      "report", "toward_its_house_suballocations",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "manner_abfaf122ceb0", "object_qualifier_71c3db42064d"], [],
      []) := rfl

#print axioms shardTransport2117
end ca3f897e0

-- Original draft: clause:sha256:61a6b6ab263b35e7f0f04e653504203364d9b753573a039456fbb9f0cf56a7ba
-- 2 U.S.C. § 633 (kernel_status=pass)
namespace c3df9cedb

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

def rule : CanonicalRule := { modality := "F", actor := "double_counting", action := "be_allocated", object := "allocated", conditions := ["locative_house_of_representatives_any_item_allocated", "recipient_another_committee", "recipient_one_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2110 :
    readRule rule = ("F", "double_counting",
      "be_allocated", "allocated",
      ["locative_house_of_representatives_any_item_allocated", "recipient_another_committee", "recipient_one_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2110
end c3df9cedb

-- Original draft: clause:sha256:75a003fb588ecdc416fb05e769d5d2496e50d0b17093369a16a4df59a447a527
-- 2 U.S.C. § 633 (kernel_status=pass)
namespace c35c6a4eb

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

def rule : CanonicalRule := { modality := "F", actor := "legislation", action := "be_in", object := "order", conditions := ["adjunct_89e6632cbbd2", "adjunct_a079c21a5f7a", "adjunct_c366621e716c", "condition_357d9e5e9896", "condition_38278767dc86", "condition_730c92e8104e", "condition_8fd431f28213", "cross_reference_f9a131bf3740", "locative_664b6e7def9b", "locative_6ff3ef816092", "locative_71608ed70100", "purpose_465ce3c7fdb0", "purpose_695953e1d719", "purpose_ed727dc86337", "recipient_1b97df2ae579", "recipient_b4c2f9cef8d9", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_the_congress_hasm_completed_action"] }

theorem shardTransport2123 :
    readRule rule = ("F", "legislation",
      "be_in", "order",
      ["adjunct_89e6632cbbd2", "adjunct_a079c21a5f7a", "adjunct_c366621e716c", "condition_357d9e5e9896", "condition_38278767dc86", "condition_730c92e8104e", "condition_8fd431f28213", "cross_reference_f9a131bf3740", "locative_664b6e7def9b", "locative_6ff3ef816092", "locative_71608ed70100", "purpose_465ce3c7fdb0", "purpose_695953e1d719", "purpose_ed727dc86337", "recipient_1b97df2ae579", "recipient_b4c2f9cef8d9", "scope_e3eebb9cbb21"], [],
      ["after_the_congress_hasm_completed_action"]) := rfl

#print axioms shardTransport2123
end c35c6a4eb

-- Original draft: clause:sha256:8f8896553e065ce21f6093f592cb2549ab60594ea42a92b042290ae11ea70d6c
-- 2 U.S.C. § 633 (kernel_status=pass)
namespace c7993afc2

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_house", action := "be_further", object := "divided_between_amounts_provided_alt", conditions := ["adjunct_2d1c2a3b0ddd", "adjunct_7f7e117cea07", "locative_f97e6e7eca52", "manner_7cfff89cf5da", "object_qualifier_d0a3630555bb", "purpose_df4943405dd7", "recipient_9df163c9bd4d", "scope_79398e2d8cad"], exceptions := ["exception_3cac711bc63a"], temporal := [] }

theorem shardTransport2111 :
    readRule rule = ("O", "in_the_house",
      "be_further", "divided_between_amounts_provided_alt",
      ["adjunct_2d1c2a3b0ddd", "adjunct_7f7e117cea07", "locative_f97e6e7eca52", "manner_7cfff89cf5da", "object_qualifier_d0a3630555bb", "purpose_df4943405dd7", "recipient_9df163c9bd4d", "scope_79398e2d8cad"], ["exception_3cac711bc63a"],
      []) := rfl

#print axioms shardTransport2111
end c7993afc2

-- Original draft: clause:sha256:b1860427bb43545caf0ff6a34e6073a6683e15be51eaeec7526eb5f4e01159a5
-- 2 U.S.C. § 633 (kernel_status=pass)
namespace cac871c47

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_concurrent_resolutions", action := "be_required", object := "required", conditions := ["adjunct_budget", "adjunct_budget_referred", "condition_concurrent_resolution", "condition_only", "cross_reference_a_plus_the_subdivisions", "cross_reference_b", "locative_account_revisions_made", "locative_most_recently_agreed", "locative_the_allocations", "recipient_concurrent_resolution", "recipient_extent_necessary", "recipient_take", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2120 :
    readRule rule = ("O", "subsequent_concurrent_resolutions",
      "be_required", "required",
      ["adjunct_budget", "adjunct_budget_referred", "condition_concurrent_resolution", "condition_only", "cross_reference_a_plus_the_subdivisions", "cross_reference_b", "locative_account_revisions_made", "locative_most_recently_agreed", "locative_the_allocations", "recipient_concurrent_resolution", "recipient_extent_necessary", "recipient_take", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2120
end cac871c47

-- Original draft: clause:sha256:b654b94169066a3fe6ff2ef288b2578cb3352c92f21ee1961e63964285e34523
-- 2 U.S.C. § 633 (kernel_status=pass)
namespace c0ad6c9e9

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

def rule : CanonicalRule := { modality := "O", actor := "any_alteration", action := "be_consistent", object := "with_any_actions_already_taken", conditions := ["actor_qualifier_of_such_allocations", "adjunct_legislation", "manner_its_house"], exceptions := [], temporal := ["within_the_committee_s_jurisdiction"] }

theorem shardTransport2122 :
    readRule rule = ("O", "any_alteration",
      "be_consistent", "with_any_actions_already_taken",
      ["actor_qualifier_of_such_allocations", "adjunct_legislation", "manner_its_house"], [],
      ["within_the_committee_s_jurisdiction"]) := rfl

#print axioms shardTransport2122
end c0ad6c9e9

-- Original draft: clause:sha256:bd4cbd354d817bba419de04139e1f08bb81397614db0f50d903f9ea5a2ed14f4
-- 2 U.S.C. § 633 (kernel_status=pass)
namespace c9829aa20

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

def rule : CanonicalRule := { modality := "O", actor := "adjusting_allocation", action := "submit", object := "toward_the_house", conditions := ["actor_qualifier_of_discretionary_spending_in_the_house_of_representatives_a", "adjunct_appropriations_consistent", "adjunct_budget", "adjunct_budget_ism_non_adopted", "adjunct_budget_of_the_house_of_representatives", "adjunct_discretionary_spending_levels", "condition_concurrent_resolution", "condition_concurrent_resolution_on_the_budget_ism_non_adopted_by_april_15", "locative_most_recently_agreed", "manner_april_15_the_chairman_of_the_committee", "manner_thatm_resolution", "object_qualifier_asm_soon_asm_practicable_an_allocation_under_paragraph_1", "purpose_appropriate_fiscal_year_covered", "recipient_committee", "recipient_concurrent_resolution", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2114 :
    readRule rule = ("O", "adjusting_allocation",
      "submit", "toward_the_house",
      ["actor_qualifier_of_discretionary_spending_in_the_house_of_representatives_a", "adjunct_appropriations_consistent", "adjunct_budget", "adjunct_budget_ism_non_adopted", "adjunct_budget_of_the_house_of_representatives", "adjunct_discretionary_spending_levels", "condition_concurrent_resolution", "condition_concurrent_resolution_on_the_budget_ism_non_adopted_by_april_15", "locative_most_recently_agreed", "manner_april_15_the_chairman_of_the_committee", "manner_thatm_resolution", "object_qualifier_asm_soon_asm_practicable_an_allocation_under_paragraph_1", "purpose_appropriate_fiscal_year_covered", "recipient_committee", "recipient_concurrent_resolution", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2114
end c9829aa20

-- Original draft: clause:sha256:c3055b623721f5132edee85ac3e40a0372dc00fc9dec42bafb2c8b1e1c1c0f17
-- 2 U.S.C. § 633 (kernel_status=pass)
namespace c3d25d871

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

def rule : CanonicalRule := { modality := "O", actor := "committee_on_appropriations", action := "make", object := "suballocations_plus_report_those_suballocations", conditions := ["recipient_house_of_representatives", "scope_b", "unclassified_prefix_asm_soon_asm_practicable_later_an_allocation_under_b7d2102a"], exceptions := [], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("O", "committee_on_appropriations",
      "make", "suballocations_plus_report_those_suballocations",
      ["recipient_house_of_representatives", "scope_b", "unclassified_prefix_asm_soon_asm_practicable_later_an_allocation_under_b7d2102a"], [],
      []) := rfl

#print axioms shardTransport2115
end c3d25d871

-- Original draft: clause:sha256:cec96197bc164281f47b666a472219afb82d342f61ffd27e1e9f424626193eaf
-- 2 U.S.C. § 633 (kernel_status=pass)
namespace c7d7aa4b8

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

def rule : CanonicalRule := { modality := "P", actor := "alteration", action := "report", object := "toward_its_house_an_alteration_of_such_allocations", conditions := ["actor_qualifier_made_under_subsection_b_such_committee", "actor_qualifier_of_allocations_at_any_time_later_a_committee_c02a8c1f", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2121 :
    readRule rule = ("P", "alteration",
      "report", "toward_its_house_an_alteration_of_such_allocations",
      ["actor_qualifier_made_under_subsection_b_such_committee", "actor_qualifier_of_allocations_at_any_time_later_a_committee_c02a8c1f", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2121
end c7d7aa4b8

-- Original draft: clause:sha256:eb165283daf98d338dfcf3e76df21afdb27198363fed3fdc40b0d55219d2db6f
-- 2 U.S.C. § 633 (kernel_status=pass)
namespace cf5dfee16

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

def rule : CanonicalRule := { modality := "O", actor := "revised_allocations_a_asm_soon_asm_practicable_later_congress_agrees_toward_a_bill_alt_joint_resolution", action := "file", object := "with_the_house_appropriately_revised_allocations", conditions := ["actor_qualifier_thatm_wouldm_havem_beenm_subject_toward_a_point_of_order", "adjunct_budget_of_the_house_of_representatives", "condition_point_of_order_under_but", "cross_reference_a_plus_revised_functional_levels_plus_budget_aggregates", "cross_reference_f_1_but", "locative_paragraph_1_a_alt_wouldm_havem_beenm", "locative_paragraph_1_b_the_chairman_of_the_committee", "purpose_exception_provided", "recipient_reflect_thatm_bill", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2124 :
    readRule rule = ("O", "revised_allocations_a_asm_soon_asm_practicable_later_congress_agrees_toward_a_bill_alt_joint_resolution",
      "file", "with_the_house_appropriately_revised_allocations",
      ["actor_qualifier_thatm_wouldm_havem_beenm_subject_toward_a_point_of_order", "adjunct_budget_of_the_house_of_representatives", "condition_point_of_order_under_but", "cross_reference_a_plus_revised_functional_levels_plus_budget_aggregates", "cross_reference_f_1_but", "locative_paragraph_1_a_alt_wouldm_havem_beenm", "locative_paragraph_1_b_the_chairman_of_the_committee", "purpose_exception_provided", "recipient_reflect_thatm_bill", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2124
end cf5dfee16

-- Original draft: clause:sha256:f2034fd5cd81f6cde4651df26f011c97a9e3c394b35eef82f4d228f5ba376452
-- 2 U.S.C. § 633 (kernel_status=pass)
namespace cca2d373d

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

def rule : CanonicalRule := { modality := "O", actor := "committee_on_appropriations", action := "further", object := "divide_among_its_subcommittees_the_divisions", conditions := ["actor_qualifier_of_the_house_of_representatives", "cross_reference_a_3_b_plus_promptly_report_those_divisions", "object_qualifier_made", "recipient_house"], exceptions := [], temporal := [] }

theorem shardTransport2118 :
    readRule rule = ("O", "committee_on_appropriations",
      "further", "divide_among_its_subcommittees_the_divisions",
      ["actor_qualifier_of_the_house_of_representatives", "cross_reference_a_3_b_plus_promptly_report_those_divisions", "object_qualifier_made", "recipient_house"], [],
      []) := rfl

#print axioms shardTransport2118
end cca2d373d

-- Registration of usc:us:2:633 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec633
