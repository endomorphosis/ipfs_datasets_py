-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6976
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:290d5baf3673ad54eda93f46005168a751d6cc20825dccdc8f46ca6cf152e830
-- 42 U.S.C. § 6976 (kernel_status=pass)
namespace c2089e156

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

def rule : CanonicalRule := { modality := "F", actor := "action_of_the_administrator", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_civil_alt_criminal_proceedings", "purpose_enforcement", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained"], exceptions := [], temporal := [] }

theorem shardTransport34213 :
    readRule rule = ("F", "action_of_the_administrator",
      "be_subject", "subject",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_civil_alt_criminal_proceedings", "purpose_enforcement", "recipient_judicial_review", "recipient_whichm_review_couldm_havem_beenm_obtained"], [],
      []) := rfl

#print axioms shardTransport34213
end c2089e156

-- Original draft: clause:sha256:5f9f7cc9360ead930a2d02fd59c156e739cbf0913e0b7bbd3bd3bc076fba3f37
-- 42 U.S.C. § 6976 (kernel_status=pass)
namespace c540cca5b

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_application", action := "be_made", object := "inside_ninety_days", conditions := ["adjunct_date_of_such_issuance_denial_modification_revocation_grant_alt_withdrawal_alt", "adjunct_grounds_whichm_arose", "condition_such_application_ism_based_solely", "condition_such_application_ism_based_solely_on_grounds_whichm_fca1a441"], exceptions := [], temporal := ["after_such_date_only", "after_such_ninetieth_day"] }

theorem shardTransport34212 :
    readRule rule = ("O", "any_such_application",
      "be_made", "inside_ninety_days",
      ["adjunct_date_of_such_issuance_denial_modification_revocation_grant_alt_withdrawal_alt", "adjunct_grounds_whichm_arose", "condition_such_application_ism_based_solely", "condition_such_application_ism_based_solely_on_grounds_whichm_fca1a441"], [],
      ["after_such_date_only", "after_such_ninetieth_day"]) := rfl

#print axioms shardTransport34212
end c540cca5b

-- Original draft: clause:sha256:67057b6c9b248626f434e2d16dbdb4c55ffec921deb8486dc48e39b4ac7a3eed
-- 42 U.S.C. § 6976 (kernel_status=pass)
namespace c7eac28da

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

def rule : CanonicalRule := { modality := "O", actor := "such_review", action := "be_in", object := "accordance", conditions := ["adjunct_706_of_title_5", "adjunct_sections_701"], exceptions := [], temporal := [] }

theorem shardTransport34214 :
    readRule rule = ("O", "such_review",
      "be_in", "accordance",
      ["adjunct_706_of_title_5", "adjunct_sections_701"], [],
      []) := rfl

#print axioms shardTransport34214
end c7eac28da

-- Original draft: clause:sha256:bd50412dd2448b982347b1b1b5eccd48c9c8907fcb08a6690093fe0334d85c53
-- 42 U.S.C. § 6976 (kernel_status=pass)
namespace c9a8b516b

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

def rule : CanonicalRule := { modality := "P", actor := "review_of_certain_actions", action := "be_had", object := "had", conditions := ["actor_qualifier_under_sections_6925_plus_6926_of_this_title_ab864bb3", "cross_reference_section_6935_d_1", "locative_circuit_court_of_appeals_of_the_united_states", "locative_granting_denying_alt_withdrawing_authorization_alt_interim_authorization_under", "locative_issuing_denying_modifying_alt_revoking_any_permit_under_alt", "locative_modifying_alt_revoking_any_permit_whichm_ism_deemed", "locative_whichm_such_person_resides_alt_transacts_such_business_upon_application", "manner_any_interested_person", "manner_such_person", "purpose_federal_judicial_district", "recipient_havem_beenm_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34211 :
    readRule rule = ("P", "review_of_certain_actions",
      "be_had", "had",
      ["actor_qualifier_under_sections_6925_plus_6926_of_this_title_ab864bb3", "cross_reference_section_6935_d_1", "locative_circuit_court_of_appeals_of_the_united_states", "locative_granting_denying_alt_withdrawing_authorization_alt_interim_authorization_under", "locative_issuing_denying_modifying_alt_revoking_any_permit_under_alt", "locative_modifying_alt_revoking_any_permit_whichm_ism_deemed", "locative_whichm_such_person_resides_alt_transacts_such_business_upon_application", "manner_any_interested_person", "manner_such_person", "purpose_federal_judicial_district", "recipient_havem_beenm_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34211
end c9a8b516b

-- Registration of usc:us:42:6976 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6976
