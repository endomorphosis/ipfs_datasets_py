-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a114176493a74a2c97a48fa043ffcb4c1277b54b06ae9359b4aa7875331a921
-- 33 U.S.C. § 926 (kernel_status=pass)
namespace c9763cdf9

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_assessed", object := "against_the_party", conditions := ["actor_qualifier_of_such_proceedings", "adjunct_reasonable_ground", "condition_cond_the_court_having_jurisdiction_of_proceedings", "locative_respect_of_any_claim_alt_compensation_order_determines_thatm_the_proceedings", "locative_respect_of_such_claim_alt_order_havem_beenm_instituted_alt_continued", "object_qualifier_whomarker_hasm_so_instituted_alt_continued_such_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport4416 :
    readRule rule = ("O", "costs",
      "be_assessed", "against_the_party",
      ["actor_qualifier_of_such_proceedings", "adjunct_reasonable_ground", "condition_cond_the_court_having_jurisdiction_of_proceedings", "locative_respect_of_any_claim_alt_compensation_order_determines_thatm_the_proceedings", "locative_respect_of_such_claim_alt_order_havem_beenm_instituted_alt_continued", "object_qualifier_whomarker_hasm_so_instituted_alt_continued_such_proceedings"], [],
      []) := rfl

#print axioms shardTransport4416
end c9763cdf9

-- Registration of usc:us:33:926 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec926
