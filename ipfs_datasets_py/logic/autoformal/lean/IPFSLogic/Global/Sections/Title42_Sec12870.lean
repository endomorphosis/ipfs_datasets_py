-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12870
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15f6cee425d292770ad3e277e4e45f60d2eee404aa0f7c7cb25a03bb991931d9
-- 42 U.S.C. § 12870 (kernel_status=pass)
namespace cb11fd1ed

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_appropriated_pursuant_toward_this_subsection", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2788 :
    readRule rule = ("O", "any_amount_appropriated_pursuant_toward_this_subsection",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2788
end cb11fd1ed

-- Original draft: clause:sha256:4dc6f184795c9465784f42b8a0f6f1fac90033ec60effd443f74fb0abb27b8b0
-- 42 U.S.C. § 12870 (kernel_status=pass)
namespace ccdbbd06d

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

def rule : CanonicalRule := { modality := "P", actor := "alt_part_a_alt_part_b", action := "receive", object := "technical_assistance", conditions := ["actor_qualifier_of_this_subchapter", "locative_amount_exceeding_20_percent_of_the_total_amount_made_available", "purpose_fiscal_year", "purpose_technical_assistance_under_such_title_alt_part", "unclassified_prefix_in_any_fiscal_year_none_single_applicant_potential_30f8e83b"], exceptions := [], temporal := [] }

theorem shardTransport2790 :
    readRule rule = ("P", "alt_part_a_alt_part_b",
      "receive", "technical_assistance",
      ["actor_qualifier_of_this_subchapter", "locative_amount_exceeding_20_percent_of_the_total_amount_made_available", "purpose_fiscal_year", "purpose_technical_assistance_under_such_title_alt_part", "unclassified_prefix_in_any_fiscal_year_none_single_applicant_potential_30f8e83b"], [],
      []) := rfl

#print axioms shardTransport2790
end ccdbbd06d

-- Original draft: clause:sha256:85481ae18f622ec8c03a221e8f61c75bc944591f36e93e35fc31b531da27ab9d
-- 42 U.S.C. § 12870 (kernel_status=pass)
namespace cc116676f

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

def rule : CanonicalRule := { modality := "P", actor := "such_technical_assistance", action := "be_made", object := "available_directly_alt_indirectly_under_contracts_plus_grants", conditions := ["object_qualifier_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport2789 :
    readRule rule = ("P", "such_technical_assistance",
      "be_made", "available_directly_alt_indirectly_under_contracts_plus_grants",
      ["object_qualifier_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport2789
end cc116676f

-- Original draft: clause:sha256:d79497ce96c13d3c84eed6b7376d4b16a6a83d8d243f8666f4711b534b65d03d
-- 42 U.S.C. § 12870 (kernel_status=pass)
namespace c0bd6db18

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_appropriated_pursuant_toward_this_subsection", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2787 :
    readRule rule = ("O", "any_amount_appropriated_pursuant_toward_this_subsection",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2787
end c0bd6db18

-- Registration of usc:us:42:12870 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12870
