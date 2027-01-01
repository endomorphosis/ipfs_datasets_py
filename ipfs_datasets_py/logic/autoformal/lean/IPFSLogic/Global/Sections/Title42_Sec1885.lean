-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1885
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f857e69905ae72ae3e46488dbe7c169e0f9f764ad68b47ba9a319dfe969781b
-- 42 U.S.C. § 1885 (kernel_status=pass)
namespace cec0192b6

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

def rule : CanonicalRule := { modality := "O", actor := "congress_further_declares", action := "be_included", object := "asm_essential_factors", conditions := ["actor_coordination_minorities_plus_persons_with_disabilities_whichm_ism_produced_3783cfac", "actor_qualifier_thatm_the_impact_on_women", "locative_national_plus_international_science_engineering_plus_economic_policies"], exceptions := [], temporal := [] }

theorem shardTransport16996 :
    readRule rule = ("O", "congress_further_declares",
      "be_included", "asm_essential_factors",
      ["actor_coordination_minorities_plus_persons_with_disabilities_whichm_ism_produced_3783cfac", "actor_qualifier_thatm_the_impact_on_women", "locative_national_plus_international_science_engineering_plus_economic_policies"], [],
      []) := rfl

#print axioms shardTransport16996
end cec0192b6

-- Registration of usc:us:42:1885 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1885
