-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c257f2d6e65688ff417292edfa9027d4111b7b7951ef8abea371be565f8581f
-- 16 U.S.C. § 1403 (kernel_status=pass)
namespace ccf481418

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

def rule : CanonicalRule := { modality := "O", actor := "any_recommendations", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_made_by_the_committee_alt_any_of_its_45ff14bb", "adjunct_detailed_explanation_of_the_commission_s_reasons", "manner_commission", "purpose_non_accepting_such_recommendations", "recipient_appropriate_committees_of_congress", "recipient_appropriate_federal_agency_plus"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("O", "any_recommendations",
      "be_transmitted", "transmitted",
      ["actor_qualifier_made_by_the_committee_alt_any_of_its_45ff14bb", "adjunct_detailed_explanation_of_the_commission_s_reasons", "manner_commission", "purpose_non_accepting_such_recommendations", "recipient_appropriate_committees_of_congress", "recipient_appropriate_federal_agency_plus"], [],
      []) := rfl

#print axioms shardTransport1069
end ccf481418

-- Original draft: clause:sha256:828db62a8a97d360cf7cb522e7b382510580eeea2be5c1341aa8713b0757cdcd
-- 16 U.S.C. § 1403 (kernel_status=pass)
namespace caa8c9a21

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_membership_the_commission", action := "establish", object := "inside_ninety_days", conditions := ["adjunct_marine_mammals_hereafter_referred", "locative_this_subchapter_asm_the_committee", "recipient_toward", "scope_a"], exceptions := [], temporal := ["after_its_establishment_a_committee_of_scientific_advisors"] }

theorem shardTransport1067 :
    readRule rule = ("O", "establishment_membership_the_commission",
      "establish", "inside_ninety_days",
      ["adjunct_marine_mammals_hereafter_referred", "locative_this_subchapter_asm_the_committee", "recipient_toward", "scope_a"], [],
      ["after_its_establishment_a_committee_of_scientific_advisors"]) := rfl

#print axioms shardTransport1067
end caa8c9a21

-- Original draft: clause:sha256:c857b8face6863c7f923d8b3613441cf5f1427648d58d9bc40cf8679ca1a5b73
-- 16 U.S.C. § 1403 (kernel_status=pass)
namespace cdf496d7e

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_quantifier_a9531f640279", "locative_35387598f13f", "locative_ec0fa8cb85f6", "manner_a7e2d26e8d15", "object_qualifier_70bfd4e20ec2", "purpose_be9b05e63670", "purpose_cee1d8080dd1"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("O", "member",
      "be_reimbursed", "reimbursed",
      ["actor_quantifier_a9531f640279", "locative_35387598f13f", "locative_ec0fa8cb85f6", "manner_a7e2d26e8d15", "object_qualifier_70bfd4e20ec2", "purpose_be9b05e63670", "purpose_cee1d8080dd1"], [],
      []) := rfl

#print axioms shardTransport1068
end cdf496d7e

-- Registration of usc:us:16:1403 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1403
