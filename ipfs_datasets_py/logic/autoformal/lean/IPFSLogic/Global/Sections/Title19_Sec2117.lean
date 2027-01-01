-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70dfbd9fa9580e6e037958aecdd72ae480faaeebd00d2ae2844c898faff2da3f
-- 19 U.S.C. § 2117 (kernel_status=pass)
namespace cc8e92f21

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

def rule : CanonicalRule := { modality := "P", actor := "such_agreements", action := "include", object := "provisions", conditions := ["adjunct_compensation_obligations_plus_retaliation_plus_b_permit_domestic_public_procedures", "adjunct_whichm_interested_parties_havem_the_right", "discourse_also", "object_qualifier_whichm_a_exclude_under_specified_conditions_the_parties_thereto", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport1514 :
    readRule rule = ("P", "such_agreements",
      "include", "provisions",
      ["adjunct_compensation_obligations_plus_retaliation_plus_b_permit_domestic_public_procedures", "adjunct_whichm_interested_parties_havem_the_right", "discourse_also", "object_qualifier_whichm_a_exclude_under_specified_conditions_the_parties_thereto", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport1514
end cc8e92f21

-- Original draft: clause:sha256:f9c34b910530a468fb9369ee4eaaf2e67c18db1ce107091706fd8e76ecbd0785
-- 19 U.S.C. § 2117 (kernel_status=pass)
namespace c6211a707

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

def rule : CanonicalRule := { modality := "O", actor := "harmonization_reduction_alt_elimination", action := "be_toward", object := "obtain_internationally_agreed_upon_rules_plus_procedures", conditions := ["actor_qualifier_of_barriers_plus_distortions_affecting_international_trade_use_57fc1d1f", "adjunct_such_negotiations_due", "locative_competitive_conditions", "locative_context_of_the_harmonization_reduction_alt_elimination_of_barriers", "locative_domestic_markets_of_the_parties", "recipient_agreement_resulting", "recipient_changes_occurring", "recipient_ease_adjustment", "recipient_expansion_of_international_trade", "recipient_plus_other_distortions_of_international_trade_whichm_permit_16eb144c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1513 :
    readRule rule = ("O", "harmonization_reduction_alt_elimination",
      "be_toward", "obtain_internationally_agreed_upon_rules_plus_procedures",
      ["actor_qualifier_of_barriers_plus_distortions_affecting_international_trade_use_57fc1d1f", "adjunct_such_negotiations_due", "locative_competitive_conditions", "locative_context_of_the_harmonization_reduction_alt_elimination_of_barriers", "locative_domestic_markets_of_the_parties", "recipient_agreement_resulting", "recipient_changes_occurring", "recipient_ease_adjustment", "recipient_expansion_of_international_trade", "recipient_plus_other_distortions_of_international_trade_whichm_permit_16eb144c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1513
end c6211a707

-- Registration of usc:us:19:2117 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2117
