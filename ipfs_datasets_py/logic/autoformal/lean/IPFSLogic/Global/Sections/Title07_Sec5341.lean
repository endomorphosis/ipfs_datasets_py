-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084d107e0faa235738960c6a2ce25c2cd6ac6d7786c86c654f56cdc9e41733ec
-- 7 U.S.C. § 5341 (kernel_status=pass)
namespace cc24cd716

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

def rule : CanonicalRule := { modality := "O", actor := "such_agency", action := "follow", object := "procedures_set_forth", conditions := ["condition_cond_either_secretary_finds_thatm_such_guidance_ism_488ef8cc", "locative_final_form", "locative_this_subsection", "recipient_public"], exceptions := [], temporal := ["before_disseminating_such_proposal"] }

theorem shardTransport6934 :
    readRule rule = ("O", "such_agency",
      "follow", "procedures_set_forth",
      ["condition_cond_either_secretary_finds_thatm_such_guidance_ism_488ef8cc", "locative_final_form", "locative_this_subsection", "recipient_public"], [],
      ["before_disseminating_such_proposal"]) := rfl

#print axioms shardTransport6934
end cc24cd716

-- Original draft: clause:sha256:17d1e9f5a59350c23ca5e9435d060969b8edf84aee3ba91aa68f8ec2c12f4ec8
-- 7 U.S.C. § 5341 (kernel_status=pass)
namespace c86005dbe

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_based", object := "on_the_preponderance_of_the_scientific_plus_medical_knowledge", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_63aeb95d051b", "object_qualifier_69b3685c8d90", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6930 :
    readRule rule = ("O", "basis",
      "be_based", "on_the_preponderance_of_the_scientific_plus_medical_knowledge",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_63aeb95d051b", "object_qualifier_69b3685c8d90", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6930
end c86005dbe

-- Original draft: clause:sha256:2790aea1e7c6da4bddadea662a48dee9599784446b3c34b5c7d5f50735a4a8e1
-- 7 U.S.C. § 5341 (kernel_status=pass)
namespace c8999d2d9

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

def rule : CanonicalRule := { modality := "O", actor := "approval_by_secretaries_1_review_any_federal_agency", action := "submit", object := "text_of_such_guidance", conditions := ["actor_qualifier_thatm_proposes_toward_issue_any_dietary_guidance_for_597da03d", "purpose_sixty_day_review_period", "recipient_secretaries", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6931 :
    readRule rule = ("O", "approval_by_secretaries_1_review_any_federal_agency",
      "submit", "text_of_such_guidance",
      ["actor_qualifier_thatm_proposes_toward_issue_any_dietary_guidance_for_597da03d", "purpose_sixty_day_review_period", "recipient_secretaries", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6931
end c8999d2d9

-- Original draft: clause:sha256:2b22723b85f544d194f8092f1744dc00408fa3da5c7aa71471d9b7be171fe779
-- 7 U.S.C. § 5341 (kernel_status=pass)
namespace ce311584d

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

def rule : CanonicalRule := { modality := "P", actor := "then_such_guidance", action := "be_issued", object := "issued", conditions := ["condition_cond_later_such_sixty_day_period_neither_secretary_6c8cdc00", "manner_agency"], exceptions := [], temporal := [] }

theorem shardTransport6933 :
    readRule rule = ("P", "then_such_guidance",
      "be_issued", "issued",
      ["condition_cond_later_such_sixty_day_period_neither_secretary_6c8cdc00", "manner_agency"], [],
      []) := rfl

#print axioms shardTransport6933
end ce311584d

-- Original draft: clause:sha256:3e9ad76436e4029c69c2fc42b7e1dcbc91b833359d61be3d1045d202004aa985
-- 7 U.S.C. § 5341 (kernel_status=pass)
namespace c0430ab0f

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "approve", object := "for_dissemination", conditions := ["actor_qualifier_of_comments_later_review_of_comments_received_throughout_291b4791", "adjunct_explanation_of_the_basis_plus_purpose", "manner_proposing_agency", "manner_proposing_agency_a_final_version_of_such_dietary_guidance_along", "purpose_final_guidance_whichm_addresses_significant_plus_substantive_comments_asm_determined", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6936 :
    readRule rule = ("P", "review",
      "approve", "for_dissemination",
      ["actor_qualifier_of_comments_later_review_of_comments_received_throughout_291b4791", "adjunct_explanation_of_the_basis_plus_purpose", "manner_proposing_agency", "manner_proposing_agency_a_final_version_of_such_dietary_guidance_along", "purpose_final_guidance_whichm_addresses_significant_plus_substantive_comments_asm_determined", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6936
end c0430ab0f

-- Original draft: clause:sha256:53442da76b314e82144d18f45bd5665e5f8b96caa2739e1f8e645a136e8d6525
-- 7 U.S.C. § 5341 (kernel_status=pass)
namespace c8dd77a13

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_promoted", object := "promoted", conditions := ["actor_quantifier_a9531f640279", "locative_3e72aa1bbb02", "manner_d09d5e1b40de"], exceptions := [], temporal := [] }

theorem shardTransport6929 :
    readRule rule = ("O", "such_report",
      "be_promoted", "promoted",
      ["actor_quantifier_a9531f640279", "locative_3e72aa1bbb02", "manner_d09d5e1b40de"], [],
      []) := rfl

#print axioms shardTransport6929
end c8dd77a13

-- Original draft: clause:sha256:a9b0894368d09e3e865eff4c84891144cd182f5b97e1166a27ec6defb4196b67
-- 7 U.S.C. § 5341 (kernel_status=pass)
namespace cf329c669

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

def rule : CanonicalRule := { modality := "O", actor := "report_1", action := "publish", object := "report_entitled_dietary_guidelines", conditions := ["locative_4334aa955b40", "purpose_a3f9d51c2eae", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6927 :
    readRule rule = ("O", "report_1",
      "publish", "report_entitled_dietary_guidelines",
      ["locative_4334aa955b40", "purpose_a3f9d51c2eae", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6927
end cf329c669

-- Original draft: clause:sha256:c8735402fd7303f724c45e503584e48c97dbe8ef86d7ab6a12b687a576f762e4
-- 7 U.S.C. § 5341 (kernel_status=pass)
namespace c78d57b9f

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

def rule : EnumeratedObligationRule := { preamble := "If after such sixty-day period, either Secretary disapproves such guidance as inconsistent with the “Dietary Guidelines for Americans” the proposing agency", verb := "shall", items := ["(i) publish a notice in the Federal Register of the availability of the full text of the proposal and the preamble of such proposal which shall explain the basis and purpose for the proposed dietary guidance", "(ii) provide in such notice for a public comment period of thirty days", "(iii) make available for public inspection and copying during normal business hours any comment received by the agency during such comment period"], scope := [], crossRefs := [] }

theorem shardTransport6935 :
    readEnumerated rule = ("If after such sixty-day period, either Secretary disapproves such guidance as inconsistent with the “Dietary Guidelines for Americans” the proposing agency", "shall", ["(i) publish a notice in the Federal Register of the availability of the full text of the proposal and the preamble of such proposal which shall explain the basis and purpose for the proposed dietary guidance", "(ii) provide in such notice for a public comment period of thirty days", "(iii) make available for public inspection and copying during normal business hours any comment received by the agency during such comment period"], [], []) := rfl

#print axioms shardTransport6935
end c78d57b9f

-- Original draft: clause:sha256:d623b72af40bdc9de277cdc10a390b240cbb2bb84152fd8815ad431b66de3fea
-- 7 U.S.C. § 5341 (kernel_status=pass)
namespace c4ffdf8c4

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

def rule : CanonicalRule := { modality := "P", actor := "such_guidance", action := "be_issued", object := "issued", conditions := ["condition_cond_pursuant_toward_such_review_either_secretary_approves_such_proposed_dietary_guidance", "manner_federal_agency"], exceptions := [], temporal := [] }

theorem shardTransport6938 :
    readRule rule = ("P", "such_guidance",
      "be_issued", "issued",
      ["condition_cond_pursuant_toward_such_review_either_secretary_approves_such_proposed_dietary_guidance", "manner_federal_agency"], [],
      []) := rfl

#print axioms shardTransport6938
end c4ffdf8c4

-- Original draft: clause:sha256:e6159619d7883fb9f379c92725da0f4858de2431360c7d834ce9f7012b7abdea
-- 7 U.S.C. § 5341 (kernel_status=pass)
namespace cfbc91281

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "review", object := "plus_approve_alt_disapprove_such_guidance", conditions := ["actor_qualifier_of_review_a_in_general_throughout_the_sixty_74063894", "adjunct_dietary_guidelines", "adjunct_medical_alt_new_scientific_knowledge_whichm_ism_determined", "manner_secretaries", "purpose_americans_alt_thatm_the_guidance_ism_based", "recipient_assure_thatm_the_guidance_either_ism_consistent", "recipient_be_valid", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6932 :
    readRule rule = ("O", "basis",
      "review", "plus_approve_alt_disapprove_such_guidance",
      ["actor_qualifier_of_review_a_in_general_throughout_the_sixty_74063894", "adjunct_dietary_guidelines", "adjunct_medical_alt_new_scientific_knowledge_whichm_ism_determined", "manner_secretaries", "purpose_americans_alt_thatm_the_guidance_ism_based", "recipient_assure_thatm_the_guidance_either_ism_consistent", "recipient_be_valid", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6932
end cfbc91281

-- Original draft: clause:sha256:e65bc47810cc5bdd30ed5de84f34947a90fa48ccf5aaafbd759fe9da134a0f33
-- 7 U.S.C. § 5341 (kernel_status=pass)
namespace c31346e82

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "conduct", object := "such_review", conditions := ["temporal_inside_fifteen_days_later_receiving_a_request_for_such_a_review"], exceptions := [], temporal := [] }

theorem shardTransport6937 :
    readRule rule = ("O", "secretaries",
      "conduct", "such_review",
      ["temporal_inside_fifteen_days_later_receiving_a_request_for_such_a_review"], [],
      []) := rfl

#print axioms shardTransport6937
end c31346e82

-- Registration of usc:us:7:5341 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5341
