-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:211cdc295729d3b65cf14c72b8aef73ea63d55dddc5c6a920acfecf49c07714e
-- 21 U.S.C. § 360g (kernel_status=pass)
namespace c672c8e02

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

def rule : CanonicalRule := { modality := "O", actor := "finality", action := "be_final", object := "final", conditions := ["actor_qualifier_of_judgments_the_judgment_of_the_court_affirming_47e605ec", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2578 :
    readRule rule = ("O", "finality",
      "be_final", "final",
      ["actor_qualifier_of_judgments_the_judgment_of_the_court_affirming_47e605ec", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2578
end c672c8e02

-- Original draft: clause:sha256:4482f78baa68d7f71f17109b38ebb03c4bf65acbf519a574161dcdae57134f38
-- 21 U.S.C. § 360g (kernel_status=pass)
namespace c7ecb0d98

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "contain", object := "statement_of_the_reasons", conditions := ["actor_qualifier_of_reasons_toward_facilitate_judicial_review", "adjunct_its_issuance", "cross_reference_section_360c", "cross_reference_this_section", "locative_connection", "locative_record_of_the_proceedings_held", "purpose_its_issuance", "purpose_its_issuance_plus_the_basis", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2580 :
    readRule rule = ("O", "statement",
      "contain", "statement_of_the_reasons",
      ["actor_qualifier_of_reasons_toward_facilitate_judicial_review", "adjunct_its_issuance", "cross_reference_section_360c", "cross_reference_this_section", "locative_connection", "locative_record_of_the_proceedings_held", "purpose_its_issuance", "purpose_its_issuance_plus_the_basis", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2580
end c7ecb0d98

-- Original draft: clause:sha256:55be95f9d6abdac0786ad51a5a15f338a6d0d2e07ca23f7a29432292ffa97b76
-- 21 U.S.C. § 360g (kernel_status=pass)
namespace cb1e76e4f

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

def rule : CanonicalRule := { modality := "O", actor := "remedies_the_remedies_provided", action := "be_in", object := "addition", conditions := ["locative_lieu_of_any_other_remedies_provided", "locative_this_section", "manner_law", "purpose_for", "recipient_plus_non", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2579 :
    readRule rule = ("O", "remedies_the_remedies_provided",
      "be_in", "addition",
      ["locative_lieu_of_any_other_remedies_provided", "locative_this_section", "manner_law", "purpose_for", "recipient_plus_non", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2579
end cb1e76e4f

-- Original draft: clause:sha256:823e816c6eb6aa262d3139313eef5570e752b96dfc8334135610493adfd5ea96
-- 21 U.S.C. § 360g (kernel_status=pass)
namespace c8e6d2603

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_the_court_the_record_of_the_proceedings", conditions := ["adjunct_whichm_the_secretary_based_his_regulation_alt_order_asm_provided", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport2573 :
    readRule rule = ("O", "secretary",
      "file", "in_the_court_the_record_of_the_proceedings",
      ["adjunct_whichm_the_secretary_based_his_regulation_alt_order_asm_provided", "locative_in"], [],
      []) := rfl

#print axioms shardTransport2573
end c8e6d2603

-- Original draft: clause:sha256:9c306ffd9209bae1f17a310b0fb91271f755b30a1a30c01d092481521a83ccfc
-- 21 U.S.C. § 360g (kernel_status=pass)
namespace cfaf9e7f0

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

def rule : CanonicalRule := { modality := "P", actor := "additional_data", action := "order", object := "secretary", conditions := ["actor_coordination_views_plus_arguments_cond_the_petitioner_applies", "condition_petitioner_applies_toward_the_court_for_leave_toward_adduce_additional_data", "locative_proceedings", "purpose_leave", "purpose_oral_presentation_of_data_views_alt_arguments_plus", "purpose_petitioner_s_failure", "purpose_written_submissions", "recipient_adduce_additional_data_views_alt_arguments_respecting_the_eb34e186", "recipient_adduce_such_data_views_alt_arguments", "recipient_court", "recipient_provide_additional_opportunity", "recipient_satisfaction_of_the_court_thatm_such_additional_data_73c0d8b4", "scope_b"], exceptions := [], temporal := ["before_the_secretary_the_court"] }

theorem shardTransport2575 :
    readRule rule = ("P", "additional_data",
      "order", "secretary",
      ["actor_coordination_views_plus_arguments_cond_the_petitioner_applies", "condition_petitioner_applies_toward_the_court_for_leave_toward_adduce_additional_data", "locative_proceedings", "purpose_leave", "purpose_oral_presentation_of_data_views_alt_arguments_plus", "purpose_petitioner_s_failure", "purpose_written_submissions", "recipient_adduce_additional_data_views_alt_arguments_respecting_the_eb34e186", "recipient_adduce_such_data_views_alt_arguments", "recipient_court", "recipient_provide_additional_opportunity", "recipient_satisfaction_of_the_court_thatm_such_additional_data_73c0d8b4", "scope_b"], [],
      ["before_the_secretary_the_court"]) := rfl

#print axioms shardTransport2575
end cfaf9e7f0

-- Original draft: clause:sha256:becb56d649f509e844a7eee347f12362ea1afb5c206a4127c7ffbf6f2b0528f5
-- 21 U.S.C. § 360g (kernel_status=pass)
namespace cdbd4e36c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["record"], verb := "means", body := "all notices and other matter published in the Federal Register with respect to the regulation or order reviewed, all information submitted to the Secretary with respect to such regulation or order, proceedings of any panel or advisory committee with respect to such regulation or order, any hearing held with respect to such regulation or order, and any other information identified by the Secretary, in the administrative proceeding held with respect to such regulation or order, as being relevant to such regulation or order", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport2574 :
    readDefinition rule = (["record"], "means", "all notices and other matter published in the Federal Register with respect to the regulation or order reviewed, all information submitted to the Secretary with respect to such regulation or order, proceedings of any panel or advisory committee with respect to such regulation or order, any hearing held with respect to such regulation or order, and any other information identified by the Secretary, in the administrative proceeding held with respect to such regulation or order, as being relevant to such regulation or order", ["For purposes of this section"], []) := rfl

#print axioms shardTransport2574
end cdbd4e36c

-- Original draft: clause:sha256:c0f8821923f92d2e7a4d6c0324878236b4c70fd93de1d3a6982491b7c31cd7ed
-- 21 U.S.C. § 360g (kernel_status=pass)
namespace cf9fe9988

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "manner_him", "purpose_thatm_purpose", "recipient_secretary_alt_other_officer_designated"], exceptions := [], temporal := [] }

theorem shardTransport2572 :
    readRule rule = ("O", "copy",
      "be_transmitted", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "manner_him", "purpose_thatm_purpose", "recipient_secretary_alt_other_officer_designated"], [],
      []) := rfl

#print axioms shardTransport2572
end cf9fe9988

-- Original draft: clause:sha256:f4de5cc8767192801329fe7d9dd153a85e82c6d5d1f9cda446b89d03217b2764
-- 21 U.S.C. § 360g (kernel_status=pass)
namespace c47adb44f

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

def rule : CanonicalRule := { modality := "F", actor := "regulation", action := "be_affirmed", object := "affirmed", conditions := ["actor_qualifier_fa2216bb8ae6", "adjunct_dccf7bebc86f", "condition_8d36b0f9990a", "condition_c47d8fdcab00", "manner_af4eaf88d4bb", "object_qualifier_4be37b82150b", "recipient_9f9fd77db22d"], exceptions := [], temporal := [] }

theorem shardTransport2577 :
    readRule rule = ("F", "regulation",
      "be_affirmed", "affirmed",
      ["actor_qualifier_fa2216bb8ae6", "adjunct_dccf7bebc86f", "condition_8d36b0f9990a", "condition_c47d8fdcab00", "manner_af4eaf88d4bb", "object_qualifier_4be37b82150b", "recipient_9f9fd77db22d"], [],
      []) := rfl

#print axioms shardTransport2577
end c47adb44f

-- Original draft: clause:sha256:fb13ebc36ad4dc38f2d74c0d9680e73a42ee0ca17d36ba57c0aefc56f7e0b7ea
-- 21 U.S.C. § 360g (kernel_status=pass)
namespace c067cc267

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "havem", object := "jurisdiction", conditions := ["cross_reference_this_section", "locative_such_chapter", "manner_chapter_7_of_title_5_plus", "purpose_judicial_review_of_a_regulation_alt_order_the_court", "purpose_review_upon_the_filing_of_the_petition", "recipient_grant_appropriate_relief_including_interim_relief_asm_provided", "recipient_review_the_regulation_alt_order", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2576 :
    readRule rule = ("O", "standard",
      "havem", "jurisdiction",
      ["cross_reference_this_section", "locative_such_chapter", "manner_chapter_7_of_title_5_plus", "purpose_judicial_review_of_a_regulation_alt_order_the_court", "purpose_review_upon_the_filing_of_the_petition", "recipient_grant_appropriate_relief_including_interim_relief_asm_provided", "recipient_review_the_regulation_alt_order", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2576
end c067cc267

-- Registration of usc:us:21:360g is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360g
