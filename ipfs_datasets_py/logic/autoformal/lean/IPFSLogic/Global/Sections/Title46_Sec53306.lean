-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09f9e3494810fcc565e349d5ac4f1d3f92003e730830fd18373d015c66b2f3c9
-- 46 U.S.C. § 53306 (kernel_status=pass)
namespace c92580739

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

def rule : CanonicalRule := { modality := "O", actor := "computation_alt_recomputation_nevertheless", action := "be_made", object := "made", conditions := ["adjunct_date_the_election_ism_made_alt", "condition_cond_the_taxpayer_makes_an_election", "condition_taxpayer_files_a_claim", "condition_taxpayer_files_a_claim_for_the_computation_alt_5e1dca18", "condition_taxpayer_makes_an_election_under_subsection_c_2", "cross_reference_c_2_plus_computation_alt_recomputation", "cross_reference_this_section", "manner_statute_of_limitation", "purpose_computation_alt_recomputation", "scope_d", "scope_effect_of_statute_of_limitation"], exceptions := ["exception_statute"], temporal := ["after_the_date_of_making_the_election", "within_6_months", "within_6_months_thereafter"] }

theorem shardTransport1875 :
    readRule rule = ("O", "computation_alt_recomputation_nevertheless",
      "be_made", "made",
      ["adjunct_date_the_election_ism_made_alt", "condition_cond_the_taxpayer_makes_an_election", "condition_taxpayer_files_a_claim", "condition_taxpayer_files_a_claim_for_the_computation_alt_5e1dca18", "condition_taxpayer_makes_an_election_under_subsection_c_2", "cross_reference_c_2_plus_computation_alt_recomputation", "cross_reference_this_section", "manner_statute_of_limitation", "purpose_computation_alt_recomputation", "scope_d", "scope_effect_of_statute_of_limitation"], ["exception_statute"],
      ["after_the_date_of_making_the_election", "within_6_months", "within_6_months_thereafter"]) := rfl

#print axioms shardTransport1875
end c92580739

-- Original draft: clause:sha256:aa7b33bf677648a2316a80e989b151e5e63b10f80f0747259b53d80dfaa7e4bb
-- 46 U.S.C. § 53306 (kernel_status=pass)
namespace c61c8a1e0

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

def rule : DefinitionRule := { terms := ["net proceeds", "net indemnity"], verb := "mean", body := "the sum of— (1) the adjusted basis of the vessel; and (2) the amount of gain the taxpayer would recognize without regard to this section", scope := ["(a)", "Definitions .—", "In this section"], crossRefs := ["this section"] }

theorem shardTransport1873 :
    readDefinition rule = (["net proceeds", "net indemnity"], "mean", "the sum of— (1) the adjusted basis of the vessel; and (2) the amount of gain the taxpayer would recognize without regard to this section", ["(a)", "Definitions .—", "In this section"], ["this section"]) := rfl

#print axioms shardTransport1873
end c61c8a1e0

-- Original draft: clause:sha256:d33960a1c5d1a9f09555e83e57fb8688f6914ec238caec189ed53f862a117071
-- 46 U.S.C. § 53306 (kernel_status=pass)
namespace ccd847fbb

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

def rule : CanonicalRule := { modality := "O", actor := "taxpayer", action := "make", object := "election_referred", conditions := ["adjunct_0dd602e325f2", "adjunct_e2734afb6f46", "condition_25231436b24a", "condition_335421974b4a", "locative_8819424d71b7", "locative_af7fbbc08c6a", "manner_36c2c577e973", "manner_75a8c725477d", "purpose_500533fbeb32", "purpose_b2669337e9a2", "recipient_663ea1bfffe5", "scope_0e77e68ba547", "scope_11041b6d401f", "temporal_lexeme_5d3f24495843"], exceptions := [], temporal := ["after_receiving_the_payment_alt_indemnity", "after_the_end_of_the_taxable_year", "within_60_days"] }

theorem shardTransport1874 :
    readRule rule = ("O", "taxpayer",
      "make", "election_referred",
      ["adjunct_0dd602e325f2", "adjunct_e2734afb6f46", "condition_25231436b24a", "condition_335421974b4a", "locative_8819424d71b7", "locative_af7fbbc08c6a", "manner_36c2c577e973", "manner_75a8c725477d", "purpose_500533fbeb32", "purpose_b2669337e9a2", "recipient_663ea1bfffe5", "scope_0e77e68ba547", "scope_11041b6d401f", "temporal_lexeme_5d3f24495843"], [],
      ["after_receiving_the_payment_alt_indemnity", "after_the_end_of_the_taxable_year", "within_60_days"]) := rfl

#print axioms shardTransport1874
end ccd847fbb

-- Registration of usc:us:46:53306 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53306
