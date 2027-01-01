-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25f68e249c657118d40d3a296396fa1199bd8207eb23d52e12cb6446652e30ed
-- 15 U.S.C. § 2507 (kernel_status=pass)
namespace c21068854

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_energy", action := "enter", object := "into_contracts", conditions := ["adjunct_regard", "cross_reference_this_section", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2700 :
    readRule rule = ("P", "secretary_of_energy",
      "enter", "into_contracts",
      ["adjunct_regard", "cross_reference_this_section", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2700
end c21068854

-- Original draft: clause:sha256:a5e8a12f955448b9abdec4219c60ba179f48434036a2196075a0fe0039de34ef
-- 15 U.S.C. § 2507 (kernel_status=pass)
namespace cde46208b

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

def rule : CanonicalRule := { modality := "P", actor := "throughout_the_first_2_years", action := "enter", object := "into_procurement_alt_lease_contracts", conditions := ["actor_qualifier_of_demonstration_activities_the_secretary_of_energy", "adjunct_regard", "cross_reference_this_chapter", "purpose_purposes_of_carrying_out_demonstrations", "recipient_provisions_of_chapter_83_of_title_41"], exceptions := [], temporal := [] }

theorem shardTransport2702 :
    readRule rule = ("P", "throughout_the_first_2_years",
      "enter", "into_procurement_alt_lease_contracts",
      ["actor_qualifier_of_demonstration_activities_the_secretary_of_energy", "adjunct_regard", "cross_reference_this_chapter", "purpose_purposes_of_carrying_out_demonstrations", "recipient_provisions_of_chapter_83_of_title_41"], [],
      []) := rfl

#print axioms shardTransport2702
end cde46208b

-- Original draft: clause:sha256:a65c451fa94c210ea6929cb9b4b21d855d9ae4d54355a6e6a18b3794b837f1e0
-- 15 U.S.C. § 2507 (kernel_status=pass)
namespace c88de96b0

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_plus_use", action := "seek", object := "cost_sharing", conditions := ["actor_qualifier_of_american_materials_for_demonstrations_when_contracting_plus_otherwisem", "actor_qualifier_using_federal_funds_toward_conduct_demonstrations_under_this_546ab2d1", "adjunct_others", "condition_contracting_plus_otherwisem_using_federal_funds_toward_conduct_demonstrations_under_this_chapter", "recipient_maximum_extent_practical", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2701 :
    readRule rule = ("O", "cost_sharing_plus_use",
      "seek", "cost_sharing",
      ["actor_qualifier_of_american_materials_for_demonstrations_when_contracting_plus_otherwisem", "actor_qualifier_using_federal_funds_toward_conduct_demonstrations_under_this_546ab2d1", "adjunct_others", "condition_contracting_plus_otherwisem_using_federal_funds_toward_conduct_demonstrations_under_this_chapter", "recipient_maximum_extent_practical", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2701
end c88de96b0

-- Original draft: clause:sha256:a703e2dc1b5cc67b4a317abe642ef23ac602300781efafbfc8491021cc1663d7
-- 15 U.S.C. § 2507 (kernel_status=pass)
namespace c243b35cb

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

def rule : CanonicalRule := { modality := "O", actor := "research", action := "provide", object := "funds", conditions := ["actor_coordination_development_plus_demonstration_the_secretary_of_energy", "manner_contract", "recipient_carry_out_the_purposes_of_the_project", "recipient_initiate_continue_supplement_plus_maintain_research_development_plus_6f2eac27", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2698 :
    readRule rule = ("O", "research",
      "provide", "funds",
      ["actor_coordination_development_plus_demonstration_the_secretary_of_energy", "manner_contract", "recipient_carry_out_the_purposes_of_the_project", "recipient_initiate_continue_supplement_plus_maintain_research_development_plus_6f2eac27", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2698
end c243b35cb

-- Original draft: clause:sha256:c2c00796edddc334fcbc2942ebddbe784ebabe0fd70706c38af4cd052b3f2a3a
-- 15 U.S.C. § 2507 (kernel_status=pass)
namespace c3eababe5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_energy", action := "enter", object := "into_such_contracts", conditions := ["adjunct_any_federal_agency_laboratory_university_nonprofit_organization_industrial_f0883323"], exceptions := [], temporal := [] }

theorem shardTransport2699 :
    readRule rule = ("P", "secretary_of_energy",
      "enter", "into_such_contracts",
      ["adjunct_any_federal_agency_laboratory_university_nonprofit_organization_industrial_f0883323"], [],
      []) := rfl

#print axioms shardTransport2699
end c3eababe5

-- Registration of usc:us:15:2507 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2507
