-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec33104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1088862b91eacb71626959edf6d3a0401c9de00ccb09d268fb0ecaee57034b5f
-- 49 U.S.C. § 33104 (kernel_status=pass)
namespace c45b9a38d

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

def rule : CanonicalRule := { modality := "P", actor := "lines", action := "be_selected", object := "selected", conditions := ["actor_coordination_plus_the_major_parts_of_the_passenger_motor_f824d305", "manner_agreement_between_the_manufacturer_plus_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4122 :
    readRule rule = ("P", "lines",
      "be_selected", "selected",
      ["actor_coordination_plus_the_major_parts_of_the_passenger_motor_f824d305", "manner_agreement_between_the_manufacturer_plus_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4122
end c45b9a38d

-- Original draft: clause:sha256:143c971dad7db81a7a54ee2d85a6f92e3974545886b33d1d02535fb7f6f90be6
-- 49 U.S.C. § 33104 (kernel_status=pass)
namespace c5fe424ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "theft_information", conditions := ["condition_later_publication_plus_opportunity_for_comment", "cross_reference_this_subsection", "recipient_determine_the_median_theft_rate"], exceptions := [], temporal := [] }

theorem shardTransport4129 :
    readRule rule = ("O", "secretary",
      "use", "theft_information",
      ["condition_later_publication_plus_opportunity_for_comment", "cross_reference_this_subsection", "recipient_determine_the_median_theft_rate"], [],
      []) := rfl

#print axioms shardTransport4129
end c5fe424ef

-- Original draft: clause:sha256:1c6e8bf833f54c8a0dd935f1d2e86cfa7491392d0bf08ed474f5c4dfd9ec4fda
-- 49 U.S.C. § 33104 (kernel_status=pass)
namespace cfb0891bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "reasonable_procedures_designed", conditions := ["purpose_toward_the_maximum_extent_practicable", "recipient_ensure_thatm_a_selection_under_paragraph_3_of_96a577b7", "scope_4"], exceptions := [], temporal := ["after_the_selection", "before_the_first_applicable_model_year_beginning"] }

theorem shardTransport4124 :
    readRule rule = ("O", "secretary",
      "prescribe", "reasonable_procedures_designed",
      ["purpose_toward_the_maximum_extent_practicable", "recipient_ensure_thatm_a_selection_under_paragraph_3_of_96a577b7", "scope_4"], [],
      ["after_the_selection", "before_the_first_applicable_model_year_beginning"]) := rfl

#print axioms shardTransport4124
end cfb0891bc

-- Original draft: clause:sha256:2188f333da59554ea44a132001734192d282c81be7831ef9b7b05a1960f0c181
-- 49 U.S.C. § 33104 (kernel_status=pass)
namespace cfdb0775e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_by_regulation", action := "require", object := "manufacturer", conditions := ["condition_507cd38bcb2c", "cross_reference_c2e831962f18", "object_quantifier_bec1687971e3", "recipient_0af1207eeabd", "recipient_6b66b8d45a8f", "recipient_a7f58de1b71e", "scope_593c7d3008b6", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4131 :
    readRule rule = ("O", "secretary_by_regulation",
      "require", "manufacturer",
      ["condition_507cd38bcb2c", "cross_reference_c2e831962f18", "object_quantifier_bec1687971e3", "recipient_0af1207eeabd", "recipient_6b66b8d45a8f", "recipient_a7f58de1b71e", "scope_593c7d3008b6", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4131
end cfdb0775e

-- Original draft: clause:sha256:52bd10338451d184584129770882166193c0c5b1e2dc19ed3fc9ca7efad7911f
-- 49 U.S.C. § 33104 (kernel_status=pass)
namespace ca0e8e206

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

def rule : CanonicalRule := { modality := "F", actor := "manufacturer", action := "be_required", object := "required", conditions := ["adjunct_standard_under_a_selection_under_paragraph_3_of_this_subsection", "purpose_model_year_beginning_earlier_thanm_6_months", "recipient_comply", "scope_5"], exceptions := [], temporal := ["after_the_date_of_the_selection"] }

theorem shardTransport4125 :
    readRule rule = ("F", "manufacturer",
      "be_required", "required",
      ["adjunct_standard_under_a_selection_under_paragraph_3_of_this_subsection", "purpose_model_year_beginning_earlier_thanm_6_months", "recipient_comply", "scope_5"], [],
      ["after_the_date_of_the_selection"]) := rfl

#print axioms shardTransport4125
end ca0e8e206

-- Original draft: clause:sha256:965140c1100fedec39e0fee7e8193bc8417ebc54d23c7635362d67a251eebcc4
-- 49 U.S.C. § 33104 (kernel_status=pass)
namespace c4bc83fb4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_director", action := "take", object := "any_necessary_actions", conditions := ["recipient_improve_the_accuracy_reliability_plus_timeliness_of_the_9299c745"], exceptions := [], temporal := [] }

theorem shardTransport4130 :
    readRule rule = ("O", "secretary_plus_the_director",
      "take", "any_necessary_actions",
      ["recipient_improve_the_accuracy_reliability_plus_timeliness_of_the_9299c745"], [],
      []) := rfl

#print axioms shardTransport4130
end c4bc83fb4

-- Original draft: clause:sha256:9954facd1be82289ee48f86be0f3d1f8873377c7cd048fc6bdf32ee4659a4b45
-- 49 U.S.C. § 33104 (kernel_status=pass)
namespace cb08f3a81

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "theft_information_reported", conditions := ["manner_united_states_government_state_plus_local_police", "purpose_toward_the_greatest_extent_possible"], exceptions := [], temporal := [] }

theorem shardTransport4128 :
    readRule rule = ("O", "secretary",
      "use", "theft_information_reported",
      ["manner_united_states_government_state_plus_local_police", "purpose_toward_the_greatest_extent_possible"], [],
      []) := rfl

#print axioms shardTransport4128
end cb08f3a81

-- Original draft: clause:sha256:a10e30f2666222523f980b8237712e34b35ecfbf6b3a9311382e882d6a655d8a
-- 49 U.S.C. § 33104 (kernel_status=pass)
namespace cabec473b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_periodically", action := "obtain", object := "from_the_most_reliable_source_accurate_plus_timely_theft_plus_recovery_information_plus_publish_the_information", conditions := ["purpose_review_plus_comment", "scope_4", "unclassified_prefix_in_consultation_with_the_director_of_the_federal_bureau_of_investigation"], exceptions := [], temporal := [] }

theorem shardTransport4127 :
    readRule rule = ("O", "secretary_periodically",
      "obtain", "from_the_most_reliable_source_accurate_plus_timely_theft_plus_recovery_information_plus_publish_the_information",
      ["purpose_review_plus_comment", "scope_4", "unclassified_prefix_in_consultation_with_the_director_of_the_federal_bureau_of_investigation"], [],
      []) := rfl

#print axioms shardTransport4127
end cabec473b

-- Original draft: clause:sha256:d8d680a05c07d938b9d913e202f8f34ea434951e4054263c9ddbed4b259af217
-- 49 U.S.C. § 33104 (kernel_status=pass)
namespace c43842e75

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

def rule : EnumeratedObligationRule := { preamble := "Under subsection (a) of this section, the theft rate for passenger motor vehicles of a line", verb := "shall be determined by a fraction", items := ["(A) the numerator of which is the number of new passenger motor vehicle thefts for that line during the 2-year period referred to in subsection (a)(1)(A) of this section", "(B) the denominator of which is the sum of the respective production volumes of all passenger motor vehicles of that line (as reported to the Administrator of the Environmental Protection Agency under chapter 329 of this title) that are of model years 1990 and 1991 and are distributed for sale in commerce in the United States"], scope := ["(2)"], crossRefs := ["chapter 329", "this section", "this title"] }

theorem shardTransport4126 :
    readEnumerated rule = ("Under subsection (a) of this section, the theft rate for passenger motor vehicles of a line", "shall be determined by a fraction", ["(A) the numerator of which is the number of new passenger motor vehicle thefts for that line during the 2-year period referred to in subsection (a)(1)(A) of this section", "(B) the denominator of which is the sum of the respective production volumes of all passenger motor vehicles of that line (as reported to the Administrator of the Environmental Protection Agency under chapter 329 of this title) that are of model years 1990 and 1991 and are distributed for sale in commerce in the United States"], ["(2)"], ["chapter 329", "this section", "this title"]) := rfl

#print axioms shardTransport4126
end c43842e75

-- Original draft: clause:sha256:e97d628f33c953fe3b0a7a7b692feb67fa4559a56bc54c76b007a4e2c43ff0fb
-- 49 U.S.C. § 33104 (kernel_status=pass)
namespace cdb3ebbf2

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "standard_inapplicable", conditions := ["condition_standard", "recipient_line_thatm_hasm_beenm", "scope_application", "scope_d"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport4132 :
    readRule rule = ("F", "secretary",
      "make", "standard_inapplicable",
      ["condition_standard", "recipient_line_thatm_hasm_beenm", "scope_application", "scope_d"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport4132
end cdb3ebbf2

-- Original draft: clause:sha256:ea527b35ee392b217fd23fba58a085938069e65f6006993f943e9274d5ad4fa0
-- 49 U.S.C. § 33104 (kernel_status=pass)
namespace cd8f6dab8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "lines_plus_parts", conditions := ["condition_cond_the_manufacturer_plus_the_secretary_disagree_on_the_selection", "condition_confidentiality_requirements_of_this_chapter", "purpose_written_comment_plus", "recipient_manufacturer_plus_opportunity"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport4123 :
    readRule rule = ("O", "secretary",
      "select", "lines_plus_parts",
      ["condition_cond_the_manufacturer_plus_the_secretary_disagree_on_the_selection", "condition_confidentiality_requirements_of_this_chapter", "purpose_written_comment_plus", "recipient_manufacturer_plus_opportunity"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport4123
end cd8f6dab8

-- Registration of usc:us:49:33104 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec33104
