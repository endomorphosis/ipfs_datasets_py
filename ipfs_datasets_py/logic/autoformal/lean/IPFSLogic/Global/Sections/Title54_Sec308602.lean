-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70e39c0ddb6732f61bd8cee82965daf9f79a7be12950559b65bf863064ec1a1c
-- 54 U.S.C. § 308602 (kernel_status=pass)
namespace c9967404c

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

def rule : CanonicalRule := { modality := "O", actor := "burial_grounds", action := "be_considered", object := "considered", conditions := ["adjunct_alt_local_government", "adjunct_alt_other_entity", "adjunct_consent_of_the_property_owner_plus_2_at_33098020", "condition_only", "purpose_grant_under_the_program_1", "scope_consent_of_private_property_owner_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("O", "burial_grounds",
      "be_considered", "considered",
      ["adjunct_alt_local_government", "adjunct_alt_other_entity", "adjunct_consent_of_the_property_owner_plus_2_at_33098020", "condition_only", "purpose_grant_under_the_program_1", "scope_consent_of_private_property_owner_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport889
end c9967404c

-- Original draft: clause:sha256:71f916d7e973e4a22ece870d352245e5f6ec4ea93e7cb72166f6206d28f7de6b
-- 54 U.S.C. § 308602 (kernel_status=pass)
namespace c27308cc0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "program", conditions := ["adjunct_national_trust", "condition_in_carrying_out_the_program", "cross_reference_section_308603_a", "locative_consultation", "purpose_historic_preservation_plus_members_of_the_african_american_heritage_community", "purpose_provision_of_grants", "scope_b", "scope_duties_of_secretary"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("O", "secretary",
      "develop", "program",
      ["adjunct_national_trust", "condition_in_carrying_out_the_program", "cross_reference_section_308603_a", "locative_consultation", "purpose_historic_preservation_plus_members_of_the_african_american_heritage_community", "purpose_provision_of_grants", "scope_b", "scope_duties_of_secretary"], [],
      []) := rfl

#print axioms shardTransport887
end c27308cc0

-- Original draft: clause:sha256:79765b2437249c328600e77dc40bb4095c8117fd1a8b3940d39f68b31e6fc12d
-- 54 U.S.C. § 308602 (kernel_status=pass)
namespace c301c8cb4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "monetary_donations", conditions := ["recipient_further_the_purposes_of_this_chapter", "scope_c", "scope_donations"], exceptions := [], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("P", "secretary",
      "accept", "monetary_donations",
      ["recipient_further_the_purposes_of_this_chapter", "scope_c", "scope_donations"], [],
      []) := rfl

#print axioms shardTransport888
end c301c8cb4

-- Original draft: clause:sha256:c01e8e2ab3639dae18524d684b89453c01b2b7452e3d44073e4b8a7d280e4cef
-- 54 U.S.C. § 308602 (kernel_status=pass)
namespace c8110660e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "inside_the_service", conditions := ["manner_this_chapter_a_program", "recipient_be_known_asm_the_united_states_african_american_burial_grounds_preservation_program", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("O", "secretary",
      "establish", "inside_the_service",
      ["manner_this_chapter_a_program", "recipient_be_known_asm_the_united_states_african_american_burial_grounds_preservation_program", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport886
end c8110660e

-- Registration of usc:us:54:308602 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308602
