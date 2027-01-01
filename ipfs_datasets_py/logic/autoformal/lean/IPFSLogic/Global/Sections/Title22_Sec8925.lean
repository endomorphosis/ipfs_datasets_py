-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6163fcc3e87b246edccda0ea6bc02f193243589550ad42ad7ce7561a5cc3e7e6
-- 22 U.S.C. § 8925 (kernel_status=pass)
namespace c343ddb7a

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_used", object := "used", conditions := ["actor_coordination_defense_services_plus_training", "actor_qualifier_made_available_pursuant_toward_subsection_c_for_provision_of_defense_articles", "adjunct_united_states_government_alt_other_appropriate_sources", "purpose_use_of_funds_the_funds", "recipient_procure_such_articles_services_plus_training", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7065 :
    readRule rule = ("P", "authority",
      "be_used", "used",
      ["actor_coordination_defense_services_plus_training", "actor_qualifier_made_available_pursuant_toward_subsection_c_for_provision_of_defense_articles", "adjunct_united_states_government_alt_other_appropriate_sources", "purpose_use_of_funds_the_funds", "recipient_procure_such_articles_services_plus_training", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7065
end c343ddb7a

-- Original draft: clause:sha256:a3df8cb1473b73172b8baf4cccb1f62307c2928da0af458e6d8a62c90c9717d3
-- 22 U.S.C. § 8925 (kernel_status=pass)
namespace c037ce786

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_amounts_amounts_authorized_toward_be_appropriated_pursuant_toward_paragraph_1", "adjunct_end_of_fiscal_year_2018", "purpose_obligation_plus_expenditure", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7064 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_amounts_amounts_authorized_toward_be_appropriated_pursuant_toward_paragraph_1", "adjunct_end_of_fiscal_year_2018", "purpose_obligation_plus_expenditure", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7064
end c037ce786

-- Registration of usc:us:22:8925 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8925
