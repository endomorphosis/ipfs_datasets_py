-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37c57609ffce20fb89d3b6b027f28857ffa2d461fcabaed81f6cdf4b49cb5eb6
-- 22 U.S.C. § 616 (kernel_status=pass)
namespace c1fbacccb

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "withdraw", object := "from_public_examination_the_registration_statement_plus_other_statements", conditions := ["object_qualifier_havem_ceased", "object_qualifier_of_a_foreign_principal_whose_activities", "object_qualifier_of_any_agent", "recipient_be_of_a_character_whichm_requires_registration_under_4a6869d6"], exceptions := [], temporal := [] }

theorem shardTransport5689 :
    readRule rule = ("P", "attorney_general",
      "withdraw", "from_public_examination_the_registration_statement_plus_other_statements",
      ["object_qualifier_havem_ceased", "object_qualifier_of_a_foreign_principal_whose_activities", "object_qualifier_of_any_agent", "recipient_be_of_a_character_whichm_requires_registration_under_4a6869d6"], [],
      []) := rfl

#print axioms shardTransport5689
end c1fbacccb

-- Original draft: clause:sha256:99e4f92643a370b467a9affdc4d007f303127deebf4c19abf07641187481be48
-- 22 U.S.C. § 616 (kernel_status=pass)
namespace cc335e9a0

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

def rule : CanonicalRule := { modality := "P", actor := "executive_departments_plus_agencies_congressional_committees_the_attorney_general_ism_authorized_toward_furnish_toward_departments_plus_agencies", action := "be_appropriate", object := "in_the_light_of_the_purposes_of_this_subchapter", conditions := ["actor_qualifier_alt_other_documents_alt_information_filed_under_this_subchapter_asm", "actor_qualifier_including_the_names_of_registrants_under_this_subchapter_75aa650f", "locative_administration_of_this_subchapter", "locative_executive_branch_plus_committees_of_the_congress_such_information_obtained", "manner_him", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5691 :
    readRule rule = ("P", "executive_departments_plus_agencies_congressional_committees_the_attorney_general_ism_authorized_toward_furnish_toward_departments_plus_agencies",
      "be_appropriate", "in_the_light_of_the_purposes_of_this_subchapter",
      ["actor_qualifier_alt_other_documents_alt_information_filed_under_this_subchapter_asm", "actor_qualifier_including_the_names_of_registrants_under_this_subchapter_75aa650f", "locative_administration_of_this_subchapter", "locative_executive_branch_plus_committees_of_the_congress_such_information_obtained", "manner_him", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5691
end cc335e9a0

-- Original draft: clause:sha256:cea2c09bcef6b0ddc4f106ac80a0e9b658e7111861032a146a30218ca31d94f6
-- 22 U.S.C. § 616 (kernel_status=pass)
namespace c5b7da504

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "be_a", object := "bar", conditions := ["actor_qualifier_of_the_attorney_general_so_toward_transmit_such_copy", "recipient_prosecution_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport5690 :
    readRule rule = ("F", "failure",
      "be_a", "bar",
      ["actor_qualifier_of_the_attorney_general_so_toward_transmit_such_copy", "recipient_prosecution_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport5690
end c5b7da504

-- Original draft: clause:sha256:e4197090c7a9b466044ff69f41987f68becd18d72a15d6799f0f53676a52691c
-- 22 U.S.C. § 616 (kernel_status=pass)
namespace c6b80efe5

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

def rule : CanonicalRule := { modality := "O", actor := "public_database", action := "maintain", object := "plus_make_available", conditions := ["actor_qualifier_9ce4c4277d02", "adjunct_136bfd32bdaa", "locative_582967534d0f", "locative_bb8fea40d929", "locative_d5849f029078", "manner_28b05c682da8", "recipient_cd53a7a674b4", "recipient_fe11b475a144", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5692 :
    readRule rule = ("O", "public_database",
      "maintain", "plus_make_available",
      ["actor_qualifier_9ce4c4277d02", "adjunct_136bfd32bdaa", "locative_582967534d0f", "locative_bb8fea40d929", "locative_d5849f029078", "manner_28b05c682da8", "recipient_cd53a7a674b4", "recipient_fe11b475a144", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5692
end c6b80efe5

-- Registration of usc:us:22:616 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec616
