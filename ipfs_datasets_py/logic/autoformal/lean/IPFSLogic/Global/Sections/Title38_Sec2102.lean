-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3495fb52ba9f4ee1f63436bd6c986c8e84566d5a67c727487224a85a6f2756ea
-- 38 U.S.C. § 2102 (kernel_status=pass)
namespace c9a8308fd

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

def rule : CanonicalRule := { modality := "P", actor := "recovery", action := "be_waived", object := "waived", conditions := ["actor_qualifier_of_any_overpayment_referred_toward_in_this_subsection", "manner_secretary", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("P", "recovery",
      "be_waived", "waived",
      ["actor_qualifier_of_any_overpayment_referred_toward_in_this_subsection", "manner_secretary", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1584
end c9a8308fd

-- Original draft: clause:sha256:421a0915e7c0c47729fb280c8f8fbbc94c420470eedcf49a0290d152d197f9d0
-- 38 U.S.C. § 2102 (kernel_status=pass)
namespace c21ce63cb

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "in", object := "none_way_release_any_other_person", conditions := ["actor_qualifier_described_in_paragraph_2", "actor_qualifier_of_any_such_overpayment_asm_toward_a_person", "adjunct_liability", "locative_such_paragraph", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("O", "waiver",
      "in", "none_way_release_any_other_person",
      ["actor_qualifier_described_in_paragraph_2", "actor_qualifier_of_any_such_overpayment_asm_toward_a_person", "adjunct_liability", "locative_such_paragraph", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1585
end c21ce63cb

-- Original draft: clause:sha256:5fadb59fdf83aa1462fe8e33304686da2892a394f995453b81e87256b98460fd
-- 38 U.S.C. § 2102 (kernel_status=pass)
namespace c9aaf2303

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

def rule : EnumeratedObligationRule := { preamble := "Prior to collecting an overpayment under this subsection, the Secretary", verb := "shall provide to the person whom the Secretary has determined liable for such overpayment", items := ["(A) notice of the finding by the Secretary of such overpayment", "(B) a reasonable opportunity for such person to remedy the circumstances that effectuated the overpayment", "(C) a reasonable opportunity for such person to present evidence to the Secretary that an overpayment was not made"], scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport1588 :
    readEnumerated rule = ("Prior to collecting an overpayment under this subsection, the Secretary", "shall provide to the person whom the Secretary has determined liable for such overpayment", ["(A) notice of the finding by the Secretary of such overpayment", "(B) a reasonable opportunity for such person to remedy the circumstances that effectuated the overpayment", "(C) a reasonable opportunity for such person to present evidence to the Secretary that an overpayment was not made"], ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport1588
end c9aaf2303

-- Original draft: clause:sha256:68f479bc091b349aa59d5aa102961d063daddb63ef0582ee886590661d6918d0
-- 38 U.S.C. § 2102 (kernel_status=pass)
namespace ca390af73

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

def rule : CanonicalRule := { modality := "P", actor := "any_overpayment_referred_toward", action := "be_recovered", object := "in_the_same_manner", conditions := ["locative_this_subsection", "object_qualifier_asm_any_other_debt_due_the_united_states", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1582 :
    readRule rule = ("P", "any_overpayment_referred_toward",
      "be_recovered", "in_the_same_manner",
      ["locative_this_subsection", "object_qualifier_asm_any_other_debt_due_the_united_states", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1582
end ca390af73

-- Original draft: clause:sha256:7aaa523fe8803a2f8b73d6ecca94d855a67b7b14d0a09c32e21ea60de225763c
-- 38 U.S.C. § 2102 (kernel_status=pass)
namespace c4c1001bf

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

def rule : CanonicalRule := { modality := "O", actor := "effective_on_october_1", action := "increase", object := "amounts", conditions := ["actor_qualifier_7771a4b11d7c", "locative_fca43d2ecdbb", "manner_77a2a57658c0", "object_qualifier_4249a1a0ce3a", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1577 :
    readRule rule = ("O", "effective_on_october_1",
      "increase", "amounts",
      ["actor_qualifier_7771a4b11d7c", "locative_fca43d2ecdbb", "manner_77a2a57658c0", "object_qualifier_4249a1a0ce3a", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1577
end c4c1001bf

-- Original draft: clause:sha256:7eb093cd8cd6ef373056cab64327d8b73410c451d15b24c849af38b67b15f9c6
-- 38 U.S.C. § 2102 (kernel_status=pass)
namespace cc650f0c7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "charge", object := "administrative_costs_fees_plus_interest", conditions := ["locative_manner_similar", "object_qualifier_asm_appropriate", "recipient_authority_under", "scope_b", "unclassified_prefix_in_recovering_the_overpayment"], exceptions := [], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("P", "secretary",
      "charge", "administrative_costs_fees_plus_interest",
      ["locative_manner_similar", "object_qualifier_asm_appropriate", "recipient_authority_under", "scope_b", "unclassified_prefix_in_recovering_the_overpayment"], [],
      []) := rfl

#print axioms shardTransport1583
end cc650f0c7

-- Original draft: clause:sha256:7f1734578fb415b8203ac5ad0c68406087c47409ddb00641145dd93c830fdc68
-- 38 U.S.C. § 2102 (kernel_status=pass)
namespace ca7463215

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_amount", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_assistance_available_toward_an_individual_under", "recipient_98_492", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1574 :
    readRule rule = ("O", "aggregate_amount",
      "be_limited", "limited",
      ["actor_qualifier_of_assistance_available_toward_an_individual_under", "recipient_98_492", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1574
end ca7463215

-- Original draft: clause:sha256:801d5c4427c6f155fdb0436942aa6f34c744d214f897213b7dfa1e8d08303efb
-- 38 U.S.C. § 2102 (kernel_status=pass)
namespace cccca936a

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

def rule : EnumeratedObligationRule := { preamble := "Whenever the Secretary finds that an overpayment has been made to, or on behalf of, a person described in paragraph (2), the Secretary", verb := "shall determine", items := ["(A) the amounts to recover, if any", "(B) who is liable to the United States for such overpayment"], scope := ["(g)", "(1)"], crossRefs := [] }

theorem shardTransport1581 :
    readEnumerated rule = ("Whenever the Secretary finds that an overpayment has been made to, or on behalf of, a person described in paragraph (2), the Secretary", "shall determine", ["(A) the amounts to recover, if any", "(B) who is liable to the United States for such overpayment"], ["(g)", "(1)"], []) := rfl

#print axioms shardTransport1581
end cccca936a

-- Original draft: clause:sha256:84b79e1c09b449e67167f29fe8b09831d2280e1bdaaa2d86b3bdd00fa5c09812
-- 38 U.S.C. § 2102 (kernel_status=pass)
namespace cc187b9cf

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_assistance_afforded", "condition_individual_resides_in_the_housing_unit", "cross_reference_a", "locative_any_other_person", "locative_individual_ism_also_vested", "manner_by", "manner_reason", "object_qualifier_thatm_title", "purpose_individual_authorized_assistance", "recipient_housing_unit_whichm_ism_vested", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1573 :
    readRule rule = ("F", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_assistance_afforded", "condition_individual_resides_in_the_housing_unit", "cross_reference_a", "locative_any_other_person", "locative_individual_ism_also_vested", "manner_by", "manner_reason", "object_qualifier_thatm_title", "purpose_individual_authorized_assistance", "recipient_housing_unit_whichm_ism_vested", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1573
end cc187b9cf

-- Original draft: clause:sha256:8af42e59d1fefdda5e33674d1ab21e0df120555328f673ec7dc953b8405fa2d9
-- 38 U.S.C. § 2102 (kernel_status=pass)
namespace cfe2a7132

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

def rule : CanonicalRule := { modality := "F", actor := "veteran", action := "receive", object := "more_thanm_six_grants_of_assistance", conditions := ["condition_subject_toward_subsection_f", "cross_reference_this_chapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1576 :
    readRule rule = ("F", "veteran",
      "receive", "more_thanm_six_grants_of_assistance",
      ["condition_subject_toward_subsection_f", "cross_reference_this_chapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1576
end cfe2a7132

-- Original draft: clause:sha256:9b68e7cc1c9dbdc72cd164753041e054653ecf0045bb107ea83e6876fc5f603a
-- 38 U.S.C. § 2102 (kernel_status=pass)
namespace c859b39da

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

def rule : CanonicalRule := { modality := "O", actor := "index", action := "reflect", object := "uniform_national_average_change", conditions := ["adjunct_calendar_year_basis", "locative_cost_of_residential_home_construction_determined"], exceptions := [], temporal := [] }

theorem shardTransport1579 :
    readRule rule = ("O", "index",
      "reflect", "uniform_national_average_change",
      ["adjunct_calendar_year_basis", "locative_cost_of_residential_home_construction_determined"], [],
      []) := rfl

#print axioms shardTransport1579
end c859b39da

-- Original draft: clause:sha256:a59b8e1e18c31d581a8995ce0d876d2671587e4ef45524e6f0d222aa30c568e5
-- 38 U.S.C. § 2102 (kernel_status=pass)
namespace c9b22afbf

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_authorized_by", action := "be_limited", object := "limited", conditions := ["adjunct_special_features_the_fair_market_value_of_the_adaptations_determined", "condition_individual_acquiring_a_residence_already_adapted", "manner_secretary_under_such_section_2101_b", "recipient_be_reasonably_necessary_alt_2_19_733", "recipient_lesser_of_1_the_actual_cost_alt", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport1572 :
    readRule rule = ("O", "assistance_authorized_by",
      "be_limited", "limited",
      ["adjunct_special_features_the_fair_market_value_of_the_adaptations_determined", "condition_individual_acquiring_a_residence_already_adapted", "manner_secretary_under_such_section_2101_b", "recipient_be_reasonably_necessary_alt_2_19_733", "recipient_lesser_of_1_the_actual_cost_alt", "scope_b"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport1572
end c9b22afbf

-- Original draft: clause:sha256:aad76cf0792996896d1548bcdb65ed0a4759435455ee65443432666d81f5f6db
-- 38 U.S.C. § 2102 (kernel_status=pass)
namespace cda4920b0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as precluding the imposition of any civil or criminal liability under this title or any other law", scope := ["(6)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport1587 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as precluding the imposition of any civil or criminal liability under this title or any other law", ["(6)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport1587
end cda4920b0

-- Original draft: clause:sha256:b24b2bad40a5ea361efe4d7f7ebf8af67e9a86e6d0dff7f3183db643bf78b70c
-- 38 U.S.C. § 2102 (kernel_status=pass)
namespace c59ac5655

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "recovery", conditions := ["adjunct_administrative_error_described", "cross_reference_this_subsection", "locative_paragraph_2_a_alt_a_dependent_alt_survivor_90223296", "locative_paragraph_7_a", "recipient_person_described", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1586 :
    readRule rule = ("O", "secretary",
      "waive", "recovery",
      ["adjunct_administrative_error_described", "cross_reference_this_subsection", "locative_paragraph_2_a_alt_a_dependent_alt_survivor_90223296", "locative_paragraph_7_a", "recipient_person_described", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1586
end c59ac5655

-- Original draft: clause:sha256:ca4ee48302023b55917129c39be18588e2ad171f72eb52ca0ac11b621a31ff5b
-- 38 U.S.C. § 2102 (kernel_status=pass)
namespace cc16d5bd4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "index_developed", conditions := ["locative_private_sector_thatm_the_secretary_determines_ism_appropriate", "purpose_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("P", "secretary",
      "use", "index_developed",
      ["locative_private_sector_thatm_the_secretary_determines_ism_appropriate", "purpose_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1580
end cc16d5bd4

-- Original draft: clause:sha256:e236abab60d8de1ce1f3103abb97366a3a1086a154d5c9fe5559e8d1e40e359d
-- 38 U.S.C. § 2102 (kernel_status=pass)
namespace c1a3525d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "residential_home_cost_of_construction_index", conditions := ["purpose_purposes_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1578 :
    readRule rule = ("O", "secretary",
      "establish", "residential_home_cost_of_construction_index",
      ["purpose_purposes_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1578
end c1a3525d4

-- Original draft: clause:sha256:e7727861575cb1cb67393011f16c0ad6739b105e0bbc85d88e499b805c02530e
-- 38 U.S.C. § 2102 (kernel_status=pass)
namespace c7989af34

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

def rule : CanonicalRule := { modality := "O", actor := "aggregate_amount", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_assistance_available_toward_an_individual_under", "recipient_19_733", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1575 :
    readRule rule = ("O", "aggregate_amount",
      "be_limited", "limited",
      ["actor_qualifier_of_assistance_available_toward_an_individual_under", "recipient_19_733", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1575
end c7989af34

-- Registration of usc:us:38:2102 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2102
