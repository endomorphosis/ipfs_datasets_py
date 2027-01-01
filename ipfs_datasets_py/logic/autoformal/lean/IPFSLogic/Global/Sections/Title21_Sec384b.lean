-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec384b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a59addb57eb736456bb2b895f228e1451ebb99449bddaa9111f230f83031da0
-- 21 U.S.C. § 384b (kernel_status=pass)
namespace cd4af1eda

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

def rule : CanonicalRule := { modality := "O", actor := "false_statements_any_statement_alt_representation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_by_an_importer_toward_the_secretary", "recipient_toward", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3722 :
    readRule rule = ("O", "false_statements_any_statement_alt_representation",
      "be_subject", "subject",
      ["actor_qualifier_made_by_an_importer_toward_the_secretary", "recipient_toward", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3722
end cd4af1eda

-- Original draft: clause:sha256:7d4a40cfba746418db88496a1082c071651d4a73f5fc87c143c2bc635cf10876
-- 21 U.S.C. § 384b (kernel_status=pass)
namespace c75400622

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "submit", object := "notice_plus_application", conditions := ["actor_qualifier_of_intent_toward_participate_an_importer", "actor_qualifier_thatm_intends_toward_participate_in_the_program_under_d9d24301", "locative_manner_established", "manner_secretary", "recipient_secretary_of_such_intent_at_the_time_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3719 :
    readRule rule = ("O", "notice",
      "submit", "notice_plus_application",
      ["actor_qualifier_of_intent_toward_participate_an_importer", "actor_qualifier_thatm_intends_toward_participate_in_the_program_under_d9d24301", "locative_manner_established", "manner_secretary", "recipient_secretary_of_such_intent_at_the_time_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3719
end c75400622

-- Original draft: clause:sha256:95cb8d427361348c4070bd5c47b3312718f3d0084e163edea93bcff485f4aad2
-- 21 U.S.C. § 384b (kernel_status=pass)
namespace cf17183e3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "risk_of_the_food", conditions := ["adjunct_factors_such_asm_the_following_1_the_known_2c1f08c1", "recipient_be_imported", "recipient_be_imported_based", "unclassified_prefix_in_reviewing_the_applications_plus_making_determinations_on_such_applications"], exceptions := [], temporal := [] }

theorem shardTransport3721 :
    readRule rule = ("O", "secretary",
      "consider", "risk_of_the_food",
      ["adjunct_factors_such_asm_the_following_1_the_known_2c1f08c1", "recipient_be_imported", "recipient_be_imported_based", "unclassified_prefix_in_reviewing_the_applications_plus_making_determinations_on_such_applications"], [],
      []) := rfl

#print axioms shardTransport3721
end cf17183e3

-- Original draft: clause:sha256:abc56d015cc64677ca52c21d4fe76c375207ce459d93ccf6b6ddafc58ab147c1
-- 21 U.S.C. § 384b (kernel_status=pass)
namespace cfdd7762b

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_eligibility", action := "be_limited", object := "limited", conditions := ["adjunct_facility_thatm_hasm_a_certification_described", "locative_subsection_a", "purpose_importation", "recipient_importer_offering_food", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3720 :
    readRule rule = ("O", "eligibility_eligibility",
      "be_limited", "limited",
      ["adjunct_facility_thatm_hasm_a_certification_described", "locative_subsection_a", "purpose_importation", "recipient_importer_offering_food", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3720
end cfdd7762b

-- Original draft: clause:sha256:ca71758996e265410fcdd22434cca30968ae7c286ded2d8134b3c1c756394e2a
-- 21 U.S.C. § 384b (kernel_status=pass)
namespace c097ba0e1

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_participation_an_importer", action := "request", object := "secretary", conditions := ["cross_reference_a", "manner_program_established", "manner_secretary", "purpose_expedited_review_plus_importation_of_designated_foods", "recipient_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3718 :
    readRule rule = ("P", "voluntary_participation_an_importer",
      "request", "secretary",
      ["cross_reference_a", "manner_program_established", "manner_secretary", "purpose_expedited_review_plus_importation_of_designated_foods", "recipient_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3718
end c097ba0e1

-- Original draft: clause:sha256:cc8d7ba8bab9c0b90398700b763214f364212a4c29176ba66ffba5f08987a5dd
-- 21 U.S.C. § 384b (kernel_status=pass)
namespace ce75725fe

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

def rule : EnumeratedObligationRule := { preamble := "In general Beginning not later than 18 months after January 4, 2011 , the Secretary", verb := "shall", items := ["(1) establish a program, in consultation with the Secretary of Homeland Security— (A) to provide for the expedited review and importation of food offered for importation by importers who have voluntarily agreed to participate in such program", "(B) consistent with , establish a process for the issuance of a facility certification to accompany food offered for importation by importers who have voluntarily agreed to participate in such program", "(2) issue a guidance document related to participation in, revocation of such participation in, reinstatement in, and compliance with, such program"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3717 :
    readEnumerated rule = ("In general Beginning not later than 18 months after January 4, 2011 , the Secretary", "shall", ["(1) establish a program, in consultation with the Secretary of Homeland Security— (A) to provide for the expedited review and importation of food offered for importation by importers who have voluntarily agreed to participate in such program", "(B) consistent with , establish a process for the issuance of a facility certification to accompany food offered for importation by importers who have voluntarily agreed to participate in such program", "(2) issue a guidance document related to participation in, revocation of such participation in, reinstatement in, and compliance with, such program"], ["(a)"], []) := rfl

#print axioms shardTransport3717
end ce75725fe

-- Registration of usc:us:21:384b is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec384b
