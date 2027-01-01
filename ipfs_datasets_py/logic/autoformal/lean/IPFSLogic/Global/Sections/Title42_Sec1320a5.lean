-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6690f7b374ccdd41d70b20e2aec39a23b6e9e18b2ac4e241541d756c466d892d
-- 42 U.S.C. § 1320a-5 (kernel_status=pass)
namespace cc1abeb36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_appropriate_state_agency", action := "notify", object := "inspector_general_of_the_action_taken", conditions := ["adjunct_respect", "recipient_such_application_alt_request"], exceptions := [], temporal := [] }

theorem shardTransport3202 :
    readRule rule = ("O", "secretary_alt_the_appropriate_state_agency",
      "notify", "inspector_general_of_the_action_taken",
      ["adjunct_respect", "recipient_such_application_alt_request"], [],
      []) := rfl

#print axioms shardTransport3202
end cc1abeb36

-- Original draft: clause:sha256:fbce5c418610c28e41ba833e96290d7276b39f1950dd16b7c5b33adf5335673d
-- 42 U.S.C. § 1320a-5 (kernel_status=pass)
namespace cf26486f0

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

def rule : CanonicalRule := { modality := "O", actor := "alt_other_entity_other_thanm_an_individual_practitioner_alt_group", action := "be_required", object := "required", conditions := ["actor_qualifier_of_practitioners", "locative_subparagraphs_a_plus_b_of", "recipient_appropriate_state_agency_the_name_of_any_person_72f04ca3", "recipient_disclose", "recipient_secretary_alt", "scope_a", "unclassified_prefix_asm_a_condition_of_participation_in_alt_certification_6cdf734d"], exceptions := [], temporal := [] }

theorem shardTransport3200 :
    readRule rule = ("O", "alt_other_entity_other_thanm_an_individual_practitioner_alt_group",
      "be_required", "required",
      ["actor_qualifier_of_practitioners", "locative_subparagraphs_a_plus_b_of", "recipient_appropriate_state_agency_the_name_of_any_person_72f04ca3", "recipient_disclose", "recipient_secretary_alt", "scope_a", "unclassified_prefix_asm_a_condition_of_participation_in_alt_certification_6cdf734d"], [],
      []) := rfl

#print axioms shardTransport3200
end cf26486f0

-- Registration of usc:us:42:1320a-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a5
