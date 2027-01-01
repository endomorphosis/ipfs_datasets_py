-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d89ea812259ec1591755d6be35a28098cbf07645afef9d3315447f53406f25b
-- 22 U.S.C. § 2286 (kernel_status=pass)
namespace cac1f4128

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "seek", object := "toward_reach_agreement", conditions := ["actor_qualifier_7e2bf669ed5e", "adjunct_09ea135ff843", "purpose_b181e212e654", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1125 :
    readRule rule = ("O", "assessment",
      "seek", "toward_reach_agreement",
      ["actor_qualifier_7e2bf669ed5e", "adjunct_09ea135ff843", "purpose_b181e212e654", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1125
end cac1f4128

-- Original draft: clause:sha256:e772196b0ebfed54e529bde05fb4b914888ae9e4a801d03512eaebde5ae631e0
-- 22 U.S.C. § 2286 (kernel_status=pass)
namespace ced83f6f8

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_necessary", object := "necessary", conditions := ["adjunct_open_market_of_discounted_commercial_debt_of_a_ff33366e", "adjunct_open_market_retention_of_interest", "adjunct_such_terms_plus_conditions_asm", "cross_reference_a_alt", "locative_exchange", "manner_grantee_1_the_administrator_of_the_agency", "manner_host_country", "manner_thatm_government", "purpose_commitments", "purpose_international_development_ism_authorized", "purpose_purchase", "purpose_purchase_of_discounted_commercial_debt", "purpose_sustainable_use_of_such_resources", "recipient_develop_plans", "recipient_make_grants", "recipient_nongovernmental_organizations", "recipient_restore_natural_resources_identified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1126 :
    readRule rule = ("P", "grants",
      "be_necessary", "necessary",
      ["adjunct_open_market_of_discounted_commercial_debt_of_a_ff33366e", "adjunct_open_market_retention_of_interest", "adjunct_such_terms_plus_conditions_asm", "cross_reference_a_alt", "locative_exchange", "manner_grantee_1_the_administrator_of_the_agency", "manner_host_country", "manner_thatm_government", "purpose_commitments", "purpose_international_development_ism_authorized", "purpose_purchase", "purpose_purchase_of_discounted_commercial_debt", "purpose_sustainable_use_of_such_resources", "recipient_develop_plans", "recipient_make_grants", "recipient_nongovernmental_organizations", "recipient_restore_natural_resources_identified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1126
end ced83f6f8

-- Registration of usc:us:22:2286 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2286
