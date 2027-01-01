-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17cf6a5d884cc4c0ef6a92775231bddb0d8b4f1bcb66b1eac7b2bba2f6f0a57e
-- 16 U.S.C. § 953 (kernel_status=pass)
namespace c29259ca7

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

def rule : CanonicalRule := { modality := "F", actor := "general_advisory_committee", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_title_5", "recipient_chapter_10"], exceptions := [], temporal := [] }

theorem shardTransport13250 :
    readRule rule = ("F", "general_advisory_committee",
      "be_subject", "subject",
      ["object_qualifier_of_title_5", "recipient_chapter_10"], [],
      []) := rfl

#print axioms shardTransport13250
end c29259ca7

-- Original draft: clause:sha256:19a37ecf6ea0f942fd7ec58239764b0c52e425176eb1c3a201f5db6da02afc73
-- 16 U.S.C. § 953 (kernel_status=pass)
namespace c65476095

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_advisory_subcommittee", action := "be_given", object := "full_opportunity", conditions := ["adjunct_all_proposed_programs_of_scientific_investigation_scientific_reports_a0076554", "recipient_be_heard", "recipient_examine_plus", "scope_3", "scope_attendance_at_meetings"], exceptions := [], temporal := [] }

theorem shardTransport13256 :
    readRule rule = ("O", "scientific_advisory_subcommittee",
      "be_given", "full_opportunity",
      ["adjunct_all_proposed_programs_of_scientific_investigation_scientific_reports_a0076554", "recipient_be_heard", "recipient_examine_plus", "scope_3", "scope_attendance_at_meetings"], [],
      []) := rfl

#print axioms shardTransport13256
end c65476095

-- Original draft: clause:sha256:244da8e7141c0c3d9a5a94c747223b940efc40edc2e9750e87e2e80336941360
-- 16 U.S.C. § 953 (kernel_status=pass)
namespace cfc37efa1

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

def rule : CanonicalRule := { modality := "O", actor := "information_sharing_the_secretary_plus_the_secretary", action := "furnish", object := "general_advisory_committee", conditions := ["actor_qualifier_of_state", "adjunct_relevant_information_concerning_fisheries_plus_international_fishery_agreements", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13251 :
    readRule rule = ("O", "information_sharing_the_secretary_plus_the_secretary",
      "furnish", "general_advisory_committee",
      ["actor_qualifier_of_state", "adjunct_relevant_information_concerning_fisheries_plus_international_fishery_agreements", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13251
end cfc37efa1

-- Original draft: clause:sha256:272d8aa574014123f34b338e003d7e669d7eccbe54f33e256878feea36762f95
-- 16 U.S.C. § 953 (kernel_status=pass)
namespace c947498d2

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_the_general_advisory_committee", "object_qualifier_asm_members_of_the_united_states_delegation", "purpose_delegations_allow", "recipient_commission_plus_its_working_groups", "recipient_extent_the_commission_rules_plus_space", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport13245 :
    readRule rule = ("O", "members",
      "be_eligible", "eligible",
      ["actor_qualifier_of_the_general_advisory_committee", "object_qualifier_asm_members_of_the_united_states_delegation", "purpose_delegations_allow", "recipient_commission_plus_its_working_groups", "recipient_extent_the_commission_rules_plus_space", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport13245
end c947498d2

-- Original draft: clause:sha256:2cbe655bb34ff5b68092a6877aee22926da052b84a2a98d8ea9aab8184e6396e
-- 16 U.S.C. § 953 (kernel_status=pass)
namespace ccdff6e9b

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

def rule : CanonicalRule := { modality := "O", actor := "general_advisory_committee", action := "publish", object := "plus_make_available", conditions := ["recipient_public_a_statement_of_its_organization_practices_plus_procedures"], exceptions := [], temporal := [] }

theorem shardTransport13249 :
    readRule rule = ("O", "general_advisory_committee",
      "publish", "plus_make_available",
      ["recipient_public_a_statement_of_its_organization_practices_plus_procedures"], [],
      []) := rfl

#print axioms shardTransport13249
end ccdff6e9b

-- Original draft: clause:sha256:3e78db1e1aec77eb286129fc8067a4218bbe93c99b460047e5d72504d5b76d2c
-- 16 U.S.C. § 953 (kernel_status=pass)
namespace cb7a6d356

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

def rule : CanonicalRule := { modality := "P", actor := "representatives", action := "attend", object := "meetings_of_the_inter_american_tropical_tuna_commission", conditions := ["actor_qualifier_of_the_scientific_advisory_subcommittee", "manner_rules_of_such_commission"], exceptions := [], temporal := [] }

theorem shardTransport13257 :
    readRule rule = ("P", "representatives",
      "attend", "meetings_of_the_inter_american_tropical_tuna_commission",
      ["actor_qualifier_of_the_scientific_advisory_subcommittee", "manner_rules_of_such_commission"], [],
      []) := rfl

#print axioms shardTransport13257
end cb7a6d356

-- Original draft: clause:sha256:3f5c25e1b4bd7e6156f675e6c8180812410a1cfd18efee6eec330b49005b760b
-- 16 U.S.C. § 953 (kernel_status=pass)
namespace c179ee162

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

def rule : CanonicalRule := { modality := "O", actor := "general_advisory_committee", action := "determine", object := "its_organization_plus_prescribe_its_practices_plus_procedures", conditions := ["cross_reference_this_chapter", "purpose_carrying_out_its_functions", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13248 :
    readRule rule = ("O", "general_advisory_committee",
      "determine", "its_organization_plus_prescribe_its_practices_plus_procedures",
      ["cross_reference_this_chapter", "purpose_carrying_out_its_functions", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13248
end c179ee162

-- Original draft: clause:sha256:659033840e6c043054f303390e02545154cbc87d1e3783d62030bb0a0ccd71b5
-- 16 U.S.C. § 953 (kernel_status=pass)
namespace c893ee708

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "serve", object := "for_a_term_of_3_years_plus", conditions := ["actor_qualifier_ab17437bd494", "actor_quantifier_a9531f640279", "object_qualifier_78a8fe46a4a1", "purpose_2165298bc913", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport13247 :
    readRule rule = ("O", "member",
      "serve", "for_a_term_of_3_years_plus",
      ["actor_qualifier_ab17437bd494", "actor_quantifier_a9531f640279", "object_qualifier_78a8fe46a4a1", "purpose_2165298bc913", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport13247
end c893ee708

-- Original draft: clause:sha256:6ff1402949f4cc576def961ba564aac3c3f063055513489b24380f0ecf01b28d
-- 16 U.S.C. § 953 (kernel_status=pass)
namespace c709e0549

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_advisory_subcommittee_1_the_secretary", action := "appoint", object := "scientific_advisory_subcommittee", conditions := ["adjunct_balanced_representation", "adjunct_public_plus_private_sectors_including_nongovernmental_conservation_organizations", "adjunct_secretary_of_state", "locative_consultation", "object_qualifier_of_non_less_thanm_5_nor_more_thanm_15_qualified_scientists", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13253 :
    readRule rule = ("O", "scientific_advisory_subcommittee_1_the_secretary",
      "appoint", "scientific_advisory_subcommittee",
      ["adjunct_balanced_representation", "adjunct_public_plus_private_sectors_including_nongovernmental_conservation_organizations", "adjunct_secretary_of_state", "locative_consultation", "object_qualifier_of_non_less_thanm_5_nor_more_thanm_15_qualified_scientists", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13253
end c709e0549

-- Original draft: clause:sha256:86651c13ca71456dc7d2dbb3db5c06141d77cd6691d1fb2cafa93a3d1a80225a
-- 16 U.S.C. § 953 (kernel_status=pass)
namespace cc51fb588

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

def rule : CanonicalRule := { modality := "O", actor := "chair", action := "be_ex_officio", object := "members_of_the_general_advisory_committee", conditions := ["actor_qualifier_of_the_pacific_fishery_management_council_s_advisory_aad76078", "locative_those_councils", "manner_virtue_of_their_positions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13246 :
    readRule rule = ("O", "chair",
      "be_ex_officio", "members_of_the_general_advisory_committee",
      ["actor_qualifier_of_the_pacific_fishery_management_council_s_advisory_aad76078", "locative_those_councils", "manner_virtue_of_their_positions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13246
end cc51fb588

-- Original draft: clause:sha256:e482f7bbf7a395df22929703db1eaacbd6f46095d67e18342b825b7df4480693
-- 16 U.S.C. § 953 (kernel_status=pass)
namespace c8ceba0de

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_advisory_subcommittee", action := "advise", object := "general_advisory_committee_plus_the_commissioners", conditions := ["adjunct_fe4fb92644e0", "locative_1c87a843c332", "locative_458f9ea5bbe7", "recipient_c7db029bead4", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_39dda180d099", "scope_883178ab26b0"], exceptions := [], temporal := [] }

theorem shardTransport13254 :
    readRule rule = ("O", "scientific_advisory_subcommittee",
      "advise", "general_advisory_committee_plus_the_commissioners",
      ["adjunct_fe4fb92644e0", "locative_1c87a843c332", "locative_458f9ea5bbe7", "recipient_c7db029bead4", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_39dda180d099", "scope_883178ab26b0"], [],
      []) := rfl

#print axioms shardTransport13254
end c8ceba0de

-- Original draft: clause:sha256:e86588748b888b4345d416e8a70583146a2a152719a68f4e35e46ede530ff62b
-- 16 U.S.C. § 953 (kernel_status=pass)
namespace cc111ce22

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_matters_a_the_secretary", action := "provide", object := "toward_the_general_advisory_committee", conditions := ["locative_timely_manner_such_administrative_plus_technical_support_services_asm_arem_necessary", "purpose_its_effective_functioning", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13252 :
    readRule rule = ("O", "administrative_matters_a_the_secretary",
      "provide", "toward_the_general_advisory_committee",
      ["locative_timely_manner_such_administrative_plus_technical_support_services_asm_arem_necessary", "purpose_its_effective_functioning", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13252
end cc111ce22

-- Registration of usc:us:16:953 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec953
