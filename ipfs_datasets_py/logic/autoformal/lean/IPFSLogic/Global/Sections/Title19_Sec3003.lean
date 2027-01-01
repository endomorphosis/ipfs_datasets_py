-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18484766a960f05b1be8ffef21b9d41232d1ab1728592465125fc921282b6af1
-- 19 U.S.C. § 3003 (kernel_status=pass)
namespace c705ac2c1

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance_of_final_legal_text_of_convention_by_president_the_president", action := "accept", object := "for_the_united_states_the_final_legal_instruments_embodying_the_convention", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2452 :
    readRule rule = ("P", "acceptance_of_final_legal_text_of_convention_by_president_the_president",
      "accept", "for_the_united_states_the_final_legal_instruments_embodying_the_convention",
      [], [],
      []) := rfl

#print axioms shardTransport2452
end c705ac2c1

-- Registration of usc:us:19:3003 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3003
