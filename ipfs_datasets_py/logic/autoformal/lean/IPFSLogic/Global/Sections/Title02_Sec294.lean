-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec294
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20f151ac326bf6421568ef0e8e6cce519b76505284d1ebf529c9fb0e4a145f23
-- 2 U.S.C. § 294 (kernel_status=pass)
namespace cfdd61061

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "havem", object := "authority", conditions := ["adjunct_current_basis_the_facts", "adjunct_one_class_alt_compensation_level", "adjunct_respect", "locative_its_appropriate_class_plus_compensation_level_5_decide_14075692", "locative_its_appropriate_class_plus_compensation_level_6_change_any_such_position", "locative_its_discretion", "object_qualifier_whichm_maym_be_exercised_at_any_time", "recipient_1_conduct_surveys_plus_studies_of_all_organization_f93a1af9", "recipient_any_other_class_alt_compensation_level_whenever_the_6baa38fb", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_duties_responsibilities_plus_qualification_requirements_of_any_position", "recipient_whichm_this_chapter_applies_2_ascertain", "recipient_whichm_this_chapter_applies_3_prepare_plus_revise_c8f3357d", "scope_d"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("O", "committee",
      "havem", "authority",
      ["adjunct_current_basis_the_facts", "adjunct_one_class_alt_compensation_level", "adjunct_respect", "locative_its_appropriate_class_plus_compensation_level_5_decide_14075692", "locative_its_appropriate_class_plus_compensation_level_6_change_any_such_position", "locative_its_discretion", "object_qualifier_whichm_maym_be_exercised_at_any_time", "recipient_1_conduct_surveys_plus_studies_of_all_organization_f93a1af9", "recipient_any_other_class_alt_compensation_level_whenever_the_6baa38fb", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_duties_responsibilities_plus_qualification_requirements_of_any_position", "recipient_whichm_this_chapter_applies_2_ascertain", "recipient_whichm_this_chapter_applies_3_prepare_plus_revise_c8f3357d", "scope_d"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport1324
end cfdd61061

-- Original draft: clause:sha256:512c9e51f1011e3da72f1ef392496cf20099bf32828ad6bfade8ca996d197f7c
-- 2 U.S.C. § 294 (kernel_status=pass)
namespace c39a5450f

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

def rule : EnumeratedObligationRule := { preamble := "The position standards", verb := "shall", items := ["(A) provide for the separation of such positions into appropriate classes for pay and personnel purposes on the basis of reasonable similarity with respect to types of positions, qualification requirements of positions, and levels of difficulty and responsibility of work", "(B) govern the placement of such positions in their respective appropriate compensation levels of the appropriate compensation schedule"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1321 :
    readEnumerated rule = ("The position standards", "shall", ["(A) provide for the separation of such positions into appropriate classes for pay and personnel purposes on the basis of reasonable similarity with respect to types of positions, qualification requirements of positions, and levels of difficulty and responsibility of work", "(B) govern the placement of such positions in their respective appropriate compensation levels of the appropriate compensation schedule"], ["(2)"], []) := rfl

#print axioms shardTransport1321
end c39a5450f

-- Original draft: clause:sha256:9e0f30df2cf4cf8c5b1fb5e69396358a6762f6cd96f109b5bc433a5042406793
-- 2 U.S.C. § 294 (kernel_status=pass)
namespace c936f2ccb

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

def rule : EnumeratedObligationRule := { preamble := "The position descriptions", verb := "shall", items := ["(A) describe in detail the actual duties, responsibilities, and qualification requirements of the work of each of such positions", "(B) provide a position title for such position which accurately reflects such duties and responsibilities", "(C) govern the placement of such position in its appropriate class"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1322 :
    readEnumerated rule = ("The position descriptions", "shall", ["(A) describe in detail the actual duties, responsibilities, and qualification requirements of the work of each of such positions", "(B) provide a position title for such position which accurately reflects such duties and responsibilities", "(C) govern the placement of such position in its appropriate class"], ["(2)"], []) := rfl

#print axioms shardTransport1322
end c936f2ccb

-- Original draft: clause:sha256:a3d6058cd28787bb05fbc3a188eef63708febf21c729efe9c997b741cbf7d3b6
-- 2 U.S.C. § 294 (kernel_status=pass)
namespace c6deaa379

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_actions", action := "be_the", object := "basis", conditions := ["actor_qualifier_of_the_committee", "manner_committee", "purpose_other_personnel_benefits_plus_transactions", "purpose_payment_of_compensation_plus"], exceptions := [], temporal := ["until_otherwisem_changed"] }

theorem shardTransport1326 :
    readRule rule = ("O", "all_such_actions",
      "be_the", "basis",
      ["actor_qualifier_of_the_committee", "manner_committee", "purpose_other_personnel_benefits_plus_transactions", "purpose_payment_of_compensation_plus"], [],
      ["until_otherwisem_changed"]) := rfl

#print axioms shardTransport1326
end c6deaa379

-- Original draft: clause:sha256:d06d205d00db6caeb0826dd76475da59491308e387c60202e22b6c6c39a8b129
-- 2 U.S.C. § 294 (kernel_status=pass)
namespace c4a4c5165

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

def rule : CanonicalRule := { modality := "O", actor := "such_information_so_transmitted", action := "be_kept", object := "on_file", conditions := ["locative_committee"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("O", "such_information_so_transmitted",
      "be_kept", "on_file",
      ["locative_committee"], [],
      []) := rfl

#print axioms shardTransport1323
end c4a4c5165

-- Registration of usc:us:2:294 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec294
