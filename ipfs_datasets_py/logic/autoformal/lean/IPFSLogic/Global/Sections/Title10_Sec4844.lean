-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4844
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cb9291f3bceb73431aed624de35446c6f1b845e4edfd24ae11835de58e5cb65
-- 10 U.S.C. § 4844 (kernel_status=pass)
namespace c05ebbc12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "program", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_df3a9a58", "locative_program", "locative_same_geographic_region_asm_an_institution_participating", "recipient_alt_more_manufacturing_experts_at_institutions_of_higher_6847d5ef", "recipient_support_the_following_activities_of_one", "scope_a", "scope_establishment_of_program"], exceptions := [], temporal := [] }

theorem shardTransport9180 :
    readRule rule = ("O", "secretary",
      "conduct", "program",
      ["actor_qualifier_of_defense_in_consultation_with_the_secretary_of_df3a9a58", "locative_program", "locative_same_geographic_region_asm_an_institution_participating", "recipient_alt_more_manufacturing_experts_at_institutions_of_higher_6847d5ef", "recipient_support_the_following_activities_of_one", "scope_a", "scope_establishment_of_program"], [],
      []) := rfl

#print axioms shardTransport9180
end c05ebbc12

-- Original draft: clause:sha256:93562e757dafb171d2eb129609cf462d12a77edc56a75107ba6fab96f666c514
-- 10 U.S.C. § 4844 (kernel_status=pass)
namespace c42646218

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["manufacturing expert"], verb := "means", body := "manufacturing managers and workers having experience in the organization of production and education and training needs and other experts in manufacturing", scope := ["(e)", "Manufacturing Expert Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport9183 :
    readDefinition rule = (["manufacturing expert"], "means", "manufacturing managers and workers having experience in the organization of production and education and training needs and other experts in manufacturing", ["(e)", "Manufacturing Expert Defined .—", "In this section"], []) := rfl

#print axioms shardTransport9183
end c42646218

-- Original draft: clause:sha256:cfe8dd062ac44518f1fb3a059098729c61a3df64d9fc2f8f3f5e59a1a3c20775
-- 10 U.S.C. § 4844 (kernel_status=pass)
namespace ca7d5ead3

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "50_percent", conditions := ["actor_qualifier_of_financial_assistance_furnished_toward_an_institution", "adjunct_such_financial_assistance", "cross_reference_this_section", "locative_part", "object_qualifier_of_the_estimated_cost_of_carrying_out_the_activities_proposed", "purpose_period", "purpose_whichm_the_assistance_ism", "recipient_be_provided", "recipient_be_supported", "scope_d", "scope_federal_support"], exceptions := [], temporal := [] }

theorem shardTransport9182 :
    readRule rule = ("F", "amount",
      "exceed", "50_percent",
      ["actor_qualifier_of_financial_assistance_furnished_toward_an_institution", "adjunct_such_financial_assistance", "cross_reference_this_section", "locative_part", "object_qualifier_of_the_estimated_cost_of_carrying_out_the_activities_proposed", "purpose_period", "purpose_whichm_the_assistance_ism", "recipient_be_provided", "recipient_be_supported", "scope_d", "scope_federal_support"], [],
      []) := rfl

#print axioms shardTransport9182
end ca7d5ead3

-- Original draft: clause:sha256:feb98468a6bdf771925cf96f0ec4bbc81771c5ee88b7ceb196e3c441979c5d0b
-- 10 U.S.C. § 4844 (kernel_status=pass)
namespace cb31c4e06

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "be_evaluated", object := "on_the_basis_of_merit_pursuant", conditions := ["cross_reference_this_section", "manner_secretary", "purpose_assistance", "recipient_competitive_procedures_prescribed", "scope_b", "scope_merit_competition"], exceptions := [], temporal := [] }

theorem shardTransport9181 :
    readRule rule = ("O", "applications",
      "be_evaluated", "on_the_basis_of_merit_pursuant",
      ["cross_reference_this_section", "manner_secretary", "purpose_assistance", "recipient_competitive_procedures_prescribed", "scope_b", "scope_merit_competition"], [],
      []) := rfl

#print axioms shardTransport9181
end cb31c4e06

-- Registration of usc:us:10:4844 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4844
