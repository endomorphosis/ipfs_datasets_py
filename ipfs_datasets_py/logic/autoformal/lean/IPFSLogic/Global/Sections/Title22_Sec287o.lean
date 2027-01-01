-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec287o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16a212c91d98244da3fe83b21cd4780f51418427610dbebc8a976efa420d08eb
-- 22 U.S.C. § 287o (kernel_status=pass)
namespace c7685db05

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "cause", object := "toward_be_organized_a_national_commission", conditions := ["adjunct_educational_scientific_plus_cultural_corporation_of_non", "recipient_exceed_one_hundred_members", "unclassified_prefix_in_fulfillment_of_article_vii_of_the_constitution_of_the_organization"], exceptions := [], temporal := [] }

theorem shardTransport3417 :
    readRule rule = ("O", "secretary_of_state",
      "cause", "toward_be_organized_a_national_commission",
      ["adjunct_educational_scientific_plus_cultural_corporation_of_non", "recipient_exceed_one_hundred_members", "unclassified_prefix_in_fulfillment_of_article_vii_of_the_constitution_of_the_organization"], [],
      []) := rfl

#print axioms shardTransport3417
end c7685db05

-- Original draft: clause:sha256:3c4ec0637b716359a83990f1331b250eece8a7fc274d2f68e2bd32b8216e0049
-- 22 U.S.C. § 287o (kernel_status=pass)
namespace cf71561bd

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_the_national_commission", action := "periodically", object := "review_plus", conditions := ["condition_deemed_advisable", "condition_deemed_advisable_revise_the_list_of_such_organizations_designating_representatives", "locative_order", "recipient_achieve_a_desirable_rotation_among_organizations_represented"], exceptions := [], temporal := [] }

theorem shardTransport3419 :
    readRule rule = ("O", "thereafter_the_national_commission",
      "periodically", "review_plus",
      ["condition_deemed_advisable", "condition_deemed_advisable_revise_the_list_of_such_organizations_designating_representatives", "locative_order", "recipient_achieve_a_desirable_rotation_among_organizations_represented"], [],
      []) := rfl

#print axioms shardTransport3419
end cf71561bd

-- Original draft: clause:sha256:a9f86e52e6e45934d717f76d82b8d0721873e458edada8301c83345d8b8b58e6
-- 22 U.S.C. § 287o (kernel_status=pass)
namespace c42e86178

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_invited", object := "invited", conditions := ["actor_qualifier_of_state_ism_authorized_toward_name_in_the_ba8d9b94", "purpose_appointment", "recipient_designate_one_representative", "recipient_national_commission"], exceptions := [], temporal := [] }

theorem shardTransport3418 :
    readRule rule = ("O", "secretary",
      "be_invited", "invited",
      ["actor_qualifier_of_state_ism_authorized_toward_name_in_the_ba8d9b94", "purpose_appointment", "recipient_designate_one_representative", "recipient_national_commission"], [],
      []) := rfl

#print axioms shardTransport3418
end c42e86178

-- Registration of usc:us:22:287o is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec287o
