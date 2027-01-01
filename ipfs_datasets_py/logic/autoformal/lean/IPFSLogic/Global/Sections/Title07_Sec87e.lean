-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec87e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22f5449cc032012c98eb96313fb64e134c69059df577454d3e7c725553d6f54d
-- 7 U.S.C. § 87e (kernel_status=pass)
namespace c4b625a57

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

def rule : CanonicalRule := { modality := "P", actor := "testing", action := "provide", object := "testing_of_weighing_equipment_used", conditions := ["actor_qualifier_of_certain_weighing_equipment_1", "condition_paragraph_2_the_secretary", "purpose_purposes", "scope_g", "verb_particle_for"], exceptions := ["exception_weighing_grain"], temporal := [] }

theorem shardTransport10917 :
    readRule rule = ("P", "testing",
      "provide", "testing_of_weighing_equipment_used",
      ["actor_qualifier_of_certain_weighing_equipment_1", "condition_paragraph_2_the_secretary", "purpose_purposes", "scope_g", "verb_particle_for"], ["exception_weighing_grain"],
      []) := rfl

#print axioms shardTransport10917
end c4b625a57

-- Original draft: clause:sha256:3fb787c413b238f3d2030863ada5792e7c4b98a6d921f587fbbddee824f6ae0b
-- 7 U.S.C. § 87e (kernel_status=pass)
namespace c9a87acf5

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

def rule : EnumeratedObligationRule := { preamble := "The testing", verb := "shall be performed", items := ["(A) in accordance with such regulations as the Secretary may prescribe", "(B) for a reasonable fee established by regulation or contractual agreement and sufficient to cover, as nearly as practicable, the estimated costs of the testing performed"], scope := [], crossRefs := [] }

theorem shardTransport10918 :
    readEnumerated rule = ("The testing", "shall be performed", ["(A) in accordance with such regulations as the Secretary may prescribe", "(B) for a reasonable fee established by regulation or contractual agreement and sufficient to cover, as nearly as practicable, the estimated costs of the testing performed"], [], []) := rfl

#print axioms shardTransport10918
end c9a87acf5

-- Original draft: clause:sha256:4c8371cf29dc09c55be67ad98a98334aedefea30bfff692a8d90f8d151f17caf
-- 7 U.S.C. § 87e (kernel_status=pass)
namespace ce1a5c1c1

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

def rule : CanonicalRule := { modality := "P", actor := "testing", action := "provide", object := "testing_of_grain_inspection_instruments_used", conditions := ["actor_qualifier_of_grain_inspection_instruments_1", "condition_paragraph_2_the_secretary", "purpose_commercial_inspection", "scope_h", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport10920 :
    readRule rule = ("P", "testing",
      "provide", "testing_of_grain_inspection_instruments_used",
      ["actor_qualifier_of_grain_inspection_instruments_1", "condition_paragraph_2_the_secretary", "purpose_commercial_inspection", "scope_h", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport10920
end ce1a5c1c1

-- Original draft: clause:sha256:660690c5ba620e7334638c73bacb3c3a8b57b1d0272c0f3658ef6725e3ce8d94
-- 7 U.S.C. § 87e (kernel_status=pass)
namespace cccc573b5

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "cover", object := "costs", conditions := ["actor_qualifier_under_paragraph_2_together_with_any_proceeds_from_5c3b6165", "object_qualifier_including_administrative_plus_supervisory_costs_of_services_performed_under_paragraph_1", "purpose_toward_the_extent_practicable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10924 :
    readRule rule = ("O", "fees_collected",
      "cover", "costs",
      ["actor_qualifier_under_paragraph_2_together_with_any_proceeds_from_5c3b6165", "object_qualifier_including_administrative_plus_supervisory_costs_of_services_performed_under_paragraph_1", "purpose_toward_the_extent_practicable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10924
end cccc573b5

-- Original draft: clause:sha256:6da2fdd641dffe9c6f7785fc9fb6d4419d73851740ec1aa22c5d591c379e4298
-- 7 U.S.C. § 87e (kernel_status=pass)
namespace cdf988e79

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

def rule : CanonicalRule := { modality := "P", actor := "official_courtesies_the_secretary", action := "extend", object := "appropriate_courtesies", conditions := ["locative_in", "locative_order", "recipient_carry_out_the_policy_stated", "recipient_establish_plus_maintain_relationships", "recipient_official_representatives_of_foreign_countries", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport10926 :
    readRule rule = ("P", "official_courtesies_the_secretary",
      "extend", "appropriate_courtesies",
      ["locative_in", "locative_order", "recipient_carry_out_the_policy_stated", "recipient_establish_plus_maintain_relationships", "recipient_official_representatives_of_foreign_countries", "scope_k"], [],
      []) := rfl

#print axioms shardTransport10926
end cdf988e79

-- Original draft: clause:sha256:772e07161f0f8e2ddde9336e65e8704de03be76c0ab527a3185aacef989c031b
-- 7 U.S.C. § 87e (kernel_status=pass)
namespace cd37799e1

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "into_the_fund_created_under", conditions := ["actor_coordination_724c4fb2307c", "actor_qualifier_6dfc4c5c0248", "actor_qualifier_b60ce7841495", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport10925 :
    readRule rule = ("O", "deposit",
      "be_deposited", "into_the_fund_created_under",
      ["actor_coordination_724c4fb2307c", "actor_qualifier_6dfc4c5c0248", "actor_qualifier_b60ce7841495", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport10925
end cd37799e1

-- Original draft: clause:sha256:7ab28bd7545ab97875932899a20bfe2aab368972c424ab29f141230617eafa03
-- 7 U.S.C. § 87e (kernel_status=pass)
namespace c72de3735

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "reasonable_fees", conditions := ["recipient_cover_the_estimated_costs_of_services_performed_under_paragraph_1", "scope_2", "unclassified_prefix_in_addition_toward_the_fees_authorized_by_sections_8ab20837"], exceptions := ["exception_standardization_plus_foreign_monitoring_activities"], temporal := [] }

theorem shardTransport10923 :
    readRule rule = ("O", "secretary",
      "collect", "reasonable_fees",
      ["recipient_cover_the_estimated_costs_of_services_performed_under_paragraph_1", "scope_2", "unclassified_prefix_in_addition_toward_the_fees_authorized_by_sections_8ab20837"], ["exception_standardization_plus_foreign_monitoring_activities"],
      []) := rfl

#print axioms shardTransport10923
end c72de3735

-- Original draft: clause:sha256:8c6c6f5c98a55c5d5d04bdaa67d1de14477eae52ed7be9b33d87c6f3f8cb04a6
-- 7 U.S.C. § 87e (kernel_status=pass)
namespace c25f9c1a7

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

def rule : CanonicalRule := { modality := "F", actor := "testing_performed", action := "conflict", object := "with_alt_impede_the_objectives_specified", conditions := ["actor_qualifier_under_paragraph_1", "locative_in", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10919 :
    readRule rule = ("F", "testing_performed",
      "conflict", "with_alt_impede_the_objectives_specified",
      ["actor_qualifier_under_paragraph_1", "locative_in", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10919
end c25f9c1a7

-- Original draft: clause:sha256:a2bb51f87ed1047ca2a86e6179b1b130c2c3626e9a7a83c2097fbec7ee746d4f
-- 7 U.S.C. § 87e (kernel_status=pass)
namespace c2e1889c1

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

def rule : CanonicalRule := { modality := "F", actor := "testing_performed", action := "conflict", object := "with_alt_impede_the_objectives_specified", conditions := ["actor_qualifier_under_paragraph_1", "locative_in", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10922 :
    readRule rule = ("F", "testing_performed",
      "conflict", "with_alt_impede_the_objectives_specified",
      ["actor_qualifier_under_paragraph_1", "locative_in", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10922
end c2e1889c1

-- Original draft: clause:sha256:a849e3f7dc981af6f611d1a19b48f0c61dc7ca2136cc04bf89b5e4dc8c49a828
-- 7 U.S.C. § 87e (kernel_status=pass)
namespace c44c27241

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "by_regulation_procedures", conditions := ["adjunct_united_states_b_the_cancellation_of_contracts", "adjunct_whichm_this_chapter_ism_concerned_plus_2_taking_appropriate_action", "basis_findings_of_any_investigation_of_such_complaints", "cross_reference_this_chapter", "purpose_1_promptly_investigating_a_complaints_of_foreign_grain_5d2b78bb", "purpose_export_sale_of_grain_required", "recipient_be_inspected_alt_weighed"], exceptions := [], temporal := [] }

theorem shardTransport10916 :
    readRule rule = ("O", "secretary",
      "prescribe", "by_regulation_procedures",
      ["adjunct_united_states_b_the_cancellation_of_contracts", "adjunct_whichm_this_chapter_ism_concerned_plus_2_taking_appropriate_action", "basis_findings_of_any_investigation_of_such_complaints", "cross_reference_this_chapter", "purpose_1_promptly_investigating_a_complaints_of_foreign_grain_5d2b78bb", "purpose_export_sale_of_grain_required", "recipient_be_inspected_alt_weighed"], [],
      []) := rfl

#print axioms shardTransport10916
end c44c27241

-- Original draft: clause:sha256:ea5e54e2f4a96a4fd2507f4127ffba7d7187f9a3b5fce8b8f5a44f61f596f4d6
-- 7 U.S.C. § 87e (kernel_status=pass)
namespace cf2d14acc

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

def rule : EnumeratedObligationRule := { preamble := "The testing", verb := "shall be performed", items := ["(A) in accordance with such regulations as the Secretary may prescribe", "(B) for a reasonable fee established by regulation or contractual agreement and sufficient to cover, as nearly as practicable, the estimated costs of the testing performed"], scope := [], crossRefs := [] }

theorem shardTransport10921 :
    readEnumerated rule = ("The testing", "shall be performed", ["(A) in accordance with such regulations as the Secretary may prescribe", "(B) for a reasonable fee established by regulation or contractual agreement and sufficient to cover, as nearly as practicable, the estimated costs of the testing performed"], [], []) := rfl

#print axioms shardTransport10921
end cf2d14acc

-- Registration of usc:us:7:87e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec87e
