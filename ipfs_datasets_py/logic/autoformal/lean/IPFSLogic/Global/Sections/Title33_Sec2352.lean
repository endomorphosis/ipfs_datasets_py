-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33b8c9a27b70987678edeb4eaee4c423552eeea3fbff8741ac8e47354e4b5505
-- 33 U.S.C. § 2352 (kernel_status=pass)
namespace ccfb8a91c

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_the_secretary", action := "make", object := "all_active_agreements", conditions := ["adjunct_single_public_internet_site", "cross_reference_this_section", "recipient_accept_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2659 :
    readRule rule = ("O", "agreements_the_secretary",
      "make", "all_active_agreements",
      ["adjunct_single_public_internet_site", "cross_reference_this_section", "recipient_accept_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2659
end ccfb8a91c

-- Original draft: clause:sha256:6fe1c09167d39e5b01d3ed3b88bd234b3c83b68090dba8d865a485ddfb6c8ab1
-- 33 U.S.C. § 2352 (kernel_status=pass)
namespace c487fa689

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

def rule : EnumeratedObligationRule := { preamble := "Decision document The Secretary", verb := "shall", items := ["(A) use a standard decision document for evaluating all permits using funds accepted under this section", "(B) make the standard decision document, along with all final permit decisions, available to the public, including on the Internet"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2658 :
    readEnumerated rule = ("Decision document The Secretary", "shall", ["(A) use a standard decision document for evaluating all permits using funds accepted under this section", "(B) make the standard decision document, along with all final permit decisions, available to the public, including on the Internet"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2658
end c487fa689

-- Original draft: clause:sha256:7aa32953f27abd075d2c0e6eaacc2c66b0858fd0ed468ce8287c27c438ef658c
-- 33 U.S.C. § 2352 (kernel_status=pass)
namespace c0a2d1682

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_1", action := "ensure", object := "all_final_permit_decisions_carried_out_using_funds_authorized", conditions := ["adjunct_internet_plus", "adjunct_other_final_actions_of_the_secretary", "cross_reference_this_section", "locative_common_format_including", "locative_general_the_secretary", "locative_manner_thatm_distinguishes_final_permit_decisions", "recipient_public", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2657 :
    readRule rule = ("O", "public_availability_1",
      "ensure", "all_final_permit_decisions_carried_out_using_funds_authorized",
      ["adjunct_internet_plus", "adjunct_other_final_actions_of_the_secretary", "cross_reference_this_section", "locative_common_format_including", "locative_general_the_secretary", "locative_manner_thatm_distinguishes_final_permit_decisions", "recipient_public", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2657
end c0a2d1682

-- Original draft: clause:sha256:9aeb79157c104b90c63e266bf40a2332ddb2324d9c3063e1511f25d995843470
-- 33 U.S.C. § 2352 (kernel_status=pass)
namespace c2e906036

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_permitting_1", action := "ensure", object := "use", conditions := ["adjunct_respect", "cross_reference_a_will_non_impact_impartial_decisionmaking", "locative_carrying_out_this_section_the_secretary", "locative_general", "object_qualifier_of_funds_accepted", "recipient_permits_either_substantively_alt_procedurally", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2656 :
    readRule rule = ("O", "effect_on_permitting_1",
      "ensure", "use",
      ["adjunct_respect", "cross_reference_a_will_non_impact_impartial_decisionmaking", "locative_carrying_out_this_section_the_secretary", "locative_general", "object_qualifier_of_funds_accepted", "recipient_permits_either_substantively_alt_procedurally", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2656
end c2e906036

-- Original draft: clause:sha256:a67ebff12368613449298da588fdc86810c3fbd77bac9f940d7a7244280d3411
-- 33 U.S.C. § 2352 (kernel_status=pass)
namespace c77202835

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

def rule : EnumeratedObligationRule := { preamble := "Submission Not later than 90 days after the end of each fiscal year, the Secretary", verb := "shall", items := ["(A) submit to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives the annual report described in paragraph (1)", "(B) make each report received under subparagraph (A) available on a single publicly accessible Internet site"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2660 :
    readEnumerated rule = ("Submission Not later than 90 days after the end of each fiscal year, the Secretary", "shall", ["(A) submit to the Committee on Environment and Public Works of the Senate and the Committee on Transportation and Infrastructure of the House of Representatives the annual report described in paragraph (1)", "(B) make each report received under subparagraph (A) available on a single publicly accessible Internet site"], ["(2)"], []) := rfl

#print axioms shardTransport2660
end c77202835

-- Original draft: clause:sha256:cd2eb8fccb25bdd19fc605a0f24f96eba7ac024f0249bb8c345e12304623f461
-- 33 U.S.C. § 2352 (kernel_status=pass)
namespace c077f3e70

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

def rule : CanonicalRule := { modality := "P", actor := "permit_processing_a", action := "accept", object := "plus_expend_funds_contributed", conditions := ["locative_general_the_secretary", "manner_non_federal_public_entity_alt_a_public_utility_97a9de5e", "purpose_public_purpose_under_the_jurisdiction_of_the_department_01df1bb7", "recipient_expedite_the_evaluation_of_a_permit_of_thatm_66f1201c", "recipient_project_alt_activity", "scope_2"], exceptions := [], temporal := ["after_public_notice"] }

theorem shardTransport2654 :
    readRule rule = ("P", "permit_processing_a",
      "accept", "plus_expend_funds_contributed",
      ["locative_general_the_secretary", "manner_non_federal_public_entity_alt_a_public_utility_97a9de5e", "purpose_public_purpose_under_the_jurisdiction_of_the_department_01df1bb7", "recipient_expedite_the_evaluation_of_a_permit_of_thatm_66f1201c", "recipient_project_alt_activity", "scope_2"], [],
      ["after_public_notice"]) := rfl

#print axioms shardTransport2654
end c077f3e70

-- Original draft: clause:sha256:d25d94617b45c06a191ba2f341bd0c7598bcab96b7e28380f9daea75f34419b6
-- 33 U.S.C. § 2352 (kernel_status=pass)
namespace c7a27772c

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_other_entities_toward_the_maximum_extent_practicable_the_secretary", action := "ensure", object := "expediting_the_evaluation", conditions := ["adjunct_use_of_funds_accepted_plus_expended", "cross_reference_this_section", "locative_alt_activity_ism_located_of_permits_under_the_03f3f4a8", "locative_corps_district", "locative_whichm_the_project", "object_qualifier_of_a_permit", "purpose_evaluation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2655 :
    readRule rule = ("O", "effect_on_other_entities_toward_the_maximum_extent_practicable_the_secretary",
      "ensure", "expediting_the_evaluation",
      ["adjunct_use_of_funds_accepted_plus_expended", "cross_reference_this_section", "locative_alt_activity_ism_located_of_permits_under_the_03f3f4a8", "locative_corps_district", "locative_whichm_the_project", "object_qualifier_of_a_permit", "purpose_evaluation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2655
end c7a27772c

-- Registration of usc:us:33:2352 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2352
