-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec579e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bc62e50147d69aa23b81f107088014a170448ce5633c3bc206569e41caad268
-- 33 U.S.C. § 579e (kernel_status=pass)
namespace c083382b7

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

def rule : CanonicalRule := { modality := "P", actor := "such_information", action := "be_made", object := "available", conditions := ["cross_reference_section_21", "locative_federal_real_property_database_published", "locative_part", "locative_whole_alt", "manner_administrator_of_general_services"], exceptions := [], temporal := [] }

theorem shardTransport3872 :
    readRule rule = ("P", "such_information",
      "be_made", "available",
      ["cross_reference_section_21", "locative_federal_real_property_database_published", "locative_part", "locative_whole_alt", "manner_administrator_of_general_services"], [],
      []) := rfl

#print axioms shardTransport3872
end c083382b7

-- Original draft: clause:sha256:336c0aa5926538a994be779b24dadfc81a6a5ed2983f05c763253a6bef0df15e
-- 33 U.S.C. § 579e (kernel_status=pass)
namespace cc94aecb3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "publicly_available", conditions := ["adjunct_all_federal_real_estate_assets", "adjunct_publicly_accessible_website_information", "locative_custody_of_the_corps_of_engineers", "locative_united_states_thatm_arem_owned_operated_alt_managed", "manner_alt", "object_qualifier_including", "scope_a", "unclassified_prefix_in_general_using_available_funds"], exceptions := [], temporal := [] }

theorem shardTransport3869 :
    readRule rule = ("O", "secretary",
      "make", "publicly_available",
      ["adjunct_all_federal_real_estate_assets", "adjunct_publicly_accessible_website_information", "locative_custody_of_the_corps_of_engineers", "locative_united_states_thatm_arem_owned_operated_alt_managed", "manner_alt", "object_qualifier_including", "scope_a", "unclassified_prefix_in_general_using_available_funds"], [],
      []) := rfl

#print axioms shardTransport3869
end cc94aecb3

-- Original draft: clause:sha256:43ef5e705bf5895c563181e0888742bc740dae993c2169becaa9c18f4974fd9d
-- 33 U.S.C. § 579e (kernel_status=pass)
namespace c7bfeca80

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as requiring the Administrator of General Services to add additional data elements or features to such Federal real property database if such additions are impractical or would add additional costs to such database", scope := [], crossRefs := [] }

theorem shardTransport3873 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as requiring the Administrator of General Services to add additional data elements or features to such Federal real property database if such additions are impractical or would add additional costs to such database", [], []) := rfl

#print axioms shardTransport3873
end c7bfeca80

-- Original draft: clause:sha256:49be08baed8f7a4ff2af10175f5ff57b450d651d8cc08cc0f8017c07923a1545
-- 33 U.S.C. § 579e (kernel_status=pass)
namespace c5042174f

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_secretary", action := "ensure", object := "implementation", conditions := ["object_qualifier_of_subsection_a_occurs_asm_soon_asm_practicable", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3874 :
    readRule rule = ("O", "timing_the_secretary",
      "ensure", "implementation",
      ["object_qualifier_of_subsection_a_occurs_asm_soon_asm_practicable", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3874
end c5042174f

-- Original draft: clause:sha256:b12596f3b9bd810bb1351db40f8cf7bc21ee9e55db1808215b8fce7275011cbc
-- 33 U.S.C. § 579e (kernel_status=pass)
namespace c27cd0fd0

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

def rule : ConstitutiveRule := { preamble := "Effect on other laws Nothing in this section", verb := "shall be construed", complement := "as modifying, or exempting the Corps of Engineers from, the requirements of the Federal real property database published under section 21 of the Federal Assets Sale and Transfer Act of 2016 ( )", scope := ["(e)"], crossRefs := ["section 21", "this section"] }

theorem shardTransport3875 :
    readConstitutive rule = ("Effect on other laws Nothing in this section", "shall be construed", "as modifying, or exempting the Corps of Engineers from, the requirements of the Federal real property database published under section 21 of the Federal Assets Sale and Transfer Act of 2016 ( )", ["(e)"], ["section 21", "this section"]) := rfl

#print axioms shardTransport3875
end c27cd0fd0

-- Original draft: clause:sha256:c4f97e47568bdebdef07ad39b63c7665dc61f5ca9611298705d04603136e3b49
-- 33 U.S.C. § 579e (kernel_status=pass)
namespace cd128fbfe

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_in", action := "consult", object := "with_the_administrator_of_general_services", conditions := ["actor_qualifier_making_information_available_under_subsection_a_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3871 :
    readRule rule = ("O", "collaboration_in",
      "consult", "with_the_administrator_of_general_services",
      ["actor_qualifier_making_information_available_under_subsection_a_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3871
end cd128fbfe

-- Original draft: clause:sha256:f97ed695f2df031b4056f3b9bd7b9435aa00482dc674f82b651931ad380bfddb
-- 33 U.S.C. § 579e (kernel_status=pass)
namespace caded4921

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

def rule : ConstitutiveRule := { preamble := "Requirements (1) In general The real estate information made available under subsection (a)", verb := "shall include", complement := "— (A) existing standardized real estate plat descriptions of assets described in subsection (a); and (B) existing geographic information systems and geospatial information associated with such assets", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3870 :
    readConstitutive rule = ("Requirements (1) In general The real estate information made available under subsection (a)", "shall include", "— (A) existing standardized real estate plat descriptions of assets described in subsection (a); and (B) existing geographic information systems and geospatial information associated with such assets", ["(b)"], []) := rfl

#print axioms shardTransport3870
end caded4921

-- Registration of usc:us:33:579e is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec579e
