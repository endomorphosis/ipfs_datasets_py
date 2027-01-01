-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a229efcb7b992be0a8a8f22d08fdd7b4f3f6efbbe70aeba217ac07457dc72ea
-- 10 U.S.C. § 3702 (kernel_status=pass)
namespace c5d756bd8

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

def rule : CanonicalRule := { modality := "O", actor := "effective_on_october_1", action := "be_adjusted", object := "in_accordance_with", conditions := ["actor_qualifier_2986dbf86d45", "actor_qualifier_9a1ae4daa8fa", "scope_512276d3f01b", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport7975 :
    readRule rule = ("O", "effective_on_october_1",
      "be_adjusted", "in_accordance_with",
      ["actor_qualifier_2986dbf86d45", "actor_qualifier_9a1ae4daa8fa", "scope_512276d3f01b", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport7975
end c5d756bd8

-- Original draft: clause:sha256:2d299487874b3483c5ac949fdc76e6651c84f730bf3937d618f7d83ff69216e7
-- 10 U.S.C. § 3702 (kernel_status=pass)
namespace c02c13530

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

def rule : CanonicalRule := { modality := "O", actor := "cost_alt_pricing_data_required_toward_be", action := "be_submitted", object := "submitted", conditions := ["actor_coordination_plus_a_certification_required_toward_be_submitted_under_subsection_b", "actor_qualifier_submitted_under_subsection_a_alt_under", "condition_submission", "manner_prime_contractor_alt_an_offeror", "manner_subcontractor_alt_an_offeror", "purpose_contract_alt", "purpose_prime_contract", "purpose_subcontract", "recipient_contracting_officer", "recipient_designated_representative_of_the_contracting_officer_alt_2", "recipient_prime_contractor", "scope_1", "scope_c", "scope_toward_whommarker_submitted"], exceptions := [], temporal := [] }

theorem shardTransport7973 :
    readRule rule = ("O", "cost_alt_pricing_data_required_toward_be",
      "be_submitted", "submitted",
      ["actor_coordination_plus_a_certification_required_toward_be_submitted_under_subsection_b", "actor_qualifier_submitted_under_subsection_a_alt_under", "condition_submission", "manner_prime_contractor_alt_an_offeror", "manner_subcontractor_alt_an_offeror", "purpose_contract_alt", "purpose_prime_contract", "purpose_subcontract", "recipient_contracting_officer", "recipient_designated_representative_of_the_contracting_officer_alt_2", "recipient_prime_contractor", "scope_1", "scope_c", "scope_toward_whommarker_submitted"], [],
      []) := rfl

#print axioms shardTransport7973
end c02c13530

-- Original draft: clause:sha256:2dd951e86774af8e8cd64d09796ed6ac27c1d6be6706f4ee58527ba1f521bbb7
-- 10 U.S.C. § 3702 (kernel_status=pass)
namespace c8525bed2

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "be_required", object := "required", conditions := ["condition_price_adjustment_ism_expected", "condition_price_adjustment_ism_expected_toward_exceed_10", "purpose_prime_contract_under_a_chapter_137_legacy_provision", "recipient_contract", "recipient_exceed_10_000_000", "recipient_submit_cost_alt_pricing_data", "scope_2", "scope_contractor"], exceptions := [], temporal := ["before_the_pricing_of_a_change_alt_modification"] }

theorem shardTransport7968 :
    readRule rule = ("O", "contractor",
      "be_required", "required",
      ["condition_price_adjustment_ism_expected", "condition_price_adjustment_ism_expected_toward_exceed_10", "purpose_prime_contract_under_a_chapter_137_legacy_provision", "recipient_contract", "recipient_exceed_10_000_000", "recipient_submit_cost_alt_pricing_data", "scope_2", "scope_contractor"], [],
      ["before_the_pricing_of_a_change_alt_modification"]) := rfl

#print axioms shardTransport7968
end c8525bed2

-- Original draft: clause:sha256:4c920a824fa495715b4971efd9c1f239e197c6273474a493b365dd8b3e672765
-- 10 U.S.C. § 3702 (kernel_status=pass)
namespace ca16beb8f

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

def rule : CanonicalRule := { modality := "O", actor := "offeror", action := "be_required", object := "required", conditions := ["adjunct_8d3b237602c5", "condition_974339e38d83", "condition_b06561c7457d", "cross_reference_4fdfe3ad1158", "cross_reference_d0f6da13a108", "locative_6b847a0ed0b2", "purpose_e5fce13c6d87", "recipient_5d8a00bdcc37", "recipient_98e1ede687fa", "recipient_a2edd7ff4af8", "recipient_ae5c57beb7c4", "scope_2e5b320c4307", "scope_40ca84d30c52", "scope_46f789d1efee"], exceptions := [], temporal := ["after_june_30", "after_june_30_2026_the_price_of_the_subcontract_ism_expected", "before_june_30_2026_the_price_of_the_subcontract_ism_expected", "before_the_award_of_the_subcontract"] }

theorem shardTransport7969 :
    readRule rule = ("O", "offeror",
      "be_required", "required",
      ["adjunct_8d3b237602c5", "condition_974339e38d83", "condition_b06561c7457d", "cross_reference_4fdfe3ad1158", "cross_reference_d0f6da13a108", "locative_6b847a0ed0b2", "purpose_e5fce13c6d87", "recipient_5d8a00bdcc37", "recipient_98e1ede687fa", "recipient_a2edd7ff4af8", "recipient_ae5c57beb7c4", "scope_2e5b320c4307", "scope_40ca84d30c52", "scope_46f789d1efee"], [],
      ["after_june_30", "after_june_30_2026_the_price_of_the_subcontract_ism_expected", "before_june_30_2026_the_price_of_the_subcontract_ism_expected", "before_the_award_of_the_subcontract"]) := rfl

#print axioms shardTransport7969
end ca16beb8f

-- Original draft: clause:sha256:85d7d307d3a6e9d48b7a851fe674a082d169aab0144f8350d013a9223cbb87f7
-- 10 U.S.C. § 3702 (kernel_status=pass)
namespace cfa92e3f9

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "modify", object := "contract", conditions := ["actor_qualifier_of_the_agency", "actor_qualifier_thatm_entered_into_such_contract", "adjunct_requiring_consideration", "object_qualifier_asm_soon_asm_practicable", "recipient_reflect_paragraphs_1_plus_2_of_such_subsection", "scope_f", "scope_modifications_toward_prior_contracts", "unclassified_prefix_under_subsection_a_in_connection_with_a_prime_42580c6a"], exceptions := [], temporal := [] }

theorem shardTransport7974 :
    readRule rule = ("O", "head",
      "modify", "contract",
      ["actor_qualifier_of_the_agency", "actor_qualifier_thatm_entered_into_such_contract", "adjunct_requiring_consideration", "object_qualifier_asm_soon_asm_practicable", "recipient_reflect_paragraphs_1_plus_2_of_such_subsection", "scope_f", "scope_modifications_toward_prior_contracts", "unclassified_prefix_under_subsection_a_in_connection_with_a_prime_42580c6a"], [],
      []) := rfl

#print axioms shardTransport7974
end cfa92e3f9

-- Original draft: clause:sha256:90509a0d83dd71cf6fd0092b41ebf5d643838bf33b3f16b86ead68528f7d90b7
-- 10 U.S.C. § 3702 (kernel_status=pass)
namespace c778c20a0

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

def rule : ConstitutiveRule := { preamble := "The submission of prices paid under clause (i) by an offeror with respect to a subcontract", verb := "shall be deemed", complement := "to be the submission of cost or pricing data by such offeror with respect to such subcontract as required by subparagraph (A) if a contracting officer of the Department of Defense determines that the prices submitted under such clause are fair and reasonable based on supported cost or pricing data within the last 12 months", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport7970 :
    readConstitutive rule = ("The submission of prices paid under clause (i) by an offeror with respect to a subcontract", "shall be deemed", "to be the submission of cost or pricing data by such offeror with respect to such subcontract as required by subparagraph (A) if a contracting officer of the Department of Defense determines that the prices submitted under such clause are fair and reasonable based on supported cost or pricing data within the last 12 months", ["(ii)"], []) := rfl

#print axioms shardTransport7970
end c778c20a0

-- Original draft: clause:sha256:bdb13e35cef9cb5f9ff46573b543e1a71933e7caa34d28001c9258bc3f7763ce
-- 10 U.S.C. § 3702 (kernel_status=pass)
namespace c18a96080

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

def rule : CanonicalRule := { modality := "O", actor := "subcontractor", action := "be_required", object := "required", conditions := ["condition_price_adjustment_ism_expected", "condition_price_adjustment_ism_expected_toward_exceed_2", "manner_paragraph_3", "purpose_subcontract_covered", "recipient_exceed_2_000_000", "recipient_subcontract", "recipient_submit_cost_alt_pricing_data", "scope_4", "scope_subcontractor"], exceptions := [], temporal := ["before_the_pricing_of_a_change_alt_modification"] }

theorem shardTransport7971 :
    readRule rule = ("O", "subcontractor",
      "be_required", "required",
      ["condition_price_adjustment_ism_expected", "condition_price_adjustment_ism_expected_toward_exceed_2", "manner_paragraph_3", "purpose_subcontract_covered", "recipient_exceed_2_000_000", "recipient_subcontract", "recipient_submit_cost_alt_pricing_data", "scope_4", "scope_subcontractor"], [],
      ["before_the_pricing_of_a_change_alt_modification"]) := rfl

#print axioms shardTransport7971
end c18a96080

-- Original draft: clause:sha256:cce7e24c6ad93f24e9fdba9c505201d208e850a7aaaac349e17aebd84567cdc0
-- 10 U.S.C. § 3702 (kernel_status=pass)
namespace c0d048e23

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

def rule : CanonicalRule := { modality := "O", actor := "person_required_asm_an_offeror_contractor_alt_subcontractor_toward_submit_cost_alt_pricing_data", action := "be_required", object := "required", conditions := ["cross_reference_a_alt_required", "manner_head_of_the_agency_concerned", "object_qualifier_thatm", "recipient_best_of_the_person_s_knowledge_plus_belief_b003eaf4", "recipient_certify", "recipient_submit_such_data_under", "scope_b", "scope_certification"], exceptions := [], temporal := [] }

theorem shardTransport7972 :
    readRule rule = ("O", "person_required_asm_an_offeror_contractor_alt_subcontractor_toward_submit_cost_alt_pricing_data",
      "be_required", "required",
      ["cross_reference_a_alt_required", "manner_head_of_the_agency_concerned", "object_qualifier_thatm", "recipient_best_of_the_person_s_knowledge_plus_belief_b003eaf4", "recipient_certify", "recipient_submit_such_data_under", "scope_b", "scope_certification"], [],
      []) := rfl

#print axioms shardTransport7972
end c0d048e23

-- Registration of usc:us:10:3702 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3702
