-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1980b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4738eaa8fb6d780a6bafec8e84cff5dc8bbf1d2e8d119768d1663d905ef2955
-- 22 U.S.C. § 1980b (kernel_status=pass)
namespace c1e478235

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

def rule : CanonicalRule := { modality := "O", actor := "certification_cond_the_secretary", action := "certify", object := "fact", conditions := ["actor_qualifier_of_state_finds", "actor_qualifier_thatm_the_government_of_any_nation_imposes_conditions", "adjunct_international_law_alt_an_international_agreement", "adjunct_international_law_alt_an_international_agreement_the_secretary_of_state", "adjunct_operation_alt_transit_of_united_states_fishing_vessels_e591242b", "condition_secretary_of_state_finds_thatm_the_government_of_any_nation_imposes_conditions", "recipient_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("O", "certification_cond_the_secretary",
      "certify", "fact",
      ["actor_qualifier_of_state_finds", "actor_qualifier_thatm_the_government_of_any_nation_imposes_conditions", "adjunct_international_law_alt_an_international_agreement", "adjunct_international_law_alt_an_international_agreement_the_secretary_of_state", "adjunct_operation_alt_transit_of_united_states_fishing_vessels_e591242b", "condition_secretary_of_state_finds_thatm_the_government_of_any_nation_imposes_conditions", "recipient_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport667
end c1e478235

-- Original draft: clause:sha256:fb09723cc54e8594845d8b19fbb03a23512312f6839a3353c20da0651dd5364e
-- 22 U.S.C. § 1980b (kernel_status=pass)
namespace cb4487bad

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_upon_receipt", action := "direct", object := "heads_of_federal_agencies", conditions := ["actor_qualifier_of_a_certification", "adjunct_operation_alt_transit_of_fishing_vessels_registered_under_389cbbb4", "adjunct_united_states_fishing_vessels", "cross_reference_a_the_president", "recipient_impose_similar_conditions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("O", "sanctions_upon_receipt",
      "direct", "heads_of_federal_agencies",
      ["actor_qualifier_of_a_certification", "adjunct_operation_alt_transit_of_fishing_vessels_registered_under_389cbbb4", "adjunct_united_states_fishing_vessels", "cross_reference_a_the_president", "recipient_impose_similar_conditions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport668
end cb4487bad

-- Registration of usc:us:22:1980b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1980b
