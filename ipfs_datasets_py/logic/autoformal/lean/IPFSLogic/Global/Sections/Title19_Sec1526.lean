-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:127d82fb80c468c809f29adf5c610c78148b02cd7c1135e03cb7d96c8687ad6f
-- 19 U.S.C. § 1526 (kernel_status=pass)
namespace c5b080062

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

def rule : CanonicalRule := { modality := "O", actor := "importation_prohibited_exceptm_asm_provided", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_3e2306581b41", "condition_3857bf9b463f", "condition_84fb4a88e1fd", "condition_98ce7e382478", "condition_e2a3e4560c46", "locative_066e4cd02a85", "locative_0d5eb5cf701a", "locative_609ea637aacb", "locative_92ff13ac1449", "locative_f7a941235e25", "locative_fa17162de078", "manner_2ef1062ab4c4", "manner_abd7d0f664ef", "manner_cbc594d1a384", "recipient_7603d89d0ed4", "recipient_9581ee9271eb", "scope_f89bf797c3b1"], exceptions := ["exception_7a6f25cb1f6c"], temporal := ["within_the_united_states_plus_registered"] }

theorem shardTransport606 :
    readRule rule = ("O", "importation_prohibited_exceptm_asm_provided",
      "be_unlawful", "unlawful",
      ["adjunct_3e2306581b41", "condition_3857bf9b463f", "condition_84fb4a88e1fd", "condition_98ce7e382478", "condition_e2a3e4560c46", "locative_066e4cd02a85", "locative_0d5eb5cf701a", "locative_609ea637aacb", "locative_92ff13ac1449", "locative_f7a941235e25", "locative_fa17162de078", "manner_2ef1062ab4c4", "manner_abd7d0f664ef", "manner_cbc594d1a384", "recipient_7603d89d0ed4", "recipient_9581ee9271eb", "scope_f89bf797c3b1"], ["exception_7a6f25cb1f6c"],
      ["within_the_united_states_plus_registered"]) := rfl

#print axioms shardTransport606
end c5b080062

-- Original draft: clause:sha256:19bafdf6b3e24efbf4a8bb26c0772dccee53b06bf968f4cd5f27a985c3961846
-- 19 U.S.C. § 1526 (kernel_status=pass)
namespace cf153d3c9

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_a_fine", "cross_reference_this_subsection", "manner_law", "recipient_any_other_civil_alt_criminal_penalty_alt_other_remedy_authorized", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("O", "imposition",
      "be_in", "addition",
      ["actor_qualifier_of_a_fine", "cross_reference_this_subsection", "manner_law", "recipient_any_other_civil_alt_criminal_penalty_alt_other_remedy_authorized", "scope_4"], [],
      []) := rfl

#print axioms shardTransport617
end cf153d3c9

-- Original draft: clause:sha256:19f2f7fc7ea641b39e3ab13636a327c64d1e7f7be0b6c12d2869ce22fab213be
-- 19 U.S.C. § 1526 (kernel_status=pass)
namespace c2a147c8f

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

def rule : ConstitutiveRule := { preamble := "A sale pursuant to a judicial order or in liquidation of the estate of a decedent", verb := "is not subject to", complement := "the provisions of this paragraph", scope := [], crossRefs := [] }

theorem shardTransport610 :
    readConstitutive rule = ("A sale pursuant to a judicial order or in liquidation of the estate of a decedent", "is not subject to", "the provisions of this paragraph", [], []) := rfl

#print axioms shardTransport610
end c2a147c8f

-- Original draft: clause:sha256:25af18943565a0574e57864cbb15df61a4bac7768ac649c15f79514ae2a28527
-- 19 U.S.C. § 1526 (kernel_status=pass)
namespace ca5c22722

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

def rule : CanonicalRule := { modality := "O", actor := "merchandise_bearing_counterfeit_mark_seizure_plus_forfeiture_disposition", action := "be_seized", object := "plus", conditions := ["actor_qualifier_of_seized_goods_any_such_merchandise_bearing_a_counterfeit_mark", "locative_absence_of_the_written_consent_of_the_trademark_owner_forfeited", "locative_united_states", "locative_violation_of_the_provisions_of", "purpose_violations_of_the_customs_laws", "scope_e"], exceptions := [], temporal := ["within_the_meaning_of_imported"] }

theorem shardTransport612 :
    readRule rule = ("O", "merchandise_bearing_counterfeit_mark_seizure_plus_forfeiture_disposition",
      "be_seized", "plus",
      ["actor_qualifier_of_seized_goods_any_such_merchandise_bearing_a_counterfeit_mark", "locative_absence_of_the_written_consent_of_the_trademark_owner_forfeited", "locative_united_states", "locative_violation_of_the_provisions_of", "purpose_violations_of_the_customs_laws", "scope_e"], [],
      ["within_the_meaning_of_imported"]) := rfl

#print axioms shardTransport612
end ca5c22722

-- Original draft: clause:sha256:2ebfe82b407cba87648b23d9f6fdd9106edd09f9f4f1624cde9547f786187b26
-- 19 U.S.C. § 1526 (kernel_status=pass)
namespace c1282d5e0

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

def rule : ConstitutiveRule := { preamble := "If any article which has been exempted from the restrictions on importation of the trade-mark laws under this subsection is sold within one year after the date of importation, such article, or its value (to be recovered from the importer),", verb := "is subject to", complement := "forfeiture", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport609 :
    readConstitutive rule = ("If any article which has been exempted from the restrictions on importation of the trade-mark laws under this subsection is sold within one year after the date of importation, such article, or its value (to be recovered from the importer),", "is subject to", "forfeiture", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport609
end c1282d5e0

-- Original draft: clause:sha256:61f5f172f818e41e13f8e31f51a77cae4a5efcfd966b2b4fafe73c96dae794f3
-- 19 U.S.C. § 1526 (kernel_status=pass)
namespace c77a3e3ed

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

def rule : CanonicalRule := { modality := "O", actor := "fine", action := "be_non", object := "more_thanm_twice_the_value", conditions := ["condition_8c484715d7ac", "condition_ea546f126c5f", "manner_ed53ddd6bfaa", "object_qualifier_2d68275c4075", "scope_2f66f1a427a3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport615 :
    readRule rule = ("O", "fine",
      "be_non", "more_thanm_twice_the_value",
      ["condition_8c484715d7ac", "condition_ea546f126c5f", "manner_ed53ddd6bfaa", "object_qualifier_2d68275c4075", "scope_2f66f1a427a3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport615
end c77a3e3ed

-- Original draft: clause:sha256:6de67f2ab8279e71cff249c509d016098c34ec622ec3276b9e80543a7ef7941d
-- 19 U.S.C. § 1526 (kernel_status=pass)
namespace c6a4a1bb9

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

def rule : CanonicalRule := { modality := "O", actor := "seizure_plus_forfeiture_any_such_merchandise_imported_into_the_united_states", action := "be_subject", object := "subject", conditions := ["locative_violation_of_the_provisions_of_this_section", "purpose_violation_of_the_customs_laws", "recipient_seizure_plus_forfeiture", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("O", "seizure_plus_forfeiture_any_such_merchandise_imported_into_the_united_states",
      "be_subject", "subject",
      ["locative_violation_of_the_provisions_of_this_section", "purpose_violation_of_the_customs_laws", "recipient_seizure_plus_forfeiture", "scope_b"], [],
      []) := rfl

#print axioms shardTransport607
end c6a4a1bb9

-- Original draft: clause:sha256:963eb0f59fd38617010cd864ae648c840f60b358c30c41ea1c0c3979d4c0ef98
-- 19 U.S.C. § 1526 (kernel_status=pass)
namespace c7f7ed717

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

def rule : CanonicalRule := { modality := "O", actor := "fine", action := "be_non", object := "more_thanm_the_value", conditions := ["condition_005dd387907a", "condition_8c484715d7ac", "manner_ed53ddd6bfaa", "object_qualifier_2d68275c4075", "recipient_cba3ea4d152a", "scope_0e77e68ba547", "scope_23b9b438f031"], exceptions := [], temporal := [] }

theorem shardTransport614 :
    readRule rule = ("O", "fine",
      "be_non", "more_thanm_the_value",
      ["condition_005dd387907a", "condition_8c484715d7ac", "manner_ed53ddd6bfaa", "object_qualifier_2d68275c4075", "recipient_cba3ea4d152a", "scope_0e77e68ba547", "scope_23b9b438f031"], [],
      []) := rfl

#print axioms shardTransport614
end c7f7ed717

-- Original draft: clause:sha256:985020e0d1230786f2a63824fbaee417b3e2cd0c9192f2a3cd1428f35c478b6b
-- 19 U.S.C. § 1526 (kernel_status=pass)
namespace c80353831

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "such_rules_plus_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport611 :
    readRule rule = ("P", "secretary",
      "prescribe", "such_rules_plus_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport611
end c80353831

-- Original draft: clause:sha256:c774d9d5f6eb5ad2ade26b58424f7785074dec6c03ee6c6705ac28f63746ea72
-- 19 U.S.C. § 1526 (kernel_status=pass)
namespace ccbda79b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "such_consideration", conditions := ["object_qualifier_16b68cd75c20", "purpose_d849c30183e4", "recipient_ad24c57b42a0", "unclassified_prefix_8f5d596701b2"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("O", "secretary",
      "give", "such_consideration",
      ["object_qualifier_16b68cd75c20", "purpose_d849c30183e4", "recipient_ad24c57b42a0", "unclassified_prefix_8f5d596701b2"], [],
      []) := rfl

#print axioms shardTransport608
end ccbda79b6

-- Original draft: clause:sha256:d1153ec7fb78ea4525d952c30f577e4b46c212a67423291dc1fc2bd629e6b959
-- 19 U.S.C. § 1526 (kernel_status=pass)
namespace c1308467e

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_1_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_directs_assists_financially_alt_otherwisem_alt_aids_8b358c3d", "cross_reference_e", "purpose_sale_alt_public_distribution_thatm_ism_seized", "recipient_civil_fine", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport613 :
    readRule rule = ("O", "civil_penalties_1_any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_directs_assists_financially_alt_otherwisem_alt_aids_8b358c3d", "cross_reference_e", "purpose_sale_alt_public_distribution_thatm_ism_seized", "recipient_civil_fine", "scope_f"], [],
      []) := rfl

#print axioms shardTransport613
end c1308467e

-- Registration of usc:us:19:1526 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1526
