-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1603273b98976aed72940295e4350607117f04ca276dccfa4948dd4a3f4e0358
-- 26 U.S.C. § 4411 (kernel_status=pass)
namespace cd16c1d1c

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_persons_subsection_a", action := "be_applied", object := "applied", conditions := ["adjunct_behalf_of_persons_described", "condition_1_any_person_whose_liability", "cross_reference_section_4401", "locative_paragraph_1", "locative_receiving_wagers_only", "manner_substituting_50", "purpose_500", "purpose_alt", "purpose_tax", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5409 :
    readRule rule = ("O", "authorized_persons_subsection_a",
      "be_applied", "applied",
      ["adjunct_behalf_of_persons_described", "condition_1_any_person_whose_liability", "cross_reference_section_4401", "locative_paragraph_1", "locative_receiving_wagers_only", "manner_substituting_50", "purpose_500", "purpose_alt", "purpose_tax", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5409
end cd16c1d1c

-- Original draft: clause:sha256:4eb0733301d6e4fc3080ae4ee95f2e60b7ad5d67e2de4300ac16864c45d66974
-- 26 U.S.C. § 4411 (kernel_status=pass)
namespace ccf754dfa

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_there", action := "be_imposed", object := "special_tax_of_500_per_year", conditions := ["adjunct_c88f15a91cb7", "cross_reference_96352873a09b", "locative_397b4c2c6088", "manner_e3f95cff796d", "purpose_3c8723131d32", "purpose_f11be3f1f950", "recipient_b400cce7ef8f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5408 :
    readRule rule = ("O", "in_general_there",
      "be_imposed", "special_tax_of_500_per_year",
      ["adjunct_c88f15a91cb7", "cross_reference_96352873a09b", "locative_397b4c2c6088", "manner_e3f95cff796d", "purpose_3c8723131d32", "purpose_f11be3f1f950", "recipient_b400cce7ef8f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5408
end ccf754dfa

-- Registration of usc:us:26:4411 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4411
