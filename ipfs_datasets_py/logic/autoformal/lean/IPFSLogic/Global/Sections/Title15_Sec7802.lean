-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040abee0a8cac35eab3dae4e8bf979bb9ae53170363083d54f7deb46bbeb7aba
-- 15 U.S.C. § 7802 (kernel_status=pass)
namespace cb0734b7f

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

def rule : CanonicalRule := { modality := "O", actor := "required_disclosure_by_athlete_agents_toward_student_athletes_1", action := "provide", object := "toward_the_student_athlete_alt", conditions := ["adjunct_entering", "condition_student_athlete_ism_under_the_age_of_18", "locative_conjunction", "locative_general", "locative_of_an_agency_contract_an_athlete_agent", "recipient_such_student_athlete_s_parent_alt_legal_guardian_2f5051ef", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8422 :
    readRule rule = ("O", "required_disclosure_by_athlete_agents_toward_student_athletes_1",
      "provide", "toward_the_student_athlete_alt",
      ["adjunct_entering", "condition_student_athlete_ism_under_the_age_of_18", "locative_conjunction", "locative_general", "locative_of_an_agency_contract_an_athlete_agent", "recipient_such_student_athlete_s_parent_alt_legal_guardian_2f5051ef", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8422
end cb0734b7f

-- Original draft: clause:sha256:2a88e8d26c91959f2f7a4957ce064d8c2804f3c1bbf073402a8ca1a1978f1d4a
-- 15 U.S.C. § 7802 (kernel_status=pass)
namespace c97c46c08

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

def rule : CanonicalRule := { modality := "O", actor := "signature", action := "be_signed", object := "signed", conditions := ["actor_qualifier_of_student_athlete_the_disclosure_document", "condition_student_athlete_ism_under_the_age_of_18", "locative_agency_contract", "manner_student_athlete_alt", "manner_such_student_athlete_s_parent_alt_legal_guardian_prior", "recipient_entering", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8424 :
    readRule rule = ("O", "signature",
      "be_signed", "signed",
      ["actor_qualifier_of_student_athlete_the_disclosure_document", "condition_student_athlete_ism_under_the_age_of_18", "locative_agency_contract", "manner_student_athlete_alt", "manner_such_student_athlete_s_parent_alt_legal_guardian_prior", "recipient_entering", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8424
end c97c46c08

-- Original draft: clause:sha256:65b1d2c9897fb01790037a7bb967a18f5687c4d5d1296e0affd42d6c18e87c3f
-- 15 U.S.C. § 7802 (kernel_status=pass)
namespace c092635e7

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

def rule : CanonicalRule := { modality := "O", actor := "required_language_the_disclosure_document", action := "contain", object := "in_close_proximity", conditions := ["condition_414ab61ebbc1", "condition_54dc45658b28", "condition_81c43608c10a", "locative_08d000f8a212", "locative_0e40c37704ac", "locative_16a5c5624da7", "locative_5b172ebc97c3", "locative_aad8ecb7b50a", "locative_d222d41c1d6a", "locative_eb9f4a270688", "manner_2fcdb6c0c42e", "manner_a04a6c978b71", "purpose_6ef085978790", "recipient_3426eecb028a", "recipient_5bc29b3f894c", "recipient_78953c0e1e24", "recipient_9d605b9d9710", "recipient_af1d1fb66aa1", "recipient_c1000d8e7a56", "scope_46f789d1efee"], exceptions := [], temporal := ["after_entering", "before_the_next_athletic_event", "within_72_hours"] }

theorem shardTransport8425 :
    readRule rule = ("O", "required_language_the_disclosure_document",
      "contain", "in_close_proximity",
      ["condition_414ab61ebbc1", "condition_54dc45658b28", "condition_81c43608c10a", "locative_08d000f8a212", "locative_0e40c37704ac", "locative_16a5c5624da7", "locative_5b172ebc97c3", "locative_aad8ecb7b50a", "locative_d222d41c1d6a", "locative_eb9f4a270688", "manner_2fcdb6c0c42e", "manner_a04a6c978b71", "purpose_6ef085978790", "recipient_3426eecb028a", "recipient_5bc29b3f894c", "recipient_78953c0e1e24", "recipient_9d605b9d9710", "recipient_af1d1fb66aa1", "recipient_c1000d8e7a56", "scope_46f789d1efee"], [],
      ["after_entering", "before_the_next_athletic_event", "within_72_hours"]) := rfl

#print axioms shardTransport8425
end c092635e7

-- Original draft: clause:sha256:f21abbfd6b639dfaf25083e48f59f2ef35fea03229fda770d5b669839c3c809c
-- 15 U.S.C. § 7802 (kernel_status=pass)
namespace cadc4d14a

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

def rule : CanonicalRule := { modality := "P", actor := "such_disclosure_document_ism_separate", action := "be_required", object := "under_state_law", conditions := ["adjunct_plus", "locative_addition", "recipient_any_disclosure_whichm"], exceptions := [], temporal := [] }

theorem shardTransport8423 :
    readRule rule = ("P", "such_disclosure_document_ism_separate",
      "be_required", "under_state_law",
      ["adjunct_plus", "locative_addition", "recipient_any_disclosure_whichm"], [],
      []) := rfl

#print axioms shardTransport8423
end cadc4d14a

-- Registration of usc:us:15:7802 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7802
