-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01927ca17d21af5a1f8d4b0fa9ef7e387dc7a7df22cc3e2a5cf4f094fd66af48
-- 7 U.S.C. § 1292 (kernel_status=pass)
namespace c77a25d0e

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

def rule : CanonicalRule := { modality := "O", actor := "such_research_plus_development", action := "be_devoted", object := "primarily", conditions := ["locative_whichm_there_arem_regular_alt_seasonal_surpluses_plus_their_products_plus_byproducts", "recipient_those_farm_commodities"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "such_research_plus_development",
      "be_devoted", "primarily",
      ["locative_whichm_there_arem_regular_alt_seasonal_surpluses_plus_their_products_plus_byproducts", "recipient_those_farm_commodities"], [],
      []) := rfl

#print axioms shardTransport59
end c77a25d0e

-- Original draft: clause:sha256:6ec20ab19d4f0feeb884069b7a8583316326f97dea69cab59f9ce1ea7ade5b18
-- 7 U.S.C. § 1292 (kernel_status=pass)
namespace c58422bb3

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

def rule : CanonicalRule := { modality := "F", actor := "donations_to_any_one_of_such_laboratories", action := "be", object := "available_for_use_by_any_other_of_such_laboratories", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("F", "donations_to_any_one_of_such_laboratories",
      "be", "available_for_use_by_any_other_of_such_laboratories",
      [], [],
      []) := rfl

#print axioms shardTransport60
end c58422bb3

-- Original draft: clause:sha256:bce4f50c0a27b86a2a02f6229f59da9f105ccf0dc23a5e6c317377032c7ec7aa
-- 7 U.S.C. § 1292 (kernel_status=pass)
namespace ceeef3c8f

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "be_the", object := "duty_of_the_secretary", conditions := ["actor_qualifier_47b84ed27c9f", "locative_6c8805b6d77d", "locative_6f874715b9b4", "locative_f0e984ae8d4b", "recipient_6b7014d0e77a", "recipient_dcf85407511b", "recipient_f60125abad55", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "duty",
      "be_the", "duty_of_the_secretary",
      ["actor_qualifier_47b84ed27c9f", "locative_6c8805b6d77d", "locative_6f874715b9b4", "locative_f0e984ae8d4b", "recipient_6b7014d0e77a", "recipient_dcf85407511b", "recipient_f60125abad55", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport61
end ceeef3c8f

-- Registration of usc:us:7:1292 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1292
