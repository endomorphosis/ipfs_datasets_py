-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g4a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:581acc8e3a7a58f744e4d4f26b2ac6a7816e599c445246bdd7c051e910fdffdc
-- 42 U.S.C. § 280g-4a (kernel_status=pass)
namespace c90f80c6d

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_be_eligible_toward_receive_a_grant", action := "submit", object := "toward_the_secretary_an_application", conditions := ["adjunct_competitive_process", "cross_reference_this_section", "manner_secretary", "recipient_be_determined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21547 :
    readRule rule = ("O", "eligibility_toward_be_eligible_toward_receive_a_grant",
      "submit", "toward_the_secretary_an_application",
      ["adjunct_competitive_process", "cross_reference_this_section", "manner_secretary", "recipient_be_determined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21547
end c90f80c6d

-- Original draft: clause:sha256:8a68cdf55b144e35b334845e027217c1754ebd39752393c138f4680d9a58a906
-- 42 U.S.C. § 280g-4a (kernel_status=pass)
namespace c5f8d53bf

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

def rule : CanonicalRule := { modality := "O", actor := "campaigns_a_state_alt_indian_tribe", action := "carry", object := "out_the_following_activities_a_make_the_findings", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_findings", "adjunct_state_plus_tribal_surveys", "cross_reference_b_3", "object_qualifier_including_a_map_showing_health_care_providers_whomarker_7b4cfb65", "object_qualifier_of_the_survey_conducted_using_amounts_received_under_the_grant_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21549 :
    readRule rule = ("O", "campaigns_a_state_alt_indian_tribe",
      "carry", "out_the_following_activities_a_make_the_findings",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_findings", "adjunct_state_plus_tribal_surveys", "cross_reference_b_3", "object_qualifier_including_a_map_showing_health_care_providers_whomarker_7b4cfb65", "object_qualifier_of_the_survey_conducted_using_amounts_received_under_the_grant_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21549
end c5f8d53bf

-- Original draft: clause:sha256:b319de98219685313ab8239bf2929de0e4528a95409de846ffbb06d6291e6373
-- 42 U.S.C. § 280g-4a (kernel_status=pass)
namespace cafd4c83f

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

def rule : CanonicalRule := { modality := "O", actor := "public_dissemination_plus_campaign_1_public_availability_the_results", action := "be_published", object := "published", conditions := ["actor_qualifier_of_the_surveys_conducted_under_grants_awarded", "adjunct_biennial_basis", "adjunct_website_of_the_department_of_health_plus_human_services", "cross_reference_this_section", "manner_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21548 :
    readRule rule = ("O", "public_dissemination_plus_campaign_1_public_availability_the_results",
      "be_published", "published",
      ["actor_qualifier_of_the_surveys_conducted_under_grants_awarded", "adjunct_biennial_basis", "adjunct_website_of_the_department_of_health_plus_human_services", "cross_reference_this_section", "manner_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21548
end cafd4c83f

-- Original draft: clause:sha256:de19910d5ffd06527e9403be57ea7b8ee8f80016501c129ef233e9874111ebb1
-- 42 U.S.C. § 280g-4a (kernel_status=pass)
namespace c0e8533c1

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_secretary", action := "award", object := "grants", conditions := ["actor_qualifier_bc64a3a50fe5", "adjunct_645874886c58", "adjunct_f465a8fbe148", "locative_021690c3f09c", "locative_099d6942c7c4", "locative_74a91206fa51", "locative_d067915e3b85", "purpose_3af41aa7f14c", "purpose_423b7f480430", "purpose_5a1198757421", "purpose_c31ba6d78473", "purpose_d3f4211d6297", "recipient_219651ccf6b6", "recipient_5d06dc608c6b", "recipient_7748c9e73c29", "recipient_83f3b9e632d4", "recipient_8a81bd8d61de", "recipient_935c11052424", "recipient_f6c9d60879fe", "recipient_f8744875bbd5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport21546 :
    readRule rule = ("O", "grants_the_secretary",
      "award", "grants",
      ["actor_qualifier_bc64a3a50fe5", "adjunct_645874886c58", "adjunct_f465a8fbe148", "locative_021690c3f09c", "locative_099d6942c7c4", "locative_74a91206fa51", "locative_d067915e3b85", "purpose_3af41aa7f14c", "purpose_423b7f480430", "purpose_5a1198757421", "purpose_c31ba6d78473", "purpose_d3f4211d6297", "recipient_219651ccf6b6", "recipient_5d06dc608c6b", "recipient_7748c9e73c29", "recipient_83f3b9e632d4", "recipient_8a81bd8d61de", "recipient_935c11052424", "recipient_f6c9d60879fe", "recipient_f8744875bbd5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport21546
end c0e8533c1

-- Registration of usc:us:42:280g-4a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g4a
