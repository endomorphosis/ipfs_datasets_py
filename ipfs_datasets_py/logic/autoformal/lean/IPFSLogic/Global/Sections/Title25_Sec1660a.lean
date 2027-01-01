-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1660a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1267da0e85c6ee44075a4ea992357d23d2df2d83afc4bbad43201de93cf1b649
-- 25 U.S.C. § 1660a (kernel_status=pass)
namespace c274daf7d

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

def rule : CanonicalRule := { modality := "O", actor := "goals", action := "be_specific", object := "specific", conditions := ["object_qualifier_e623b8374df6", "recipient_04630a77767c", "recipient_f207769778c4"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("O", "goals",
      "be_specific", "specific",
      ["object_qualifier_e623b8374df6", "recipient_04630a77767c", "recipient_f207769778c4"], [],
      []) := rfl

#print axioms shardTransport569
end c274daf7d

-- Original draft: clause:sha256:73609b80452bbca18344c2ef88a57bfda91fab748f1eb7a702293c262ec27985
-- 25 U.S.C. § 1660a (kernel_status=pass)
namespace c98b2a6c6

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

def rule : CanonicalRule := { modality := "O", actor := "goals", action := "set", object := "forth_the_goals", conditions := ["actor_qualifier_4b63303e47d6", "actor_qualifier_501359298eb6", "recipient_e62e9a641bee", "recipient_ef2dfe9873a2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("O", "goals",
      "set", "forth_the_goals",
      ["actor_qualifier_4b63303e47d6", "actor_qualifier_501359298eb6", "recipient_e62e9a641bee", "recipient_ef2dfe9873a2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport568
end c98b2a6c6

-- Original draft: clause:sha256:8afc00e85ebf694bc15d4c44a7a71c93031872465f4c983fcfaeed8746e40c3e
-- 25 U.S.C. § 1660a (kernel_status=pass)
namespace c573de0b0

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_secretary", action := "make", object := "grants", conditions := ["adjunct_whommarker_the_secretary_hasm_entered", "locative_alcohol_plus_substance_abuse", "locative_contract_under_this_subchapter_alt_under", "locative_prevention_of_treatment_of_rehabilitation_of_alt_school_plus_community_based_education", "locative_urban_centers", "purpose_provision_of_health_related_services", "recipient_those_urban_indian_organizations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("P", "grants_the_secretary",
      "make", "grants",
      ["adjunct_whommarker_the_secretary_hasm_entered", "locative_alcohol_plus_substance_abuse", "locative_contract_under_this_subchapter_alt_under", "locative_prevention_of_treatment_of_rehabilitation_of_alt_school_plus_community_based_education", "locative_urban_centers", "purpose_provision_of_health_related_services", "recipient_those_urban_indian_organizations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport567
end c573de0b0

-- Original draft: clause:sha256:9447507a07b12be8340522241133ce27d9695559627ee086374436876094ffac
-- 25 U.S.C. § 1660a (kernel_status=pass)
namespace c27e6c353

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "methodology", conditions := ["adjunct_such_criteria", "purpose_allocating_grants_made_pursuant", "recipient_this_section_based"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("O", "secretary",
      "develop", "methodology",
      ["adjunct_such_criteria", "purpose_allocating_grants_made_pursuant", "recipient_this_section_based"], [],
      []) := rfl

#print axioms shardTransport570
end c27e6c353

-- Original draft: clause:sha256:c395cdd2a5dfcd912ee97c7dff92e4081ce96009017cd61dc2f5e65316f286ce
-- 25 U.S.C. § 1660a (kernel_status=pass)
namespace cca6cb224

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_subject", object := "subject", conditions := ["actor_coordination_treatment_plus_rehabilitation", "actor_qualifier_of_funds_received_by_urban_indian_organizations_any_3b7b9f84", "cross_reference_this_chapter", "locative_subsection_c", "purpose_substance_abuse_prevention", "recipient_criteria_set_forth", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("O", "treatment",
      "be_subject", "subject",
      ["actor_coordination_treatment_plus_rehabilitation", "actor_qualifier_of_funds_received_by_urban_indian_organizations_any_3b7b9f84", "cross_reference_this_chapter", "locative_subsection_c", "purpose_substance_abuse_prevention", "recipient_criteria_set_forth", "scope_d"], [],
      []) := rfl

#print axioms shardTransport571
end cca6cb224

-- Registration of usc:us:25:1660a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1660a
