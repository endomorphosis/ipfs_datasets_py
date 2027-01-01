-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:638cbba0aee32b8a7830eae3d8ece7a8ef55b0cff46590ccc704d1b5c46a6a59
-- 16 U.S.C. § 8441 (kernel_status=pass)
namespace c98961046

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

def rule : CanonicalRule := { modality := "O", actor := "technical_plus_financial_assistance_toward_businesses_1", action := "provide", object := "toward_businesses", conditions := ["adjunct_administrator_of_the_rural_business_cooperative_service", "adjunct_secretary_plus_the_secretary_of_commerce", "locative_coordination", "locative_gateway_communities_the_assistance_described", "locative_general_the_secretary_of_agriculture_acting", "locative_paragraph_2", "recipient_accommodate_plus_manage_sustainable_visitation_including_hotels_campgrounds_plus_restaurants", "recipient_establish_operate_alt_expand_infrastructure", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13026 :
    readRule rule = ("O", "technical_plus_financial_assistance_toward_businesses_1",
      "provide", "toward_businesses",
      ["adjunct_administrator_of_the_rural_business_cooperative_service", "adjunct_secretary_plus_the_secretary_of_commerce", "locative_coordination", "locative_gateway_communities_the_assistance_described", "locative_general_the_secretary_of_agriculture_acting", "locative_paragraph_2", "recipient_accommodate_plus_manage_sustainable_visitation_including_hotels_campgrounds_plus_restaurants", "recipient_establish_operate_alt_expand_infrastructure", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13026
end c98961046

-- Original draft: clause:sha256:ed1fdffd9a1bacdde26198754e2c8ca4dbcb20530158be6cb2ab437a61d4df98
-- 16 U.S.C. § 8441 (kernel_status=pass)
namespace cb8128eac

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_the_secretary", action := "provide", object := "assistance_under_paragraph_1", conditions := ["actor_qualifier_of_agriculture", "adjunct_alt_the_establishment_of_new_entrepreneur_plus_vocational_91ca28bc", "adjunct_use_of_existing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13027 :
    readRule rule = ("P", "assistance_the_secretary",
      "provide", "assistance_under_paragraph_1",
      ["actor_qualifier_of_agriculture", "adjunct_alt_the_establishment_of_new_entrepreneur_plus_vocational_91ca28bc", "adjunct_use_of_existing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13027
end cb8128eac

-- Registration of usc:us:16:8441 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8441
