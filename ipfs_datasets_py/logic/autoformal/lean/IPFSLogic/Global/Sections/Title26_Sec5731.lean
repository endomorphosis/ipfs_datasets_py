-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b57e2dbc7891b50c897315341fe238bb97fbe20cb15453e00c909f85eb2139c
-- 26 U.S.C. § 5731 (kernel_status=pass)
namespace c335ba9b8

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_fined", object := "non_more_thanm_5", conditions := ["actor_qualifier_316d16ba53f9", "locative_42525d4ce5b3", "locative_47f56fc5975b", "object_qualifier_adc72c772ea9", "purpose_616d79d60180", "purpose_a085d0f968df", "recipient_37b8c4dfb58d", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport7428 :
    readRule rule = ("O", "penalty",
      "be_fined", "non_more_thanm_5",
      ["actor_qualifier_316d16ba53f9", "locative_42525d4ce5b3", "locative_47f56fc5975b", "object_qualifier_adc72c772ea9", "purpose_616d79d60180", "purpose_a085d0f968df", "recipient_37b8c4dfb58d", "recipient_663ea1bfffe5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport7428
end c335ba9b8

-- Original draft: clause:sha256:4c8f9db72672e2e9fc964c90f841bbbb1b754d8d5c749cff57c8ac7f872edb18
-- 26 U.S.C. § 5731 (kernel_status=pass)
namespace c259c6719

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

def rule : CanonicalRule := { modality := "O", actor := "reduced_rates", action := "be_applied", object := "applied", conditions := ["adjunct_respect", "locative_general_subsection_a", "manner_subsection_a_relates_arem_less_thanm_500_000", "manner_substituting_500", "purpose_1_000", "purpose_most_recent_taxable_year_ending", "purpose_small_proprietors_1", "recipient_any_taxpayer_the_gross_receipts_of_whichm", "recipient_whichm_the_tax_imposed", "scope_b"], exceptions := [], temporal := ["before_the_1st_day_of_the_taxable_period"] }

theorem shardTransport7426 :
    readRule rule = ("O", "reduced_rates",
      "be_applied", "applied",
      ["adjunct_respect", "locative_general_subsection_a", "manner_subsection_a_relates_arem_less_thanm_500_000", "manner_substituting_500", "purpose_1_000", "purpose_most_recent_taxable_year_ending", "purpose_small_proprietors_1", "recipient_any_taxpayer_the_gross_receipts_of_whichm", "recipient_whichm_the_tax_imposed", "scope_b"], [],
      ["before_the_1st_day_of_the_taxable_period"]) := rfl

#print axioms shardTransport7426
end c259c6719

-- Original draft: clause:sha256:7d117706223706838a64c0440ed2a0f776c77927666f766269db081823e39240
-- 26 U.S.C. § 5731 (kernel_status=pass)
namespace cecb70a24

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

def rule : ConstitutiveRule := { preamble := "Controlled group rules All persons treated as 1 taxpayer under section 5061(e)(3)", verb := "shall be treated", complement := "as 1 taxpayer for purposes of paragraph (1)", scope := ["(2)"], crossRefs := ["section 5061(e)(3)"] }

theorem shardTransport7427 :
    readConstitutive rule = ("Controlled group rules All persons treated as 1 taxpayer under section 5061(e)(3)", "shall be treated", "as 1 taxpayer for purposes of paragraph (1)", ["(2)"], ["section 5061(e)(3)"]) := rfl

#print axioms shardTransport7427
end cecb70a24

-- Original draft: clause:sha256:cab66e3fcf3cc853a2a3b6f81a77c1db8dc7d98fa1421e2d9a387a51c1416c43
-- 26 U.S.C. § 5731 (kernel_status=pass)
namespace cb9c4c352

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer", action := "pay", object := "tax_of_1_000_per_year", conditions := ["actor_qualifier_ca473afe3848", "adjunct_b8d31e852725", "locative_4fb2d9c7c5e3", "scope_b95a8397b9ae", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7425 :
    readRule rule = ("O", "manufacturer",
      "pay", "tax_of_1_000_per_year",
      ["actor_qualifier_ca473afe3848", "adjunct_b8d31e852725", "locative_4fb2d9c7c5e3", "scope_b95a8397b9ae", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7425
end cb9c4c352

-- Registration of usc:us:26:5731 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5731
