-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3181
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2358c110f8493589f33a5d0b1e4e91453223a0f0dcdbda99570a598b61613571
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace c7073dfaf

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

def rule : CanonicalRule := { modality := "O", actor := "council_so_composed", action := "make", object := "recommendations", conditions := ["adjunct_0b84f473fa9c", "locative_0b7a02c1ca12", "recipient_663ea1bfffe5", "recipient_7979ac37c7c2", "recipient_be94d498d7e9"], exceptions := [], temporal := [] }

theorem shardTransport3530 :
    readRule rule = ("O", "council_so_composed",
      "make", "recommendations",
      ["adjunct_0b84f473fa9c", "locative_0b7a02c1ca12", "recipient_663ea1bfffe5", "recipient_7979ac37c7c2", "recipient_be94d498d7e9"], [],
      []) := rfl

#print axioms shardTransport3530
end c7073dfaf

-- Original draft: clause:sha256:263ea512e849ed9d5b3f802210675c06bd5fa6a8edf7c07eac3af8dd41939f14
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace c78913d71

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_council", action := "adopt", object := "such_internal_rules_of_procedure", conditions := ["object_qualifier_af8c379f0679", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport3538 :
    readRule rule = ("O", "rules_the_council",
      "adopt", "such_internal_rules_of_procedure",
      ["object_qualifier_af8c379f0679", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport3538
end c78913d71

-- Original draft: clause:sha256:26f88aa29f0ac7c43058c0603d8fa01ad4fb0ceed6e3d905e0024b3d39f4f7a5
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace c68d2470e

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "make", object := "recommendations", conditions := ["adjunct_time", "recipient_state_officials_plus_private_landowners_concerning_such_matters", "recipient_time", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport3531 :
    readRule rule = ("P", "council",
      "make", "recommendations",
      ["adjunct_time", "recipient_state_officials_plus_private_landowners_concerning_such_matters", "recipient_time", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport3531
end c68d2470e

-- Original draft: clause:sha256:3432115855f89172f2d193acb081a66f2e880c1822b5cb9b3848a21e85080f11
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace c0cf1107c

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

def rule : CanonicalRule := { modality := "O", actor := "cochairmen_the_council", action := "havem", object := "cochairmen", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3525 :
    readRule rule = ("O", "cochairmen_the_council",
      "havem", "cochairmen",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport3525
end c0cf1107c

-- Original draft: clause:sha256:4991884f78a3193fefd7486bc89583a50ac9ea42cd1339aac70c5a22d7b90004
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace c14b7ac6e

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation_the_council", action := "establish", object := "plus_implement_a_public_participation_program", conditions := ["cross_reference_this_section", "recipient_assist_the_council", "recipient_carry_out_its_responsibilities_plus_functions", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport3546 :
    readRule rule = ("O", "public_participation_the_council",
      "establish", "plus_implement_a_public_participation_program",
      ["cross_reference_this_section", "recipient_assist_the_council", "recipient_carry_out_its_responsibilities_plus_functions", "scope_m"], [],
      []) := rfl

#print axioms shardTransport3546
end c14b7ac6e

-- Original draft: clause:sha256:4c8609d0dbf1ef70ab0451c9f51f2821196e7484c8a451511e3d9b25d693085d
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace c65cec817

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_detailed_toward_the_council", action := "be_under", object := "direction_of_the_cochairman", conditions := ["manner_provisions_of_this_subsection"], exceptions := [], temporal := ["during_any_period_such_staff_ism_so_detailed"] }

theorem shardTransport3535 :
    readRule rule = ("O", "personnel_detailed_toward_the_council",
      "be_under", "direction_of_the_cochairman",
      ["manner_provisions_of_this_subsection"], [],
      ["during_any_period_such_staff_ism_so_detailed"]) := rfl

#print axioms shardTransport3535
end c65cec817

-- Original draft: clause:sha256:5cf93fe9c4f405e189da98b63b7a228b39adffe1b12fad94db8b04d29d26fda3
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace c94c5d844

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "conduct", object := "studies_plus_advise_the_secretary", conditions := ["actor_qualifier_e61554d6eb30", "adjunct_0b84f473fa9c", "locative_72a6b700d048", "locative_fd6e4361fc7c", "manner_c2d1434d4992", "object_qualifier_7e12e994fc9c", "purpose_161c6b1aa5bc", "recipient_8f3e1fafe0ce", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3539 :
    readRule rule = ("O", "functions",
      "conduct", "studies_plus_advise_the_secretary",
      ["actor_qualifier_e61554d6eb30", "adjunct_0b84f473fa9c", "locative_72a6b700d048", "locative_fd6e4361fc7c", "manner_c2d1434d4992", "object_qualifier_7e12e994fc9c", "purpose_161c6b1aa5bc", "recipient_8f3e1fafe0ce", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3539
end c94c5d844

-- Original draft: clause:sha256:5eb9c8c17a58b470d6f5962014cb692f06673c9be33da0fd079402a0f5394243
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace ccfecf5eb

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_february_1", action := "submit", object := "toward_the_president", conditions := ["actor_qualifier_5c8c418006db", "actor_qualifier_ff2cad4bec6b", "adjunct_caa5155ff6bf", "adjunct_df6eb00826a6", "condition_d6a7cd2a7371", "locative_073bf33485d3", "locative_c61dd5325fe1", "object_qualifier_019287cafb7d", "purpose_9ea9c09aaa7e"], exceptions := [], temporal := ["during_the_previous_year_together"] }

theorem shardTransport3537 :
    readRule rule = ("F", "later_thanm_february_1",
      "submit", "toward_the_president",
      ["actor_qualifier_5c8c418006db", "actor_qualifier_ff2cad4bec6b", "adjunct_caa5155ff6bf", "adjunct_df6eb00826a6", "condition_d6a7cd2a7371", "locative_073bf33485d3", "locative_c61dd5325fe1", "object_qualifier_019287cafb7d", "purpose_9ea9c09aaa7e"], [],
      ["during_the_previous_year_together"]) := rfl

#print axioms shardTransport3537
end ccfecf5eb

-- Original draft: clause:sha256:6a06f3d7cecb8079e361d6564cfce2b9134884484c12aeeb192244462ee23b67
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace c218831a2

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

def rule : CanonicalRule := { modality := "O", actor := "federal_cochairman", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_president_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3526 :
    readRule rule = ("O", "federal_cochairman",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_president_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport3526
end c218831a2

-- Original draft: clause:sha256:7b66ee93d1537e92c42d754e107d6170c36d211e031647334fc6b1fc0c977207
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace c9e23d470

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

def rule : CanonicalRule := { modality := "O", actor := "termination_exceptmarker_extended_by_the_congress_the_council", action := "terminate", object := "ten_years", conditions := ["scope_l"], exceptions := ["exception_extended_by_the_congress"], temporal := ["after_december_2_1980"] }

theorem shardTransport3544 :
    readRule rule = ("O", "termination_exceptmarker_extended_by_the_congress_the_council",
      "terminate", "ten_years",
      ["scope_l"], ["exception_extended_by_the_congress"],
      ["after_december_2_1980"]) := rfl

#print axioms shardTransport3544
end c9e23d470

-- Original draft: clause:sha256:b3db650cb31d6a34e6194987ba0b05206fe017836476a6b87e2896b825fcc77a
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace c74b778b6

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_authorities_reports_the_council", action := "meet", object := "at_the_call", conditions := ["object_qualifier_a76113e980ba", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport3536 :
    readRule rule = ("O", "meetings_authorities_reports_the_council",
      "meet", "at_the_call",
      ["object_qualifier_a76113e980ba", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport3536
end c74b778b6

-- Original draft: clause:sha256:b7392aa8d42845106fd239a0c3cde30f731cbdf055cbc33d16c294c45f2aa654
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace c5f83fc9e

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_one_year_prior_toward_its_termination_date_the_cochairmen", action := "submit", object := "in_writing", conditions := ["adjunct_42decf891706", "adjunct_fcfef304907b", "purpose_d2c5ed552fba", "purpose_e8d62995387a", "recipient_1f908c1bb6d4", "recipient_857771715493", "recipient_f7a9cdc87f13"], exceptions := [], temporal := [] }

theorem shardTransport3545 :
    readRule rule = ("F", "later_thanm_one_year_prior_toward_its_termination_date_the_cochairmen",
      "submit", "in_writing",
      ["adjunct_42decf891706", "adjunct_fcfef304907b", "purpose_d2c5ed552fba", "purpose_e8d62995387a", "recipient_1f908c1bb6d4", "recipient_857771715493", "recipient_f7a9cdc87f13"], [],
      []) := rfl

#print axioms shardTransport3545
end c5f83fc9e

-- Original draft: clause:sha256:b83cb6767ccaa9481f38b2e85c89056fe5e950fa77fd742055548ec636bfa431
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace c66fe586b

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

def rule : CanonicalRule := { modality := "O", actor := "membership", action := "provide", object := "balanced_mixture", conditions := ["actor_qualifier_of_the_committee", "adjunct_land_plus_resource_use_issues_plus_2_a_system", "locative_development_of_such_studies_advice_plus_recommendations", "locative_rural_plus_urban_alaska_whomarker_alt_whichm_maym_6b5a68ad", "manner_council", "manner_council_pursuant", "manner_studies_conducted_alt_advice_plus_recommendations_given", "manner_such_persons_alt_communities", "object_qualifier_of_national_state_plus_local_perspective_plus_expertise", "purpose_a_the_identification_of_persons_plus_communities", "purpose_effective_public_participation", "purpose_plus_implementation_of_a_system", "purpose_toward_the_maximum_extent_practicable", "recipient_this_section_plus_b_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport3547 :
    readRule rule = ("O", "membership",
      "provide", "balanced_mixture",
      ["actor_qualifier_of_the_committee", "adjunct_land_plus_resource_use_issues_plus_2_a_system", "locative_development_of_such_studies_advice_plus_recommendations", "locative_rural_plus_urban_alaska_whomarker_alt_whichm_maym_6b5a68ad", "manner_council", "manner_council_pursuant", "manner_studies_conducted_alt_advice_plus_recommendations_given", "manner_such_persons_alt_communities", "object_qualifier_of_national_state_plus_local_perspective_plus_expertise", "purpose_a_the_identification_of_persons_plus_communities", "purpose_effective_public_participation", "purpose_plus_implementation_of_a_system", "purpose_toward_the_maximum_extent_practicable", "recipient_this_section_plus_b_guidelines"], [],
      []) := rfl

#print axioms shardTransport3547
end c66fe586b

-- Original draft: clause:sha256:c7de6dc5af94468cc5b465741da4d0b56ae08f807280863d99eed4608ee04dcc
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace c81f07fb7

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

def rule : CanonicalRule := { modality := "O", actor := "other_members", action := "receive", object := "none_additional_compensation", conditions := ["actor_qualifier_of_the_council", "actor_qualifier_whomarker_arem_federal_employees", "adjunct_council", "purpose_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3532 :
    readRule rule = ("O", "other_members",
      "receive", "none_additional_compensation",
      ["actor_qualifier_of_the_council", "actor_qualifier_whomarker_arem_federal_employees", "adjunct_council", "purpose_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3532
end c81f07fb7

-- Original draft: clause:sha256:ccde5035eeb1d699bd0e63ffca08ebb017f11602d0dccb0b6efac4e6d70588db
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace ce10adad6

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

def rule : CanonicalRule := { modality := "O", actor := "nonacceptance", action := "inform", object := "council", conditions := ["actor_qualifier_d3c40c5310dc", "actor_qualifier_f266fb09a8ea", "condition_c3dca40a2869", "locative_7d8c7692e9ca", "purpose_b2c513b1a4e5", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport3543 :
    readRule rule = ("O", "nonacceptance",
      "inform", "council",
      ["actor_qualifier_d3c40c5310dc", "actor_qualifier_f266fb09a8ea", "condition_c3dca40a2869", "locative_7d8c7692e9ca", "purpose_b2c513b1a4e5", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport3543
end ce10adad6

-- Original draft: clause:sha256:d257dfd1d3be2c8ec82ba06cda2901d018a3315a83aade9d4d5289af264e0d74
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace ca2325b89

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

def rule : EnumeratedObligationRule := { preamble := "It", verb := "shall be the function of the Council", items := ["(A) to make recommendations to appropriate officials of the United States and the State of Alaska with respect to— (i) proposed regulations promulgated by the United States to carry out its responsibilities under this Act", "(ii) management plans and studies required by this Act including, but not limited to, plans and studies for conservation system units, wild and scenic rivers, and wilderness areas", "(iii) proposed regulations promulgated by the State of Alaska to carry out its responsibilities under this Act and other State and Federal laws", "(B) to make recommendations to appropriate officials of the governments of the United States and the State of Alaska with respect to ways to improve coordination and consultation between said governments in wildlife management, transportation planning, wilderness review, and other governmental activities which appear to require regional or statewide coordination", "(C) to make recommendations to appropriate officials of the governments of the United States and the State of Alaska with respect to ways to insure that economic development is orderly and planned and is compatible with State and national economic, social, and environmental objectives", "(D) to make recommendations to appropriate officials of the governments of the United States and the State of Alaska with respect to those changes in laws, policies, and programs relating to publicly owned lands and resources which the Council deems necessary", "(E) to make recommendations to appropriate officials of the governments of the United States and the State of Alaska with respect to the inventory, planning, classification, management, and use of Federal and State lands, respectively, and to provide such assistance to Native Corporations upon their request", "(F) to make recommendations to appropriate officials of the governments of the United States and the State of Alaska with respect to needed modifications in existing withdrawals of Federal and State lands", "(G) to make recommendations to appropriate officials of the governments of the United States and the State of Alaska with respect to the programs and budgets of Federal and State agencies responsible for the administration of Federal and State lands", "(H) to make recommendations to appropriate officials of the governments of the United States, the State of Alaska, and Native Corporations for land exchanges between or among them"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3540 :
    readEnumerated rule = ("It", "shall be the function of the Council", ["(A) to make recommendations to appropriate officials of the United States and the State of Alaska with respect to— (i) proposed regulations promulgated by the United States to carry out its responsibilities under this Act", "(ii) management plans and studies required by this Act including, but not limited to, plans and studies for conservation system units, wild and scenic rivers, and wilderness areas", "(iii) proposed regulations promulgated by the State of Alaska to carry out its responsibilities under this Act and other State and Federal laws", "(B) to make recommendations to appropriate officials of the governments of the United States and the State of Alaska with respect to ways to improve coordination and consultation between said governments in wildlife management, transportation planning, wilderness review, and other governmental activities which appear to require regional or statewide coordination", "(C) to make recommendations to appropriate officials of the governments of the United States and the State of Alaska with respect to ways to insure that economic development is orderly and planned and is compatible with State and national economic, social, and environmental objectives", "(D) to make recommendations to appropriate officials of the governments of the United States and the State of Alaska with respect to those changes in laws, policies, and programs relating to publicly owned lands and resources which the Council deems necessary", "(E) to make recommendations to appropriate officials of the governments of the United States and the State of Alaska with respect to the inventory, planning, classification, management, and use of Federal and State lands, respectively, and to provide such assistance to Native Corporations upon their request", "(F) to make recommendations to appropriate officials of the governments of the United States and the State of Alaska with respect to needed modifications in existing withdrawals of Federal and State lands", "(G) to make recommendations to appropriate officials of the governments of the United States and the State of Alaska with respect to the programs and budgets of Federal and State agencies responsible for the administration of Federal and State lands", "(H) to make recommendations to appropriate officials of the governments of the United States, the State of Alaska, and Native Corporations for land exchanges between or among them"], ["(2)"], []) := rfl

#print axioms shardTransport3540
end ca2325b89

-- Original draft: clause:sha256:dcef0d0f57038b560a2ba4c3a33bc2de82d7b13b8f4ed4ab79fde8c3a961b670
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace c01a65cf3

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_planning_1_the_council", action := "recommend", object := "cooperative_planning_zones_consisting_of_areas_of_the_state", conditions := ["locative_whichm_the_management_of_lands_alt_resources", "manner_one_member_materially_affects_the_management_of_lands_2dd270da", "recipient_such_areas_asm_the_northwest_arctic_the_north_slope_plus_bristol_bay", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3541 :
    readRule rule = ("O", "cooperative_planning_1_the_council",
      "recommend", "cooperative_planning_zones_consisting_of_areas_of_the_state",
      ["locative_whichm_the_management_of_lands_alt_resources", "manner_one_member_materially_affects_the_management_of_lands_2dd270da", "recipient_such_areas_asm_the_northwest_arctic_the_north_slope_plus_bristol_bay", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3541
end c01a65cf3

-- Original draft: clause:sha256:e34087e2caea6e2c87590a322829e7f9ec7971209bff6be89b92723c9f45b33d
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace c1fabc88e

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

def rule : CanonicalRule := { modality := "P", actor := "with_respect_toward_lands", action := "provide", object := "technical_plus_other_assistance", conditions := ["actor_coordination_waters_plus_interests_therein_whichm_arem", "adjunct_respect", "condition_cooperative_agreement", "locative_addition", "manner_this_subsection_the_secretary", "recipient_any_requirement_of_applicable_law", "recipient_fire_control_trespass_control_law_enforcement_resource_use_plus_planning", "recipient_landowner", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3542 :
    readRule rule = ("P", "with_respect_toward_lands",
      "provide", "technical_plus_other_assistance",
      ["actor_coordination_waters_plus_interests_therein_whichm_arem", "adjunct_respect", "condition_cooperative_agreement", "locative_addition", "manner_this_subsection_the_secretary", "recipient_any_requirement_of_applicable_law", "recipient_fire_control_trespass_control_law_enforcement_resource_use_plus_planning", "recipient_landowner", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3542
end c1fabc88e

-- Original draft: clause:sha256:ee0865ff5f6af004d8675573dab1c90c9d605534e2beab93d150ae8a95a0d3bb
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace c2c83948d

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

def rule : CanonicalRule := { modality := "O", actor := "any_vacancy_on_the_council", action := "be", object := "filled_in_the_same_manner_in_which_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3528 :
    readRule rule = ("O", "any_vacancy_on_the_council",
      "be", "filled_in_the_same_manner_in_which_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport3528
end c2c83948d

-- Original draft: clause:sha256:fade9ddf1fd1060d61eb8dd3373e48804583e1e717faa760aa4f1589a69660e2
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace c6bb1c213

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

def rule : CanonicalRule := { modality := "O", actor := "state_cochairman", action := "be_the", object := "governor_of_alaska", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3527 :
    readRule rule = ("O", "state_cochairman",
      "be_the", "governor_of_alaska",
      [], [],
      []) := rfl

#print axioms shardTransport3527
end c6bb1c213

-- Original draft: clause:sha256:fc095796fd3584db33615d87b2cbc1779a152244e17c0fb6bb8632da2caf746a
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace ceff5b3af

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_located", object := "in_the_state_of_alaska", conditions := ["actor_qualifier_of_the_council", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3534 :
    readRule rule = ("O", "office",
      "be_located", "in_the_state_of_alaska",
      ["actor_qualifier_of_the_council", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3534
end ceff5b3af

-- Original draft: clause:sha256:fc2677fd65d6cd34d6889e263d6b64597a9d43b3510eaceea074dcf28b4d03ed
-- 16 U.S.C. § 3181 (kernel_status=pass)
namespace ca754a241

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_authority_1_the_cochairmen_acting_jointly", action := "havem", object := "authority", conditions := ["purpose_qualification_appointment_removal_compensation_pension_plus_retirement_rights_of_council_employees_plus", "recipient_create_plus_abolish_employments_plus_positions_including_temporary_plus_intermittent_employments", "recipient_fix_plus_provide", "recipient_procure_needed_office_space_supplies_plus_equipment", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3533 :
    readRule rule = ("O", "administrative_authority_1_the_cochairmen_acting_jointly",
      "havem", "authority",
      ["purpose_qualification_appointment_removal_compensation_pension_plus_retirement_rights_of_council_employees_plus", "recipient_create_plus_abolish_employments_plus_positions_including_temporary_plus_intermittent_employments", "recipient_fix_plus_provide", "recipient_procure_needed_office_space_supplies_plus_equipment", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3533
end ca754a241

-- Registration of usc:us:16:3181 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3181
