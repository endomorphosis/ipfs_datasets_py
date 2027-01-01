-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395nn
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24f2873700be24e6f08ff784164e03294d48e2cb9ff2a4800f71b3cec250ae0a
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace c08db179d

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_opinion_issued_by_the_secretary", action := "be_binding", object := "asm", conditions := ["actor_quantifier_a9531f640279", "recipient_f25844d733de"], exceptions := [], temporal := [] }

theorem shardTransport6646 :
    readRule rule = ("O", "advisory_opinion_issued_by_the_secretary",
      "be_binding", "asm",
      ["actor_quantifier_a9531f640279", "recipient_f25844d733de"], [],
      []) := rfl

#print axioms shardTransport6646
end c08db179d

-- Original draft: clause:sha256:32782373a0a9ebd68633821f0eefd01259e1ba348ea89e9c9afe785f4066ab66
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace c593c140e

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

def rule : CanonicalRule := { modality := "O", actor := "such_signature_requirement", action := "be_met", object := "met", conditions := ["adjunct_72658ac28c0c", "adjunct_d9b6ebc0c358", "condition_0d0f03044f10", "condition_1173b2543025", "condition_e3db748f4a55", "scope_5db4ca6b11e4", "scope_cf725bc17907"], exceptions := [], temporal := ["within_90_consecutive_calendar_days_immediately_following_the_date"] }

theorem shardTransport6650 :
    readRule rule = ("O", "such_signature_requirement",
      "be_met", "met",
      ["adjunct_72658ac28c0c", "adjunct_d9b6ebc0c358", "condition_0d0f03044f10", "condition_1173b2543025", "condition_e3db748f4a55", "scope_5db4ca6b11e4", "scope_cf725bc17907"], [],
      ["within_90_consecutive_calendar_days_immediately_following_the_date"]) := rfl

#print axioms shardTransport6650
end c593c140e

-- Original draft: clause:sha256:39542d298cbdea945d5d8ae2d9ed2e401b56f2eccec333e246d56a2101b6f74d
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace cbab2f0e2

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than the first sentence of subsection (a) and other than subsection (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport6642 :
    readConstitutive rule = ("The provisions of (other than the first sentence of subsection (a) and other than subsection (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport6642
end cbab2f0e2

-- Original draft: clause:sha256:3f1d378a188a9f73849c769f53afd3569b15a7ba90c5891ff19ad469add255e6
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace c7696c61f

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

def rule : CanonicalRule := { modality := "P", actor := "increase_limited_toward_facilities_on_the_main_campus", action := "occur", object := "in_facilities", conditions := ["actor_coordination_procedure_rooms_plus_beds_for_whichm_an_applicable_8cfbbc58", "actor_qualifier_of_the_hospital_any_increase_in_the_number_of_operating_rooms", "adjunct_main_campus_of_the_applicable_hospital", "condition_only", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6654 :
    readRule rule = ("P", "increase_limited_toward_facilities_on_the_main_campus",
      "occur", "in_facilities",
      ["actor_coordination_procedure_rooms_plus_beds_for_whichm_an_applicable_8cfbbc58", "actor_qualifier_of_the_hospital_any_increase_in_the_number_of_operating_rooms", "adjunct_main_campus_of_the_applicable_hospital", "condition_only", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6654
end c7696c61f

-- Original draft: clause:sha256:44cc38c1fb58ec78912b3e42bb197c552142bb329ec21bb94ac943e35cce490e
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace c76ec275b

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

def rule : ConstitutiveRule := { preamble := "Applicability This paragraph", verb := "shall apply", complement := "to requests for advisory opinions made after the date which is 90 days after August 5, 1997 , and before the close of the period described in", scope := ["(D)"], crossRefs := [] }

theorem shardTransport6647 :
    readConstitutive rule = ("Applicability This paragraph", "shall apply", "to requests for advisory opinions made after the date which is 90 days after August 5, 1997 , and before the close of the period described in", ["(D)"], []) := rfl

#print axioms shardTransport6647
end c76ec275b

-- Original draft: clause:sha256:4c999fc183376b287cc03d0b9c217a51099c51b5bccef9a50a241a1eee1dd738
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace ca92d4e93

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

def rule : CanonicalRule := { modality := "P", actor := "plan_complies_with_any_requirements_the_secretary", action := "impose", object := "pursuant", conditions := ["condition_in_the_case_of_a_plan_thatm_places_a76dd5cc", "manner_secretary_pursuant", "recipient_such_section", "recipient_toward", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6635 :
    readRule rule = ("P", "plan_complies_with_any_requirements_the_secretary",
      "impose", "pursuant",
      ["condition_in_the_case_of_a_plan_thatm_places_a76dd5cc", "manner_secretary_pursuant", "recipient_such_section", "recipient_toward", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6635
end ca92d4e93

-- Original draft: clause:sha256:4d72608074f90bc9ab054126b79f8cfab71593ce2f422eae0bd8a8d1e078b0ce
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace c16372048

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

def rule : CanonicalRule := { modality := "P", actor := "ownership_alt_investment_interest", action := "be_through", object := "equity_debt_alt_other_means_plus_includes_an_interest", conditions := ["actor_qualifier_described_in_subparagraph_a", "locative_any_entity_providing_the_designated_health_service", "locative_entity_thatm_holds_an_ownership_alt_investment_interest"], exceptions := [], temporal := [] }

theorem shardTransport6632 :
    readRule rule = ("P", "ownership_alt_investment_interest",
      "be_through", "equity_debt_alt_other_means_plus_includes_an_interest",
      ["actor_qualifier_described_in_subparagraph_a", "locative_any_entity_providing_the_designated_health_service", "locative_entity_thatm_holds_an_ownership_alt_investment_interest"], [],
      []) := rfl

#print axioms shardTransport6632
end c16372048

-- Original draft: clause:sha256:5725d92082c056572940c2bafb3c1daa058b277cffbf1cfb85c7b7b0d76c0793
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace c66203036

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

def rule : CanonicalRule := { modality := "P", actor := "isolated_transactions", action := "impose", object := "by_regulation", conditions := ["actor_coordination_7bde67312fba", "adjunct_0b84f473fa9c", "condition_0635bd1d62cc", "condition_2700314940f8", "condition_a5874c508d29", "locative_814a3df325f8", "locative_9892f44d5462", "object_qualifier_65bc6abf717e", "recipient_1b6669a6f40f", "recipient_885c55de0e6a", "recipient_8d4772c5b4d2", "recipient_f7b8dadb1520", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport6636 :
    readRule rule = ("P", "isolated_transactions",
      "impose", "by_regulation",
      ["actor_coordination_7bde67312fba", "adjunct_0b84f473fa9c", "condition_0635bd1d62cc", "condition_2700314940f8", "condition_a5874c508d29", "locative_814a3df325f8", "locative_9892f44d5462", "object_qualifier_65bc6abf717e", "recipient_1b6669a6f40f", "recipient_885c55de0e6a", "recipient_8d4772c5b4d2", "recipient_f7b8dadb1520", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport6636
end c66203036

-- Original draft: clause:sha256:5799e3e08d0b8826a699463bc4c59770fa33110daaa39383dd362d046a246e78
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace cf225b480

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "collect", object := "physician_ownership_plus_investment_information", conditions := ["actor_qualifier_eb85cf62866a", "purpose_53bb165c73e9", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6656 :
    readRule rule = ("O", "collection",
      "collect", "physician_ownership_plus_investment_information",
      ["actor_qualifier_eb85cf62866a", "purpose_53bb165c73e9", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6656
end cf225b480

-- Original draft: clause:sha256:73991b09e063e5d73172a6b4b5ae3faef17bbc2c9d2db4fd193b4e6444331921
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace c9dd32f5d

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "plus_update", conditions := ["actor_qualifier_ce4922826195", "adjunct_85b4f9867f0c", "adjunct_c8f8ea47aa3d", "manner_be2ff1b81c7d", "purpose_32c7fb46ef8f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6651 :
    readRule rule = ("O", "publication",
      "publish", "plus_update",
      ["actor_qualifier_ce4922826195", "adjunct_85b4f9867f0c", "adjunct_c8f8ea47aa3d", "manner_be2ff1b81c7d", "purpose_32c7fb46ef8f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6651
end c9dd32f5d

-- Original draft: clause:sha256:8c48c1f0e44d4f3da50d486ebe747d17321954d87c627c52ff8c335549d68f64
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace cc5877fcc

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

def rule : CanonicalRule := { modality := "F", actor := "subparagraph_b_ii", action := "prohibit", object := "payment_of_remuneration", conditions := ["adjunct_services_performed_personally", "locative_form_of_a_productivity_bonus_based", "manner_physician_alt_an_immediate_family_member_of_such_physician"], exceptions := [], temporal := [] }

theorem shardTransport6634 :
    readRule rule = ("F", "subparagraph_b_ii",
      "prohibit", "payment_of_remuneration",
      ["adjunct_services_performed_personally", "locative_form_of_a_productivity_bonus_based", "manner_physician_alt_an_immediate_family_member_of_such_physician"], [],
      []) := rfl

#print axioms shardTransport6634
end cc5877fcc

-- Original draft: clause:sha256:94e8b860f7e156d8c5040681a746b8a61944585c145a993792de65682707e40a
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace c3e95fb3c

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

def rule : CanonicalRule := { modality := "O", actor := "such_requirement", action := "be_satisfied", object := "satisfied", conditions := ["condition_in_the_case_of_any_requirement_pursuant_toward_03f4b575", "manner_collection_of_documents_including_contemporaneous_documents_evidencing_the_e433b36c", "manner_secretary_including", "manner_such_means", "object_qualifier_asm_determined", "scope_d", "scope_written_requirement_clarified"], exceptions := [], temporal := [] }

theorem shardTransport6649 :
    readRule rule = ("O", "such_requirement",
      "be_satisfied", "satisfied",
      ["condition_in_the_case_of_any_requirement_pursuant_toward_03f4b575", "manner_collection_of_documents_including_contemporaneous_documents_evidencing_the_e433b36c", "manner_secretary_including", "manner_such_means", "object_qualifier_asm_determined", "scope_d", "scope_written_requirement_clarified"], [],
      []) := rfl

#print axioms shardTransport6649
end c3e95fb3c

-- Original draft: clause:sha256:9917eef4f5f900bf73f93c9e9881ca7c48e2ec8e9f01f00436712428e90c1d97
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace cac7f6af5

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

def rule : CanonicalRule := { modality := "O", actor := "requiring_refunds", action := "refund", object := "on_a_timely_basis", conditions := ["actor_qualifier_thatm_werem_billed_in_violation_of_subsection_a_1_the_person", "condition_person_collects_any_amounts", "purpose_certain_claims", "recipient_individual_any_amounts_so_collected", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6639 :
    readRule rule = ("O", "requiring_refunds",
      "refund", "on_a_timely_basis",
      ["actor_qualifier_thatm_werem_billed_in_violation_of_subsection_a_1_the_person", "condition_person_collects_any_amounts", "purpose_certain_claims", "recipient_individual_any_amounts_so_collected", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6639
end cac7f6af5

-- Original draft: clause:sha256:9ab9c252fcf54cb24133f47832f1fd87ce116f680c534488c9c0e5f5c9629f52
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace cbfe6ecec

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["object_qualifier_4952aedc2584", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport6655 :
    readRule rule = ("O", "limitation_on_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["object_qualifier_4952aedc2584", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport6655
end cbfe6ecec

-- Original draft: clause:sha256:a4a01676a7c87bbf7d625626bb8916ad4c0693e2fc63d84959167e50a24da572
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace cc6331419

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_report_information_any_person", action := "havem", object := "beenm", conditions := ["actor_qualifier_3c83ea92c934", "condition_95b297f4bd5b", "object_qualifier_ea0890697a77", "purpose_3d4426eabea2", "purpose_aa93abf88c1c", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport6643 :
    readRule rule = ("O", "failure_toward_report_information_any_person",
      "havem", "beenm",
      ["actor_qualifier_3c83ea92c934", "condition_95b297f4bd5b", "object_qualifier_ea0890697a77", "purpose_3d4426eabea2", "purpose_aa93abf88c1c", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport6643
end cc6331419

-- Original draft: clause:sha256:a60970f8906ba4a8e4d2cbf4aadad3e5af1ebb06276571af2dc63886831e65b6
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace c66ec22b7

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_opinions_a", action := "issue", object := "written_advisory_opinions_concerning_whether_a_referral_relating", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "recipient_designated_health_services", "scope_6"], exceptions := ["exception_clinical_laboratory_services_ism_prohibited"], temporal := [] }

theorem shardTransport6645 :
    readRule rule = ("O", "advisory_opinions_a",
      "issue", "written_advisory_opinions_concerning_whether_a_referral_relating",
      ["cross_reference_this_section", "locative_general_the_secretary", "recipient_designated_health_services", "scope_6"], ["exception_clinical_laboratory_services_ism_prohibited"],
      []) := rfl

#print axioms shardTransport6645
end c66ec22b7

-- Original draft: clause:sha256:ab8a9c4c5a0d35a809b29ee0e62e246df8d899b499d3f1c3edc0b2e9b03f4c0c
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace ce729fb98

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

def rule : ConstitutiveRule := { preamble := "Clarification Nothing in this subsection", verb := "shall be construed", complement := "as preventing the Secretary from revoking a hospital’s provider agreement if not in compliance with regulations implementing", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport6657 :
    readConstitutive rule = ("Clarification Nothing in this subsection", "shall be construed", "as preventing the Secretary from revoking a hospital’s provider agreement if not in compliance with regulations implementing", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport6657
end ce729fb98

-- Original draft: clause:sha256:bae598c6768c56730bd3d2f47c6673dc714050ce8ebb3383a09c068858c104c3
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace c71067240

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

def rule : CanonicalRule := { modality := "O", actor := "civil_money_penalty_plus_exclusion", action := "be_subject", object := "subject", conditions := ["actor_qualifier_07ea4706110d", "actor_qualifier_0d5c69ffb99d", "condition_5031754e84c0", "condition_a9256572ea2e", "locative_218f622bb810", "manner_8d268b9c4523", "purpose_69a60deaf9b8", "purpose_d2cbde9905a3", "recipient_2e962d42c3d2", "recipient_5df173cb1ee4", "recipient_6db6e9b4deb5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6641 :
    readRule rule = ("O", "civil_money_penalty_plus_exclusion",
      "be_subject", "subject",
      ["actor_qualifier_07ea4706110d", "actor_qualifier_0d5c69ffb99d", "condition_5031754e84c0", "condition_a9256572ea2e", "locative_218f622bb810", "manner_8d268b9c4523", "purpose_69a60deaf9b8", "purpose_d2cbde9905a3", "recipient_2e962d42c3d2", "recipient_5df173cb1ee4", "recipient_6db6e9b4deb5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6641
end c71067240

-- Original draft: clause:sha256:be886d70af9f7155bc9725feb034bc26313f1a8f0c48d4429094b3bebc3dc729
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace c546bad61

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

def rule : CanonicalRule := { modality := "O", actor := "frequency_the_process", action := "permit", object := "applicable_hospital", conditions := ["actor_qualifier_4fe785f5a816", "purpose_e29770cfcecd", "recipient_5a7cbb9c6db3", "recipient_9818a428ed84", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6653 :
    readRule rule = ("O", "frequency_the_process",
      "permit", "applicable_hospital",
      ["actor_qualifier_4fe785f5a816", "purpose_e29770cfcecd", "recipient_5a7cbb9c6db3", "recipient_9818a428ed84", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6653
end c546bad61

-- Original draft: clause:sha256:cc752fc4489d314280de2ca427b3c353658733741a016bae45bf2fa15d5dfc36
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace c8cad2274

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

def rule : ConstitutiveRule := { preamble := "Additional exceptions related only to ownership or investment prohibition The following, if not otherwise excepted under subsection (b),", verb := "shall not be considered", complement := "to be an ownership or investment interest described in subsection (a)(2)(A): (1) Hospitals in Puerto Rico In the case of designated health services provided by a hospital located in Puerto Rico", scope := ["(d)"], crossRefs := [] }

theorem shardTransport6633 :
    readConstitutive rule = ("Additional exceptions related only to ownership or investment prohibition The following, if not otherwise excepted under subsection (b),", "shall not be considered", "to be an ownership or investment interest described in subsection (a)(2)(A): (1) Hospitals in Puerto Rico In the case of designated health services provided by a hospital located in Puerto Rico", ["(d)"], []) := rfl

#print axioms shardTransport6633
end c8cad2274

-- Original draft: clause:sha256:cd1805415e206a48ef265a87bb6bd2107b321d131ae2c423771f5c74460fa644
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace cffcc1fbd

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than the first sentence of subsection (a) and other than subsection (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport6644 :
    readConstitutive rule = ("The provisions of (other than the first sentence of subsection (a) and other than subsection (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport6644
end cffcc1fbd

-- Original draft: clause:sha256:d4eafb6f0813902e6daf17180442538b5bc6e370aafbf86ee50420b6c76c0548
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace cfa16f246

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

def rule : ConstitutiveRule := { preamble := "The requirement of this subsection", verb := "shall not apply", complement := "to designated health services provided outside the United States or to entities which the Secretary determines provides services for which payment may be made under this subchapter very infrequently", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6637 :
    readConstitutive rule = ("The requirement of this subsection", "shall not apply", "to designated health services provided outside the United States or to entities which the Secretary determines provides services for which payment may be made under this subchapter very infrequently", [], ["this subsection"]) := rfl

#print axioms shardTransport6637
end cfa16f246

-- Original draft: clause:sha256:dca77be757eaef024004192da10d3d99519fc0944c579fad7aab0e6974a96a17
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace c28c96884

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "provide", object := "individuals_plus_entities", conditions := ["adjunct_0b84f473fa9c", "adjunct_a631f4ec14b0", "locative_18171e4a7b2c", "locative_4d2590d9ca92", "purpose_38c49537774b", "purpose_de59500c5e6c", "recipient_512982465d81", "recipient_fc21a8eab7e1", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6652 :
    readRule rule = ("O", "opportunity",
      "provide", "individuals_plus_entities",
      ["adjunct_0b84f473fa9c", "adjunct_a631f4ec14b0", "locative_18171e4a7b2c", "locative_4d2590d9ca92", "purpose_38c49537774b", "purpose_de59500c5e6c", "recipient_512982465d81", "recipient_fc21a8eab7e1", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6652
end c28c96884

-- Original draft: clause:sha256:efab5ad96d6ae3d6e159165756cf307e44cb516fadbeff8f81efb40c450000f2
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace c27e8b2a7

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

def rule : ConstitutiveRule := { preamble := "The provisions of (other than the first sentence of subsection (a) and other than subsection (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport6640 :
    readConstitutive rule = ("The provisions of (other than the first sentence of subsection (a) and other than subsection (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport6640
end c27e8b2a7

-- Original draft: clause:sha256:f6bf3936d4cc5ace22702110b643debe1b1df5cbab5ef677eb4ff4a99c89f818
-- 42 U.S.C. § 1395nn (kernel_status=pass)
namespace c082d634b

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

def rule : DefinitionRule := { terms := ["remuneration"], verb := "includes", body := "any remuneration, directly or indirectly, overtly or covertly, in cash or in kind", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6648 :
    readDefinition rule = (["remuneration"], "includes", "any remuneration, directly or indirectly, overtly or covertly, in cash or in kind", ["(B)"], []) := rfl

#print axioms shardTransport6648
end c082d634b

-- Registration of usc:us:42:1395nn is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395nn
