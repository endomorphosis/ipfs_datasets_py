-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd655cbdd3e76abe1eb19eda958a429294a24e3cfa7bde2d3be840478a48c5f0
-- 33 U.S.C. § 925 (kernel_status=pass)
namespace cf4b843eb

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned", action := "receive", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "locative_proceeding", "object_qualifier_asm_witnesses"], exceptions := [], temporal := ["before_a_deputy_commissioner_alt_whose_depositions_arem_taken"] }

theorem shardTransport4415 :
    readRule rule = ("O", "witnesses_summoned",
      "receive", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "locative_proceeding", "object_qualifier_asm_witnesses"], [],
      ["before_a_deputy_commissioner_alt_whose_depositions_arem_taken"]) := rfl

#print axioms shardTransport4415
end cf4b843eb

-- Registration of usc:us:33:925 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec925
