-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13e14f2b997d4085613941a16ad372717170576e80f3a20b85cfa58318e6de07
-- 42 U.S.C. § 14922 (kernel_status=pass)
namespace ca2ec4845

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

def rule : CanonicalRule := { modality := "F", actor := "such_fees", action := "exceed", object := "costs_of_accreditation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12240 :
    readRule rule = ("F", "such_fees",
      "exceed", "costs_of_accreditation",
      [], [],
      []) := rfl

#print axioms shardTransport12240
end ca2ec4845

-- Original draft: clause:sha256:3f9901625bb85ed39bb49d8c410d71bdc9bf920c22c78c18894ade6108860a91
-- 42 U.S.C. § 14922 (kernel_status=pass)
namespace c82c3bd10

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

def rule : CanonicalRule := { modality := "F", actor := "other_administrative_review_an_adverse_action_by_an_accrediting_entity", action := "be_subject", object := "subject", conditions := ["recipient_administrative_review", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12237 :
    readRule rule = ("F", "other_administrative_review_an_adverse_action_by_an_accrediting_entity",
      "be_subject", "subject",
      ["recipient_administrative_review", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12237
end c82c3bd10

-- Original draft: clause:sha256:7b1ea919fd754dfac35b16eb7a38c6521bfb1d3807d9f94b180e88288a1e84b5
-- 42 U.S.C. § 14922 (kernel_status=pass)
namespace cb0cf9546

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

def rule : CanonicalRule := { modality := "O", actor := "fees_the_amount", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_fees_assessed_by_accrediting_entities_for_the_costs_of_accreditation", "manner_secretary", "recipient_approval", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12239 :
    readRule rule = ("O", "fees_the_amount",
      "be_subject", "subject",
      ["actor_qualifier_of_fees_assessed_by_accrediting_entities_for_the_costs_of_accreditation", "manner_secretary", "recipient_approval", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12239
end cb0cf9546

-- Original draft: clause:sha256:9a308d136cafe3ed73f47a14360b6436a48acba0d7886c0b0c32abeaf34b0e91
-- 42 U.S.C. § 14922 (kernel_status=pass)
namespace cfb24255d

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

def rule : CanonicalRule := { modality := "P", actor := "remedies", action := "re_apply", object := "for_accreditation_alt_approval_alt_petition", conditions := ["actor_qualifier_whomarker_ism_the_subject_of_an_adverse_action_by_an_accrediting_entity", "adjunct_demonstrating", "manner_accrediting_entity_1_correction_of_deficiency_an_agency_alt_person", "purpose_adverse_action", "purpose_termination_of_the_adverse_action", "recipient_satisfaction_of_the_accrediting_entity_thatm_the_deficiencies_882b55af", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12236 :
    readRule rule = ("P", "remedies",
      "re_apply", "for_accreditation_alt_approval_alt_petition",
      ["actor_qualifier_whomarker_ism_the_subject_of_an_adverse_action_by_an_accrediting_entity", "adjunct_demonstrating", "manner_accrediting_entity_1_correction_of_deficiency_an_agency_alt_person", "purpose_adverse_action", "purpose_termination_of_the_adverse_action", "recipient_satisfaction_of_the_accrediting_entity_thatm_the_deficiencies_882b55af", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12236
end cfb24255d

-- Original draft: clause:sha256:d40cf11c4f2852122bce92d9961ea86f06123b1e247805a0629b59b19a438644
-- 42 U.S.C. § 14922 (kernel_status=pass)
namespace cbae8dfa2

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_an_agency_alt_person", action := "petition", object := "united_states_district_court", conditions := ["actor_qualifier_whomarker_ism_the_subject_of_an_adverse_action_by_an_accrediting_entity", "locative_judicial_district", "locative_whichm_the_agency_ism_located_alt_the_person_resides", "recipient_set_aside_the_adverse_action", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12238 :
    readRule rule = ("P", "judicial_review_an_agency_alt_person",
      "petition", "united_states_district_court",
      ["actor_qualifier_whomarker_ism_the_subject_of_an_adverse_action_by_an_accrediting_entity", "locative_judicial_district", "locative_whichm_the_agency_ism_located_alt_the_person_resides", "recipient_set_aside_the_adverse_action", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12238
end cbae8dfa2

-- Original draft: clause:sha256:ebc2c8c38d0c9995f1319ae915877f8309edb8b01db746294ae5e490c075ac2d
-- 42 U.S.C. § 14922 (kernel_status=pass)
namespace ca593b733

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "relative_size_of", conditions := ["condition_accreditation_alt_approval", "manner_accrediting_entity", "manner_agencies_alt_persons", "object_qualifier_geographic_location_of_plus_the_number_of_convention_adoption_cases_managed", "unclassified_prefix_in_reviewing_the_level_of_such_fees"], exceptions := [], temporal := [] }

theorem shardTransport12241 :
    readRule rule = ("O", "secretary",
      "consider", "relative_size_of",
      ["condition_accreditation_alt_approval", "manner_accrediting_entity", "manner_agencies_alt_persons", "object_qualifier_geographic_location_of_plus_the_number_of_convention_adoption_cases_managed", "unclassified_prefix_in_reviewing_the_level_of_such_fees"], [],
      []) := rfl

#print axioms shardTransport12241
end ca593b733

-- Registration of usc:us:42:14922 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14922
