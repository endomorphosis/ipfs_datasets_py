-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1728a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72d5b7393519bbe4e6a3800d54f3b5dcca327d508e608c736538458a70161fc6
-- 7 U.S.C. § 1728a (kernel_status=pass)
namespace cd4f87c07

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

def rule : CanonicalRule := { modality := "P", actor := "such_assistance", action := "be_provided", object := "through_such_governments_alt_other_entities_private_alt_public", conditions := ["object_qualifier_including_intergovernmental_plus_multilateral_organizations_asm_the_president_deems_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport2592 :
    readRule rule = ("P", "such_assistance",
      "be_provided", "through_such_governments_alt_other_entities_private_alt_public",
      ["object_qualifier_including_intergovernmental_plus_multilateral_organizations_asm_the_president_deems_appropriate"], [],
      []) := rfl

#print axioms shardTransport2592
end cd4f87c07

-- Original draft: clause:sha256:aa710eaeda4254ff046aa775976facfce6c7284f00fb2d5ee2a9cea0da2c2cf5
-- 7 U.S.C. § 1728a (kernel_status=pass)
namespace c6f3abd88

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "make", object := "loans_advances_plus_grants", conditions := ["actor_qualifier_of_president_the_president", "adjunct_alt_enter", "adjunct_any_individual_corporation_alt_other_body_of_persons_42b99cd8", "adjunct_united_states_plus_international_plus_intergovernmental_organizations", "locative_furtherance_of_the_purposes_plus", "locative_transactions", "recipient_make_plus_perform_agreements_plus_contracts", "scope_d"], exceptions := [], temporal := ["within_alt", "within_the_limitations_of_this_subchapter"] }

theorem shardTransport2593 :
    readRule rule = ("P", "authority",
      "make", "loans_advances_plus_grants",
      ["actor_qualifier_of_president_the_president", "adjunct_alt_enter", "adjunct_any_individual_corporation_alt_other_body_of_persons_42b99cd8", "adjunct_united_states_plus_international_plus_intergovernmental_organizations", "locative_furtherance_of_the_purposes_plus", "locative_transactions", "recipient_make_plus_perform_agreements_plus_contracts", "scope_d"], [],
      ["within_alt", "within_the_limitations_of_this_subchapter"]) := rfl

#print axioms shardTransport2593
end c6f3abd88

-- Registration of usc:us:7:1728a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1728a
