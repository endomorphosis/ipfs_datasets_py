-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a13e4c21a8f3aef4e95001d460d939a0974e5470d92327d11b085b83aa6ec3cf
-- 30 U.S.C. § 642 (kernel_status=pass)
namespace c56305caf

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_interest_rates", action := "provide", object := "such_federal_financial_participation", conditions := ["actor_coordination_d99e907338c9", "adjunct_cc064d5549ed", "locative_736c88b52c61", "locative_834bbf180d32", "locative_dac0b9b8d7c4", "object_qualifier_a176b93a472b", "recipient_2b8a2901e08e", "recipient_a383b4ad3221", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("O", "terms_plus_conditions_interest_rates",
      "provide", "such_federal_financial_participation",
      ["actor_coordination_d99e907338c9", "adjunct_cc064d5549ed", "locative_736c88b52c61", "locative_834bbf180d32", "locative_dac0b9b8d7c4", "object_qualifier_a176b93a472b", "recipient_2b8a2901e08e", "recipient_a383b4ad3221", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport1438
end c56305caf

-- Original draft: clause:sha256:c50eb000d3440e977d25f0b02ba0bec5157d0acf3a1867287059d914172d139b
-- 30 U.S.C. § 642 (kernel_status=pass)
namespace cf55f0c1d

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_calculated", object := "from_the_date_of_the_loan", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("O", "interest",
      "be_calculated", "from_the_date_of_the_loan",
      [], [],
      []) := rfl

#print axioms shardTransport1440
end cf55f0c1d

-- Original draft: clause:sha256:dc7d4447fc88e20194531df42c406383944e94c1cfb984a8ac87e2156493c4ac
-- 30 U.S.C. § 642 (kernel_status=pass)
namespace c12b4cb0d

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_covered", object := "into_the_miscellaneous_receipts_of_the_treasury", conditions := ["actor_qualifier_of_royalty_payments_royalty_payments_received", "actor_qualifier_under_paragraph_a_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1441 :
    readRule rule = ("O", "deposit",
      "be_covered", "into_the_miscellaneous_receipts_of_the_treasury",
      ["actor_qualifier_of_royalty_payments_royalty_payments_received", "actor_qualifier_under_paragraph_a_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1441
end c12b4cb0d

-- Original draft: clause:sha256:fafb647da010f8fad1661dda14c48155f447845e8857587e5b08ba93642215e3
-- 30 U.S.C. § 642 (kernel_status=pass)
namespace c158f274b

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

def rule : CanonicalRule := { modality := "O", actor := "such_contracts", action := "contain", object := "terms_plus_conditions", conditions := ["adjunct_area_described", "adjunct_interest_thereon_asm_a_royalty", "adjunct_value_of_the_production", "locative_contract", "object_qualifier_asm_the_secretary_deems_necessary_plus_appropriate_including_terms_plus_conditions", "purpose_repayment_of_the_federal_funds_made_available_under_any_contract_together"], exceptions := [], temporal := [] }

theorem shardTransport1439 :
    readRule rule = ("O", "such_contracts",
      "contain", "terms_plus_conditions",
      ["adjunct_area_described", "adjunct_interest_thereon_asm_a_royalty", "adjunct_value_of_the_production", "locative_contract", "object_qualifier_asm_the_secretary_deems_necessary_plus_appropriate_including_terms_plus_conditions", "purpose_repayment_of_the_federal_funds_made_available_under_any_contract_together"], [],
      []) := rfl

#print axioms shardTransport1439
end c158f274b

-- Registration of usc:us:30:642 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec642
