-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:339542d2801a7956be86b6e4bb892d373fd1c6426f8d35c2d0340ebc5c4fd0a4
-- 15 U.S.C. § 278b (kernel_status=pass)
namespace c46a64555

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "be_paid", object := "into_the_general_fund_of_the_treasury_provided", conditions := ["actor_qualifier_1b6b67c29d2a", "adjunct_ce325bd3d4f5", "object_qualifier_1b773f0e6890", "recipient_15ac9e1ced9b", "recipient_6588e37450c2", "recipient_8a58ce72f0db", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport3423 :
    readRule rule = ("O", "distribution",
      "be_paid", "into_the_general_fund_of_the_treasury_provided",
      ["actor_qualifier_1b6b67c29d2a", "adjunct_ce325bd3d4f5", "object_qualifier_1b773f0e6890", "recipient_15ac9e1ced9b", "recipient_6588e37450c2", "recipient_8a58ce72f0db", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport3423
end c46a64555

-- Original draft: clause:sha256:3df7ba71a74614bc2fe0487adda60e9f1ea97678e4c4397d9d282c987c567266
-- 15 U.S.C. § 278b (kernel_status=pass)
namespace cd4d0edbc

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "“Cost” defined As used in this chapter, the term “cost”", verb := "shall be construed", complement := "to include directly related expenses and appropriate charges for indirect and administrative expenses", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport3422 :
    readConstitutive rule = ("“Cost” defined As used in this chapter, the term “cost”", "shall be construed", "to include directly related expenses and appropriate charges for indirect and administrative expenses", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport3422
end cd4d0edbc

-- Original draft: clause:sha256:a766457011d00be280a3c799bc6b4c19b7864ae29136365a72d4b2e5997d98f9
-- 15 U.S.C. § 278b (kernel_status=pass)
namespace cbf33719f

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

def rule : CanonicalRule := { modality := "P", actor := "credits_the_fund", action := "be_credited", object := "with_advances_plus_reimbursements", conditions := ["adjunct_non_federal_sources", "object_qualifier_including_receipts", "purpose_services_performed_under_the_authority_of", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3421 :
    readRule rule = ("P", "credits_the_fund",
      "be_credited", "with_advances_plus_reimbursements",
      ["adjunct_non_federal_sources", "object_qualifier_including_receipts", "purpose_services_performed_under_the_authority_of", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3421
end cbf33719f

-- Original draft: clause:sha256:c4c7cfbe0324aaea0da74fcfd893986af954d4dfb382f078880cd018f1ec6445
-- 15 U.S.C. § 278b (kernel_status=pass)
namespace c2faaf0c4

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_fund_the_working_capital_of_the_fund", "locative_appropriations_whichm_reimburse_the_fund", "manner_this_chapter_plus", "purpose_any_activities", "purpose_any_activities_authorized", "purpose_obligation_plus_payment", "purpose_whichm_provision_ism_made", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3420 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_fund_the_working_capital_of_the_fund", "locative_appropriations_whichm_reimburse_the_fund", "manner_this_chapter_plus", "purpose_any_activities", "purpose_any_activities_authorized", "purpose_obligation_plus_payment", "purpose_whichm_provision_ism_made", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3420
end c2faaf0c4

-- Registration of usc:us:15:278b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278b
