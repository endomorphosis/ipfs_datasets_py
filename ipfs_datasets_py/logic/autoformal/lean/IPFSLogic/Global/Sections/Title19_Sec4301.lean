-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d4d99e2f0007a2f43faa851591add660a51bfdf9b44663f814b1709b779b7e6
-- 19 U.S.C. § 4301 (kernel_status=pass)
namespace cf1405904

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_provision", action := "participate", object := "in_the_international_trade_data_system_established", conditions := ["actor_qualifier_of_law_relating_toward_trade_facilitation_alt_trade_enforcement", "actor_qualifier_thatm_ism_administered_by_us_customs_plus_border_7ac14322", "cross_reference_section_411_d", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport2959 :
    readRule rule = ("O", "any_other_provision",
      "participate", "in_the_international_trade_data_system_established",
      ["actor_qualifier_of_law_relating_toward_trade_facilitation_alt_trade_enforcement", "actor_qualifier_thatm_ism_administered_by_us_customs_plus_border_7ac14322", "cross_reference_section_411_d", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport2959
end cf1405904

-- Registration of usc:us:19:4301 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4301
