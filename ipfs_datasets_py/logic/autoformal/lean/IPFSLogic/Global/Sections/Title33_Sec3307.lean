-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:098634a7da30d7fce2a2fc6744889d1cc87de9fab6beea0535cd917891c9f133
-- 33 U.S.C. § 3307 (kernel_status=pass)
namespace cb12d02fa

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

def rule : CanonicalRule := { modality := "O", actor := "levees_operated_by_non_federal_interests_the_secretary", action := "carry", object := "out_an_assessment", conditions := ["condition_non_federal_interest_1_requests_the_assessment", "condition_non_federal_interest_1_requests_the_assessment_plus_2_agrees", "cross_reference_a", "manner_non_federal_interest_only", "purpose_federally_authorized_levee_system_operated", "recipient_provide_50_percent_of_the_cost_of_the_assessment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3249 :
    readRule rule = ("O", "levees_operated_by_non_federal_interests_the_secretary",
      "carry", "out_an_assessment",
      ["condition_non_federal_interest_1_requests_the_assessment", "condition_non_federal_interest_1_requests_the_assessment_plus_2_agrees", "cross_reference_a", "manner_non_federal_interest_only", "purpose_federally_authorized_levee_system_operated", "recipient_provide_50_percent_of_the_cost_of_the_assessment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3249
end cb12d02fa

-- Original draft: clause:sha256:188384cf6fcf5096dfd0483e49fbdccd03b0a87c914047e91415fc6215005883
-- 33 U.S.C. § 3307 (kernel_status=pass)
namespace c1f1b29d9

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

def rule : CanonicalRule := { modality := "O", actor := "flood_plain_management_services", action := "consider", object := "information", conditions := ["adjunct_floods_plus_flood_damages_compiled_under", "cross_reference_a_the_secretary", "locative_conducting_an_assessment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3252 :
    readRule rule = ("O", "flood_plain_management_services",
      "consider", "information",
      ["adjunct_floods_plus_flood_damages_compiled_under", "cross_reference_a_the_secretary", "locative_conducting_an_assessment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3252
end c1f1b29d9

-- Original draft: clause:sha256:385b4e23d093fbbd8ef23803af6638f2d30c012490744dd6966a09bed5b1a424
-- 33 U.S.C. § 3307 (kernel_status=pass)
namespace cb139da0a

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

def rule : EnumeratedObligationRule := { preamble := "Inclusion The Secretary", verb := "shall include in each report submitted under paragraph (1)", items := ["(A) identification of any levee system for which the Secretary has conducted an assessment under subsection (a)", "(B) a description of any opportunities identified under such subsection for the modification of a levee system, including the potential benefits of such modification for the purposes identified under such subsection", "(C) information relating to the willingness and ability of each applicable non-Federal interest to participate in a modification to the relevant levee system, including by obtaining any real estate necessary for the modification", "(D) a summary of the information considered and identified under subsection (c)(1)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3253 :
    readEnumerated rule = ("Inclusion The Secretary", "shall include in each report submitted under paragraph (1)", ["(A) identification of any levee system for which the Secretary has conducted an assessment under subsection (a)", "(B) a description of any opportunities identified under such subsection for the modification of a levee system, including the potential benefits of such modification for the purposes identified under such subsection", "(C) information relating to the willingness and ability of each applicable non-Federal interest to participate in a modification to the relevant levee system, including by obtaining any real estate necessary for the modification", "(D) a summary of the information considered and identified under subsection (c)(1)"], ["(2)"], []) := rfl

#print axioms shardTransport3253
end cb139da0a

-- Original draft: clause:sha256:51f6cac4280494ac3562ea0d105e39a5a6216b237898c8dcc15856bf4bc84acf
-- 33 U.S.C. § 3307 (kernel_status=pass)
namespace c90357dc0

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "periodically", object := "conduct_assessments", conditions := ["locative_modification_including_realignment_alt_incorporation_of_natural_features_6c7328fe", "locative_of_levee_systems", "object_qualifier_of_federally_authorized_levees_under_the_jurisdiction_of_the_corps_of_engineers", "recipient_evaluate_the_potential_federal_interest", "recipient_meet_one_alt_more_of_the_following_objectives_8561504b", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3248 :
    readRule rule = ("O", "in_general_the_secretary",
      "periodically", "conduct_assessments",
      ["locative_modification_including_realignment_alt_incorporation_of_natural_features_6c7328fe", "locative_of_levee_systems", "object_qualifier_of_federally_authorized_levees_under_the_jurisdiction_of_the_corps_of_engineers", "recipient_evaluate_the_potential_federal_interest", "recipient_meet_one_alt_more_of_the_following_objectives_8561504b", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3248
end c90357dc0

-- Original draft: clause:sha256:6b436bae6e9401679b57a71533347b3d212a22a7532436eedeafe20f505a6f22
-- 33 U.S.C. § 3307 (kernel_status=pass)
namespace c298e0e50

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

def rule : CanonicalRule := { modality := "O", actor := "assessments_1_considerations", action := "consider", object := "plus_identify", conditions := ["adjunct_0b84f473fa9c", "adjunct_0ecb01ac55e9", "adjunct_473e30b5d31d", "adjunct_947a7abec7d4", "adjunct_9bbe2338384f", "adjunct_ddaea0ae1c62", "condition_f7a652649a25", "condition_f90f666f2f11", "cross_reference_8c68ed4f7f24", "locative_314b4943e64e", "locative_ba00ff24c40e", "manner_41db77525b76", "purpose_0915a55582a5", "purpose_9305b6dd0fcf", "recipient_73dc51477ea0", "recipient_7df779268710", "recipient_ccbe2d0c6455", "recipient_d7553522bc92", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_the_levee_system_whichm_maym_be_the_applicable_estimate_included"] }

theorem shardTransport3250 :
    readRule rule = ("O", "assessments_1_considerations",
      "consider", "plus_identify",
      ["adjunct_0b84f473fa9c", "adjunct_0ecb01ac55e9", "adjunct_473e30b5d31d", "adjunct_947a7abec7d4", "adjunct_9bbe2338384f", "adjunct_ddaea0ae1c62", "condition_f7a652649a25", "condition_f90f666f2f11", "cross_reference_8c68ed4f7f24", "locative_314b4943e64e", "locative_ba00ff24c40e", "manner_41db77525b76", "purpose_0915a55582a5", "purpose_9305b6dd0fcf", "recipient_73dc51477ea0", "recipient_7df779268710", "recipient_ccbe2d0c6455", "recipient_d7553522bc92", "scope_be0b40ece2d0"], [],
      ["within_the_levee_system_whichm_maym_be_the_applicable_estimate_included"]) := rfl

#print axioms shardTransport3250
end c298e0e50

-- Original draft: clause:sha256:b7bba281499df724f95e3debeb19a585b7fe554bb18b99e0fa328051da7c2f58
-- 33 U.S.C. § 3307 (kernel_status=pass)
namespace c45260522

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

def rule : EnumeratedObligationRule := { preamble := "Prioritization In conducting an assessment under subsection (a), the Secretary", verb := "shall, to the maximum extent practicable, prioritize levee systems", items := ["(A) associated with an area that has been subject to flooding in two or more events in any 10-year period", "(B) for which the non-Federal interest has received emergency flood-fighting or repair assistance under with respect to such flood events"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3251 :
    readEnumerated rule = ("Prioritization In conducting an assessment under subsection (a), the Secretary", "shall, to the maximum extent practicable, prioritize levee systems", ["(A) associated with an area that has been subject to flooding in two or more events in any 10-year period", "(B) for which the non-Federal interest has received emergency flood-fighting or repair assistance under with respect to such flood events"], ["(2)"], []) := rfl

#print axioms shardTransport3251
end c45260522

-- Registration of usc:us:33:3307 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3307
