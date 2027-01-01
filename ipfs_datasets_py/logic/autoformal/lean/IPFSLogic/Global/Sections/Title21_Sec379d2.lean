-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379d2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12b6a00f3b4402835eb8b53d2d85d46d1a86230655834e6bc23ec0e6fa7ac983
-- 21 U.S.C. § 379d-2 (kernel_status=pass)
namespace ce3ba1efd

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

def rule : ConstitutiveRule := { preamble := "Effect Nothing in this section", verb := "shall be construed", complement := "as affecting any restrictions on such publication or presentation provided by other provisions of law", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport3017 :
    readConstitutive rule = ("Effect Nothing in this section", "shall be construed", "as affecting any restrictions on such publication or presentation provided by other provisions of law", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport3017
end ce3ba1efd

-- Original draft: clause:sha256:6e4240618f3ac9156f1d43b6b6c0a080e8f60ad8cb35489a223d61c7980163b8
-- 21 U.S.C. § 379d-2 (kernel_status=pass)
namespace c6b182977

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "review", object := "such_article_plus_provide_written_clearance_alt_written_clearance", conditions := ["adjunct_condition_of_specified_changes_being_made", "purpose_review", "purpose_review_plus_clearance_the_supervisor_alt_other_reviewing_official", "recipient_such_officer_alt_employee", "scope_d"], exceptions := [], temporal := ["after_such_officer_alt_employee_submitted_such_article", "within_30_days"] }

theorem shardTransport3016 :
    readRule rule = ("O", "timing",
      "review", "such_article_plus_provide_written_clearance_alt_written_clearance",
      ["adjunct_condition_of_specified_changes_being_made", "purpose_review", "purpose_review_plus_clearance_the_supervisor_alt_other_reviewing_official", "recipient_such_officer_alt_employee", "scope_d"], [],
      ["after_such_officer_alt_employee_submitted_such_article", "within_30_days"]) := rfl

#print axioms shardTransport3016
end c6b182977

-- Original draft: clause:sha256:d6ec932bb1f316ab42565af9dc0b82adc3244a783c5787c6cf8d4f13b9573ea9
-- 21 U.S.C. § 379d-2 (kernel_status=pass)
namespace c42d0a406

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

def rule : CanonicalRule := { modality := "O", actor := "policies_the_secretary_through_the_commissioner", action := "establish", object := "plus_make_publicly_available_clear_written_policies", conditions := ["actor_qualifier_of_food_plus_drugs", "purpose_articles", "recipient_implement_this_section_plus_govern_the_timely_submission_c3041229", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3015 :
    readRule rule = ("O", "policies_the_secretary_through_the_commissioner",
      "establish", "plus_make_publicly_available_clear_written_policies",
      ["actor_qualifier_of_food_plus_drugs", "purpose_articles", "recipient_implement_this_section_plus_govern_the_timely_submission_c3041229", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3015
end c42d0a406

-- Registration of usc:us:21:379d-2 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379d2
