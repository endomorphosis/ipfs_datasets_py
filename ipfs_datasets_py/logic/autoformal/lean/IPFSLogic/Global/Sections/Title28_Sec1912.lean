-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bf28d6d659cb87742789bf37d528b2e72b687488dca9fa001df270570e341d8
-- 28 U.S.C. § 1912 (kernel_status=pass)
namespace c44fd9a2e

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "adjudge", object := "toward_the_prevailing_party_just_damages", conditions := ["condition_where_a_judgment_ism_affirmed_by_the_supreme_d9d8fdd8", "locative_its_discretion", "purpose_his_delay_plus_single_alt_double_costs"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("P", "court",
      "adjudge", "toward_the_prevailing_party_just_damages",
      ["condition_where_a_judgment_ism_affirmed_by_the_supreme_d9d8fdd8", "locative_its_discretion", "purpose_his_delay_plus_single_alt_double_costs"], [],
      []) := rfl

#print axioms shardTransport797
end c44fd9a2e

-- Registration of usc:us:28:1912 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1912
