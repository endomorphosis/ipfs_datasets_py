-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec470dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3273fc6ad13e2f3b4fe87f50819b2fdc128daf52c0ba57589d5e92d1c890cc45
-- 16 U.S.C. § 470dd (kernel_status=pass)
namespace cd63fcf67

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

def rule : CanonicalRule := { modality := "O", actor := "any_exchange_alt_ultimate_disposition_under_such_regulation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_archaeological_resources_excavated_alt_removed_from_indian_lands", "object_qualifier_whichm_owns_alt_hasm_jurisdiction_over_such_lands", "recipient_consent_of_the_indian_alt_indian_tribe"], exceptions := [], temporal := [] }

theorem shardTransport8853 :
    readRule rule = ("O", "any_exchange_alt_ultimate_disposition_under_such_regulation",
      "be_subject", "subject",
      ["actor_qualifier_of_archaeological_resources_excavated_alt_removed_from_indian_lands", "object_qualifier_whichm_owns_alt_hasm_jurisdiction_over_such_lands", "recipient_consent_of_the_indian_alt_indian_tribe"], [],
      []) := rfl

#print axioms shardTransport8853
end cd63fcf67

-- Original draft: clause:sha256:9925bebb539dc8ecc5eab10eddb5d9dd8fe3c6b798261d4d0f768c13bac9f483
-- 16 U.S.C. § 470dd (kernel_status=pass)
namespace ced9726a9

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

def rule : CanonicalRule := { modality := "O", actor := "following_promulgation", action := "govern", object := "disposition_of_archaeological_resources_removed", conditions := ["actor_qualifier_of_regulations", "adjunct_public_lands_plus_indian_lands_pursuant", "cross_reference_this_section", "recipient_this_chapter"], exceptions := ["exception_any_other_provision_of_law_such_regulations"], temporal := [] }

theorem shardTransport8854 :
    readRule rule = ("O", "following_promulgation",
      "govern", "disposition_of_archaeological_resources_removed",
      ["actor_qualifier_of_regulations", "adjunct_public_lands_plus_indian_lands_pursuant", "cross_reference_this_section", "recipient_this_chapter"], ["exception_any_other_provision_of_law_such_regulations"],
      []) := rfl

#print axioms shardTransport8854
end ced9726a9

-- Original draft: clause:sha256:ad44a086c7da27cf945780b00c859efd6ddc4b1d394176cd270c177349de2c4c
-- 16 U.S.C. § 470dd (kernel_status=pass)
namespace ca7cb745e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "regulations_providing", conditions := ["actor_qualifier_of_the_interior", "adjunct_public_lands_plus_indian_lands_pursuant", "condition_appropriate_between_suitable_universities_museums_alt_other_scientific_e3734287", "purpose_1_the_exchange", "recipient_chapter_3125_alt_chapter_3203_of_title_54", "recipient_this_chapter_plus_2_the_ultimate_disposition_of_65fda838"], exceptions := [], temporal := [] }

theorem shardTransport8852 :
    readRule rule = ("P", "secretary",
      "promulgate", "regulations_providing",
      ["actor_qualifier_of_the_interior", "adjunct_public_lands_plus_indian_lands_pursuant", "condition_appropriate_between_suitable_universities_museums_alt_other_scientific_e3734287", "purpose_1_the_exchange", "recipient_chapter_3125_alt_chapter_3203_of_title_54", "recipient_this_chapter_plus_2_the_ultimate_disposition_of_65fda838"], [],
      []) := rfl

#print axioms shardTransport8852
end ca7cb745e

-- Registration of usc:us:16:470dd is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec470dd
