-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12387652bc3e46877009b4ac8bfd4bf05190b4172f0eca07db2505a0d8cabb57
-- 33 U.S.C. § 381 (kernel_status=pass)
namespace c66ccf1d8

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

def rule : CanonicalRule := { modality := "P", actor := "president_ism_authorized_toward_employ_so_many", action := "require", object := "with_suitable_instructions", conditions := ["actor_qualifier_of_the_public_armed_vessels_asm_in_his_judgment_the_service", "adjunct_piratical_aggressions_plus_depredations", "locative_protecting_the_merchant_vessels_of_the_united_states_plus_their_crews", "recipient_commanders_thereof"], exceptions := [], temporal := [] }

theorem shardTransport3373 :
    readRule rule = ("P", "president_ism_authorized_toward_employ_so_many",
      "require", "with_suitable_instructions",
      ["actor_qualifier_of_the_public_armed_vessels_asm_in_his_judgment_the_service", "adjunct_piratical_aggressions_plus_depredations", "locative_protecting_the_merchant_vessels_of_the_united_states_plus_their_crews", "recipient_commanders_thereof"], [],
      []) := rfl

#print axioms shardTransport3373
end c66ccf1d8

-- Registration of usc:us:33:381 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec381
