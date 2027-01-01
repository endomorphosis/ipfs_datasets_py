-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f615b0f6eb4db9d1a9da09e26388f8f55d1fd121beda677bf324d6b52e03e6
-- 5 U.S.C. § 5307 (kernel_status=pass)
namespace cc9b7e5ce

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

def rule : CanonicalRule := { modality := "O", actor := "alt_other_measures_necessary_toward_carry_out_this_subsection", action := "be_the", object := "responsibility", conditions := ["adjunct_respect", "object_qualifier_of_the_director_of_the_administrative_office_of_the_united_states_courts", "recipient_employees", "scope_4"], exceptions := ["exception_despite_any_provision_of_paragraph_3_any_regulations_certifications"], temporal := ["within_the_judicial_branch"] }

theorem shardTransport1397 :
    readRule rule = ("O", "alt_other_measures_necessary_toward_carry_out_this_subsection",
      "be_the", "responsibility",
      ["adjunct_respect", "object_qualifier_of_the_director_of_the_administrative_office_of_the_united_states_courts", "recipient_employees", "scope_4"], ["exception_despite_any_provision_of_paragraph_3_any_regulations_certifications"],
      ["within_the_judicial_branch"]) := rfl

#print axioms shardTransport1397
end cc9b7e5ce

-- Original draft: clause:sha256:0b58e480ad03e3c978a0588890d517c9a8be199900189849b2ac125b02afeb69
-- 5 U.S.C. § 5307 (kernel_status=pass)
namespace c8c8b24af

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

def rule : CanonicalRule := { modality := "O", actor := "any_certification_alt_decertification", action := "be_made", object := "made", conditions := ["adjunct_concurrence_of_the_office_of_management_plus_budget", "cross_reference_this_subsection", "manner_office_of_personnel_management", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("O", "any_certification_alt_decertification",
      "be_made", "made",
      ["adjunct_concurrence_of_the_office_of_management_plus_budget", "cross_reference_this_subsection", "manner_office_of_personnel_management", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1396
end c8c8b24af

-- Original draft: clause:sha256:1157aace933ddecd2568d6f66be37c590b47fba67b56c807592090b833ecf6e9
-- 5 U.S.C. § 5307 (kernel_status=pass)
namespace cf8a0c4ec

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_a_1", action := "be_applied", object := "applied", conditions := ["condition_da6730539723", "cross_reference_2c8f12a8bc40", "cross_reference_8aa8526b46c8", "locative_7c97e5c13835", "locative_96fd30811df9", "manner_a92ed25b7f82", "purpose_ed2578fce0e0", "purpose_fe5a679663ab", "recipient_ddf85dfef978", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := ["exception_7f52506f5e09"], temporal := [] }

theorem shardTransport1394 :
    readRule rule = ("O", "subsection_a_1",
      "be_applied", "applied",
      ["condition_da6730539723", "cross_reference_2c8f12a8bc40", "cross_reference_8aa8526b46c8", "locative_7c97e5c13835", "locative_96fd30811df9", "manner_a92ed25b7f82", "purpose_ed2578fce0e0", "purpose_fe5a679663ab", "recipient_ddf85dfef978", "scope_77cabbc309c4", "scope_fd0ad9026eee"], ["exception_7f52506f5e09"],
      []) := rfl

#print axioms shardTransport1394
end cf8a0c4ec

-- Original draft: clause:sha256:1e40f6069a3c0b601f2d52152225db71b9692ca8764195672dedf6e21781852e
-- 5 U.S.C. § 5307 (kernel_status=pass)
namespace c662bade6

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_regulations", action := "be_consistent", object := "with_those_promulgated_under_paragraph_3", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("O", "however_the_regulations",
      "be_consistent", "with_those_promulgated_under_paragraph_3",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1398
end c662bade6

-- Original draft: clause:sha256:23c4455eb1f69c131c2ac13a7e73498713017fefd89c5466cc8cc5c35270a171
-- 5 U.S.C. § 5307 (kernel_status=pass)
namespace c07f1edd7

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_for", object := "period_non", conditions := ["actor_qualifier_of_an_agency_performance_appraisal_system", "adjunct_applicable_requirements", "adjunct_date_of_certification", "cross_reference_this_subsection", "locative_conformance", "manner_director_of_the_office_of_personnel_management", "purpose_up", "recipient_6_additional_months", "recipient_exceed_24_months_beginning", "scope_b"], exceptions := ["exception_extended", "exception_extended_by_the_director_of_the_office_of_d77068c0", "exception_such_certification_maym_be_terminated_at_any_time_feb0dc96"], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("O", "certification",
      "be_for", "period_non",
      ["actor_qualifier_of_an_agency_performance_appraisal_system", "adjunct_applicable_requirements", "adjunct_date_of_certification", "cross_reference_this_subsection", "locative_conformance", "manner_director_of_the_office_of_personnel_management", "purpose_up", "recipient_6_additional_months", "recipient_exceed_24_months_beginning", "scope_b"], ["exception_extended", "exception_extended_by_the_director_of_the_office_of_d77068c0", "exception_such_certification_maym_be_terminated_at_any_time_feb0dc96"],
      []) := rfl

#print axioms shardTransport1395
end c07f1edd7

-- Original draft: clause:sha256:34571820ff523c356efefeb3217f0c6bd808625d01e1a3114a06651a49df86dd
-- 5 U.S.C. § 5307 (kernel_status=pass)
namespace c9f8ccd69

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

def rule : CanonicalRule := { modality := "P", actor := "alt_other_similar_cash_payment", action := "be_paid", object := "paid", conditions := ["condition_3ed10d131723", "condition_b3cbbda2b07a", "condition_c128eaeac2dc", "cross_reference_c4a7bb95e58f", "locative_68ab706a739c", "locative_95845711e213", "locative_d04e864d539c", "purpose_0490e4b7049e", "purpose_daa8a3ccbb32", "recipient_1f5832696c94", "recipient_338122055bfe", "recipient_6c1a1df145ea", "recipient_a2245d3bf2da", "recipient_a7f270de670c", "recipient_e8bad878ca6f", "recipient_fc7fffbf8198", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_1d27547f4fa1"], temporal := [] }

theorem shardTransport1390 :
    readRule rule = ("P", "alt_other_similar_cash_payment",
      "be_paid", "paid",
      ["condition_3ed10d131723", "condition_b3cbbda2b07a", "condition_c128eaeac2dc", "cross_reference_c4a7bb95e58f", "locative_68ab706a739c", "locative_95845711e213", "locative_d04e864d539c", "purpose_0490e4b7049e", "purpose_daa8a3ccbb32", "recipient_1f5832696c94", "recipient_338122055bfe", "recipient_6c1a1df145ea", "recipient_a2245d3bf2da", "recipient_a7f270de670c", "recipient_e8bad878ca6f", "recipient_fc7fffbf8198", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_1d27547f4fa1"],
      []) := rfl

#print axioms shardTransport1390
end c9f8ccd69

-- Original draft: clause:sha256:a351d5bf2f4c169a0f247148284ab72100551f1fd432e403bbc6df65275d21cd
-- 5 U.S.C. § 5307 (kernel_status=pass)
namespace cffffd4d1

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to any payment under— (A) subchapter III or VII of chapter 55 or section 5596; (B) chapter 57 (other than section 5753, 5754, 5755, or 5757); or (C) chapter 59 (other than section 5925, 5928, 5941(a)(2), or 5948)", scope := ["(2)"], crossRefs := ["chapter 55", "chapter 57", "chapter 59", "section 5596", "section 5753", "section 5925", "this section"] }

theorem shardTransport1391 :
    readConstitutive rule = ("This section", "shall not apply", "to any payment under— (A) subchapter III or VII of chapter 55 or section 5596; (B) chapter 57 (other than section 5753, 5754, 5755, or 5757); or (C) chapter 59 (other than section 5925, 5928, 5941(a)(2), or 5948)", ["(2)"], ["chapter 55", "chapter 57", "chapter 59", "section 5596", "section 5753", "section 5925", "this section"]) := rfl

#print axioms shardTransport1391
end cffffd4d1

-- Original draft: clause:sha256:c973c3d293023748d91cf8a34f028c2ba41022efc5ae2f5346c55226358d7d73
-- 5 U.S.C. § 5307 (kernel_status=pass)
namespace c2d83217e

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_paid", action := "be_taken", object := "into_account", conditions := ["adjunct_respect", "cross_reference_a", "cross_reference_this_subsection", "locative_calendar_year", "purpose_purposes_of_appying_the_limitations", "recipient_such_calendar_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("O", "any_amount_paid",
      "be_taken", "into_account",
      ["adjunct_respect", "cross_reference_a", "cross_reference_this_subsection", "locative_calendar_year", "purpose_purposes_of_appying_the_limitations", "recipient_such_calendar_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1393
end c2d83217e

-- Original draft: clause:sha256:d425cb0552d509d0d66b5f2406cf20f0abb818516070a1153ff29fb8f017f626
-- 5 U.S.C. § 5307 (kernel_status=pass)
namespace c529fdf16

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_paid", object := "paid", conditions := ["actor_qualifier_whichm_ism_non_paid_toward_an_employee_in_e6b7c263", "locative_lump_sum_at_the_beginning_of_the_following_calendar_year", "recipient_such_employee", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("O", "any_amount",
      "be_paid", "paid",
      ["actor_qualifier_whichm_ism_non_paid_toward_an_employee_in_e6b7c263", "locative_lump_sum_at_the_beginning_of_the_following_calendar_year", "recipient_such_employee", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1392
end c529fdf16

-- Original draft: clause:sha256:f19931b66048aee689a3e76335f182a176a4f4d864a9964b3deea7f44036794d
-- 5 U.S.C. § 5307 (kernel_status=pass)
namespace c6ad93dbd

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_consistent", object := "with_those_promulgated_under_paragraph_3", conditions := ["actor_qualifier_under_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1399 :
    readRule rule = ("O", "regulations",
      "be_consistent", "with_those_promulgated_under_paragraph_3",
      ["actor_qualifier_under_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1399
end c6ad93dbd

-- Registration of usc:us:5:5307 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5307
