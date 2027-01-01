-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1712a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:462ce5db56933cf4daabbf01ccf3966f80f1c993c38ace1f3e38e96749709031
-- 12 U.S.C. § 1712a (kernel_status=pass)
namespace c9f654e1d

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_calculated", object := "calculated", conditions := ["actor_qualifier_of_the_dollar_amounts", "adjunct_march_of_the_previous_year", "condition_price_deflator_index_of_multifamily_residential_units_under_7eb7b474", "locative_federal_register", "locative_price_deflator_index_of_multifamily_residential_units_under_construction_released", "locative_whichm_the_adjustment_ism_made_alt", "manner_bureau_of_the_census", "manner_secretary_using_an_alternative_indicator", "manner_secretary_using_the_percentage_change", "purpose_public_comment", "recipient_march_of_the_year"], exceptions := [], temporal := ["after_publishing_information_about_such_alternative_indicator"] }

theorem shardTransport1175 :
    readRule rule = ("O", "adjustment",
      "be_calculated", "calculated",
      ["actor_qualifier_of_the_dollar_amounts", "adjunct_march_of_the_previous_year", "condition_price_deflator_index_of_multifamily_residential_units_under_7eb7b474", "locative_federal_register", "locative_price_deflator_index_of_multifamily_residential_units_under_construction_released", "locative_whichm_the_adjustment_ism_made_alt", "manner_bureau_of_the_census", "manner_secretary_using_an_alternative_indicator", "manner_secretary_using_the_percentage_change", "purpose_public_comment", "recipient_march_of_the_year"], [],
      ["after_publishing_information_about_such_alternative_indicator"]) := rfl

#print axioms shardTransport1175
end c9f654e1d

-- Original draft: clause:sha256:81e2b05bcdc46636e8f22692082d516806c096db5d7e1c793c09a028d2076be0
-- 12 U.S.C. § 1712a (kernel_status=pass)
namespace c28d2284a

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_the_dollar_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_any_adjustment", "recipient_next_lower_dollar", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1177 :
    readRule rule = ("O", "rounding_the_dollar_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_any_adjustment", "recipient_next_lower_dollar", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1177
end c28d2284a

-- Original draft: clause:sha256:e0256ef020a8a00472fd424c144aefbc923b0f930ee744c26dbf66eaf1badab3
-- 12 U.S.C. § 1712a (kernel_status=pass)
namespace cc7807d0a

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

def rule : CanonicalRule := { modality := "O", actor := "publication_1", action := "publish", object := "in_the_federal_register_any_adjustments", conditions := ["locative_general_the_secretary", "object_qualifier_made", "recipient_dollar_amounts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1176 :
    readRule rule = ("O", "publication_1",
      "publish", "in_the_federal_register_any_adjustments",
      ["locative_general_the_secretary", "object_qualifier_made", "recipient_dollar_amounts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1176
end cc7807d0a

-- Registration of usc:us:12:1712a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1712a
