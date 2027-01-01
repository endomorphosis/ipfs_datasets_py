-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a0a2720260db8bfbf99d4bc00e7fcfd21766a27a07ed6e5e80b8b0e08183698
-- 42 U.S.C. § 13341 (kernel_status=pass)
namespace ccf115b2a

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

def rule : CanonicalRule := { modality := "P", actor := "solicitation", action := "solicit", object := "proposals", conditions := ["actor_qualifier_of_proposals_in_order_toward_carry_out_the_f14ac6c1", "adjunct_appropriate_parties", "adjunct_private_sector_plus_seek", "locative_agreement", "recipient_enter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4223 :
    readRule rule = ("P", "solicitation",
      "solicit", "proposals",
      ["actor_qualifier_of_proposals_in_order_toward_carry_out_the_f14ac6c1", "adjunct_appropriate_parties", "adjunct_private_sector_plus_seek", "locative_agreement", "recipient_enter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4223
end ccf115b2a

-- Original draft: clause:sha256:e186653f45be0f06ee9bf2a9f1a3eac8949658906d8e47acf2fad594f6d0e261
-- 42 U.S.C. § 13341 (kernel_status=pass)
namespace c8444ca9e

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "carry", object := "out_a_research_development_demonstration_plus_commercial_application_program", conditions := ["locative_magnetohydrodynamics", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4221 :
    readRule rule = ("O", "program_the_secretary",
      "carry", "out_a_research_development_demonstration_plus_commercial_application_program",
      ["locative_magnetohydrodynamics", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4221
end c8444ca9e

-- Original draft: clause:sha256:f86bf36c5db933c50f780be2d7e25b28876cbe3bedf6b0cf3b64efb18b7865e0
-- 42 U.S.C. § 13341 (kernel_status=pass)
namespace cd14d5a34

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "determine_the_adequacy_of_the_engineering_plus_design_information_completed", conditions := ["actor_qualifier_of_this_program", "locative_this_technology_ism_warranted", "recipient_date_under_department_of_energy_contracts_related", "recipient_determine_whether_any_further_federal_investment", "recipient_magnetohydrodynamics_retrofit_systems_plus"], exceptions := [], temporal := [] }

theorem shardTransport4222 :
    readRule rule = ("O", "purpose",
      "be_toward", "determine_the_adequacy_of_the_engineering_plus_design_information_completed",
      ["actor_qualifier_of_this_program", "locative_this_technology_ism_warranted", "recipient_date_under_department_of_energy_contracts_related", "recipient_determine_whether_any_further_federal_investment", "recipient_magnetohydrodynamics_retrofit_systems_plus"], [],
      []) := rfl

#print axioms shardTransport4222
end cd14d5a34

-- Registration of usc:us:42:13341 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13341
