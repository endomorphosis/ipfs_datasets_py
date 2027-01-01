-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2200b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c7ca1aabbe86bf931cf1efec77189f6083d5fbbdb87343553a4959412eeec36
-- 10 U.S.C. § 2200b (kernel_status=pass)
namespace c488ab885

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

def rule : CanonicalRule := { modality := "P", actor := "proceeds_of_grants", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "manner_institution_of_higher_education", "purpose_following_purposes_1_faculty_development", "scope_b", "scope_purposes"], exceptions := [], temporal := [] }

theorem shardTransport4945 :
    readRule rule = ("P", "proceeds_of_grants",
      "be_used", "used",
      ["cross_reference_this_section", "manner_institution_of_higher_education", "purpose_following_purposes_1_faculty_development", "scope_b", "scope_purposes"], [],
      []) := rfl

#print axioms shardTransport4945
end c488ab885

-- Original draft: clause:sha256:68cba30b9ed74a07dbd1d9a4297e8815b4028b47a58bffca14b47e35f1273bfa
-- 10 U.S.C. § 2200b (kernel_status=pass)
namespace cb85eafc1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "grants_of_financial_assistance", conditions := ["locative_cyber_disciplines_referred", "locative_in", "recipient_institutions_of_higher_education", "recipient_support_the_establishment_improvement_alt_administration_of_programs_of_education", "recipient_toward", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport4944 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "grants_of_financial_assistance",
      ["locative_cyber_disciplines_referred", "locative_in", "recipient_institutions_of_higher_education", "recipient_support_the_establishment_improvement_alt_administration_of_programs_of_education", "recipient_toward", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport4944
end cb85eafc1

-- Registration of usc:us:10:2200b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2200b
