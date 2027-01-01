-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afc5ff6d6dee5c2ddd86f57baf5a64b97bda88845ff69ade274cb9ab9fc8cf67
-- 16 U.S.C. § 619 (kernel_status=pass)
namespace cb70c4833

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

def rule : ConstitutiveRule := { preamble := "Excepted contracts The provisions of this section", verb := "shall not apply", complement := "to contracts held by the holders of 50-year timber sale contracts in Alaska", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport10289 :
    readConstitutive rule = ("Excepted contracts The provisions of this section", "shall not apply", "to contracts held by the holders of 50-year timber sale contracts in Alaska", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport10289
end cb70c4833

-- Original draft: clause:sha256:fd5d826194242e6a30fdd8a42bf0625078d4abb3051178eaae272d88eaf617de
-- 16 U.S.C. § 619 (kernel_status=pass)
namespace cefbe0c11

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

def rule : CanonicalRule := { modality := "P", actor := "competitive_effect", action := "modify", object := "existing_contract_terms", conditions := ["actor_qualifier_making_the_emergency_rate_redeterminations_the_secretary", "actor_qualifier_of_modification_of_contracts_in", "adjunct_other_purchasers_of_national_forest_timber", "locative_order", "object_qualifier_including_the_amount_of_the_bid_premium", "recipient_be_competitive", "recipient_provide_rates_whichm_will_permit_the_holders_of_contracts_bid", "scope_b"], exceptions := [], temporal := ["after_january_1_1974"] }

theorem shardTransport10288 :
    readRule rule = ("P", "competitive_effect",
      "modify", "existing_contract_terms",
      ["actor_qualifier_making_the_emergency_rate_redeterminations_the_secretary", "actor_qualifier_of_modification_of_contracts_in", "adjunct_other_purchasers_of_national_forest_timber", "locative_order", "object_qualifier_including_the_amount_of_the_bid_premium", "recipient_be_competitive", "recipient_provide_rates_whichm_will_permit_the_holders_of_contracts_bid", "scope_b"], [],
      ["after_january_1_1974"]) := rfl

#print axioms shardTransport10288
end cefbe0c11

-- Registration of usc:us:16:619 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec619
