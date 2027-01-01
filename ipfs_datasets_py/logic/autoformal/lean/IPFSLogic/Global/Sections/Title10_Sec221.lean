-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e7cd4dc6bba2dc99f997d6445e4507f2311955c9fba81788c92aef97c44c871
-- 10 U.S.C. § 221 (kernel_status=pass)
namespace ce5d66311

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit the inclusion in the future-years defense program of amounts for management contingencies, subject to the requirements of subsection (b)", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport5008 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit the inclusion in the future-years defense program of amounts for management contingencies, subject to the requirements of subsection (b)", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport5008
end ce5d66311

-- Original draft: clause:sha256:26bf52f55d397236390abc40be28a94d135a4b53611b494fb8b8d53a5a344ed9
-- 10 U.S.C. § 221 (kernel_status=pass)
namespace ccca1ccd9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "amounts", conditions := ["adjunct_amounts_described", "locative_subparagraph_a_of_paragraph_2", "locative_subparagraph_b_of_paragraph_2", "object_qualifier_described", "purpose_any_fiscal_year_arem_consistent", "purpose_thatm_fiscal_year", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5007 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "amounts",
      ["adjunct_amounts_described", "locative_subparagraph_a_of_paragraph_2", "locative_subparagraph_b_of_paragraph_2", "object_qualifier_described", "purpose_any_fiscal_year_arem_consistent", "purpose_thatm_fiscal_year", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5007
end ccca1ccd9

-- Original draft: clause:sha256:28d9478546d7ecd35b104afdc231ecf07b706ccaa5eb3680a17777b59f0796ad
-- 10 U.S.C. § 221 (kernel_status=pass)
namespace c2d3d15f7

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

def rule : CanonicalRule := { modality := "O", actor := "future_years_defense_program", action := "be_accompanied", object := "accompanied", conditions := ["actor_quantifier_a9531f640279", "condition_9367b59b8ae9", "condition_c64388540334", "cross_reference_f3f8b6b0bd61", "locative_e139d90479c1", "manner_0670253b8964", "manner_4e4c407af988", "purpose_54d59dd3f342", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport5010 :
    readRule rule = ("O", "future_years_defense_program",
      "be_accompanied", "accompanied",
      ["actor_quantifier_a9531f640279", "condition_9367b59b8ae9", "condition_c64388540334", "cross_reference_f3f8b6b0bd61", "locative_e139d90479c1", "manner_0670253b8964", "manner_4e4c407af988", "purpose_54d59dd3f342", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport5010
end c2d3d15f7

-- Original draft: clause:sha256:a6f9adf66b1ba0d549d66afc35154de2c5a59c299e504bb287457857a110040b
-- 10 U.S.C. § 221 (kernel_status=pass)
namespace c8856ca49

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "make", object := "available", conditions := ["cross_reference_this_section", "locative_form_of_an_unclassified_electronic_database", "manner_making_such_program_available_electronically", "recipient_congress_the_congressional_budget_office_the_comptroller_general_4d53b99c", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5009 :
    readRule rule = ("O", "secretary_of_defense",
      "make", "available",
      ["cross_reference_this_section", "locative_form_of_an_unclassified_electronic_database", "manner_making_such_program_available_electronically", "recipient_congress_the_congressional_budget_office_the_comptroller_general_4d53b99c", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5009
end c8856ca49

-- Original draft: clause:sha256:a8bad07340a6cd73c88995b4c5d199f20b5b9142bd8c51da6d92c33eeda0b0b9
-- 10 U.S.C. § 221 (kernel_status=pass)
namespace ca98a26ef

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_future_years_defense_program", action := "cover", object := "fiscal_year", conditions := ["adjunct_respect", "recipient_whichm_the_budget_ism_submitted_plus_at_least_19b9cd75"], exceptions := [], temporal := [] }

theorem shardTransport5006 :
    readRule rule = ("O", "any_such_future_years_defense_program",
      "cover", "fiscal_year",
      ["adjunct_respect", "recipient_whichm_the_budget_ism_submitted_plus_at_least_19b9cd75"], [],
      []) := rfl

#print axioms shardTransport5006
end ca98a26ef

-- Registration of usc:us:10:221 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec221
