-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b5c32d0b348664a6766f4b954cd28119e25e4585709545c7b6f155ccd3e60b9
-- 16 U.S.C. § 1383 (kernel_status=pass)
namespace cd9ddbb0d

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

def rule : ConstitutiveRule := { preamble := "Generally; findings; waiver of penalties The provisions of this subchapter", verb := "shall be deemed", complement := "to be in addition to and not in contravention of the provisions of any existing international treaty, convention, or agreement, or any statute implementing the same, which may otherwise apply to the taking of marine mammals", scope := ["(a)"], crossRefs := [] }

theorem shardTransport866 :
    readConstitutive rule = ("Generally; findings; waiver of penalties The provisions of this subchapter", "shall be deemed", "to be in addition to and not in contravention of the provisions of any existing international treaty, convention, or agreement, or any statute implementing the same, which may otherwise apply to the taking of marine mammals", ["(a)"], []) := rfl

#print axioms shardTransport866
end cd9ddbb0d

-- Original draft: clause:sha256:6020a6cb0ee2e2ea4c1525cb33a67da68bd0708adfc193d6cf83cf7052283cd9
-- 16 U.S.C. § 1383 (kernel_status=pass)
namespace c6ea29af5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "results_of_this_consultation_plus_provide_periodic_progress_reports", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_representatives_plus_the_committee", "adjunct_research_plus_management_programs", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("O", "secretary",
      "report", "results_of_this_consultation_plus_provide_periodic_progress_reports",
      ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_representatives_plus_the_committee", "adjunct_research_plus_management_programs", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport869
end c6ea29af5

-- Original draft: clause:sha256:d1d5716ecdf9e4ee453ac24b1cad9a8e66906fc14cce1dd88baec836eab42a4e
-- 16 U.S.C. § 1383 (kernel_status=pass)
namespace c1d5b7ab7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "results_of_this_review", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_representatives_plus_the_committee", "recipient_committee"], exceptions := [], temporal := ["within_april_1_1995"] }

theorem shardTransport868 :
    readRule rule = ("O", "secretary",
      "report", "results_of_this_review",
      ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_merchant_marine_plus_fisheries_of_the_house_of_representatives_plus_the_committee", "recipient_committee"], [],
      ["within_april_1_1995"]) := rfl

#print axioms shardTransport868
end c1d5b7ab7

-- Original draft: clause:sha256:ee6e213fe2cda159565d29cb50aab2b4f39f552cdd4c6d29566205018813dcf0
-- 16 U.S.C. § 1383 (kernel_status=pass)
namespace cd8f4f452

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "effectiveness_of_united_states_implementation_of_the_agreement", conditions := ["actor_qualifier_of_implementation_of_agreement", "adjunct_conservation_of_polar_bears_particularly", "adjunct_conservation_of_polar_bears_report_the_secretary_of_the_interior", "adjunct_respect", "adjunct_secretary_of_state_plus_the_marine_mammal_commission", "locative_article_ii", "locative_consultation", "recipient_habitat_protection_mandates_contained", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("O", "review",
      "review", "effectiveness_of_united_states_implementation_of_the_agreement",
      ["actor_qualifier_of_implementation_of_agreement", "adjunct_conservation_of_polar_bears_particularly", "adjunct_conservation_of_polar_bears_report_the_secretary_of_the_interior", "adjunct_respect", "adjunct_secretary_of_state_plus_the_marine_mammal_commission", "locative_article_ii", "locative_consultation", "recipient_habitat_protection_mandates_contained", "scope_c"], [],
      []) := rfl

#print axioms shardTransport867
end cd8f4f452

-- Registration of usc:us:16:1383 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1383
