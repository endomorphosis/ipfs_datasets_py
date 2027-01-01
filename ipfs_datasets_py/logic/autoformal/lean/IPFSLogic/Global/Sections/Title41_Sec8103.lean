-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:817fa6ff25a6a8075c8a62c04878b35d78943874e1cd1bfd800413ef5ef31be7
-- 41 U.S.C. § 8103 (kernel_status=pass)
namespace cee3b722c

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

def rule : CanonicalRule := { modality := "F", actor := "federal_agency", action := "make", object := "grant", conditions := ["adjunct_grant", "locative_conducting_an_activity", "locative_unlawful_manufacture_distribution_dispensation_possession_alt_use_of_a_controlled_substance", "recipient_engage", "recipient_individual", "scope_2", "scope_individuals"], exceptions := ["exception_individual_agrees_non", "exception_individual_agrees_non_toward_engage_in_the_unlawful_manufacture"], temporal := [] }

theorem shardTransport803 :
    readRule rule = ("F", "federal_agency",
      "make", "grant",
      ["adjunct_grant", "locative_conducting_an_activity", "locative_unlawful_manufacture_distribution_dispensation_possession_alt_use_of_a_controlled_substance", "recipient_engage", "recipient_individual", "scope_2", "scope_individuals"], ["exception_individual_agrees_non", "exception_individual_agrees_non_toward_engage_in_the_unlawful_manufacture"],
      []) := rfl

#print axioms shardTransport803
end cee3b722c

-- Original draft: clause:sha256:845ce77ef264bc459990b709d35acd1d4665c2b286a76826dd164828f07f7914
-- 41 U.S.C. § 8103 (kernel_status=pass)
namespace c000d82f2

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "be_conducted", object := "in_accordance_with_applicable_law", conditions := ["actor_qualifier_of_payments_termination_alt_suspension_alt_debarment_proceeding", "condition_this_subsection", "object_qualifier_including_executive_order_12549_alt_any_superseding_executive_14f06b6e", "recipient_implement_the_law_alt_executive_order", "scope_2", "scope_conduct_of_suspension_termination_plus_debarment_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("O", "suspension",
      "be_conducted", "in_accordance_with_applicable_law",
      ["actor_qualifier_of_payments_termination_alt_suspension_alt_debarment_proceeding", "condition_this_subsection", "object_qualifier_including_executive_order_12549_alt_any_superseding_executive_14f06b6e", "recipient_implement_the_law_alt_executive_order", "scope_2", "scope_conduct_of_suspension_termination_plus_debarment_proceedings"], [],
      []) := rfl

#print axioms shardTransport804
end c000d82f2

-- Original draft: clause:sha256:bf2debc123269707470dac2976a36856c68598ea432aba722333ac1de0931072
-- 41 U.S.C. § 8103 (kernel_status=pass)
namespace c326b0490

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

def rule : CanonicalRule := { modality := "F", actor := "person_other_thanm_an_individual", action := "receive", object := "grant", conditions := ["adjunct_1a450798ae53", "adjunct_48f8c5964029", "adjunct_62ab79963e5f", "adjunct_7bc3e70f6413", "adjunct_9e3fcfda5e9b", "locative_474b77f2d8c6", "locative_52679604ee61", "locative_6f80812f834b", "locative_7e2a7376946d", "locative_aa001fa9e878", "locative_c4a9e014a9bc", "locative_c59992bf0b9c", "locative_e1397038dbe1", "manner_21a206d51fef", "manner_2363aad28ff8", "manner_82ce6a08f978", "manner_9c263ec421b4", "manner_b92f1c036698", "manner_e2ad35a07ea0", "purpose_1a4ab69e768e", "purpose_6c94b2a84395", "purpose_b1832d700843", "recipient_1afa83c64d25", "recipient_257ebdfa1ea9", "recipient_4a3f39795286", "recipient_5ba734bebeee", "recipient_81c7d5165722", "recipient_ec4ab28828b3", "scope_696f6d32409a", "scope_882b545e7117", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_18beea084377", "exception_4ff72df04d40"], temporal := ["after_receiving_notice_under_subparagraph_d_ii", "after_the_conviction_e_notifying_the_granting_agency", "within_10_days"] }

theorem shardTransport802 :
    readRule rule = ("F", "person_other_thanm_an_individual",
      "receive", "grant",
      ["adjunct_1a450798ae53", "adjunct_48f8c5964029", "adjunct_62ab79963e5f", "adjunct_7bc3e70f6413", "adjunct_9e3fcfda5e9b", "locative_474b77f2d8c6", "locative_52679604ee61", "locative_6f80812f834b", "locative_7e2a7376946d", "locative_aa001fa9e878", "locative_c4a9e014a9bc", "locative_c59992bf0b9c", "locative_e1397038dbe1", "manner_21a206d51fef", "manner_2363aad28ff8", "manner_82ce6a08f978", "manner_9c263ec421b4", "manner_b92f1c036698", "manner_e2ad35a07ea0", "purpose_1a4ab69e768e", "purpose_6c94b2a84395", "purpose_b1832d700843", "recipient_1afa83c64d25", "recipient_257ebdfa1ea9", "recipient_4a3f39795286", "recipient_5ba734bebeee", "recipient_81c7d5165722", "recipient_ec4ab28828b3", "scope_696f6d32409a", "scope_882b545e7117", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_18beea084377", "exception_4ff72df04d40"],
      ["after_receiving_notice_under_subparagraph_d_ii", "after_the_conviction_e_notifying_the_granting_agency", "within_10_days"]) := rfl

#print axioms shardTransport802
end c326b0490

-- Registration of usc:us:41:8103 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8103
