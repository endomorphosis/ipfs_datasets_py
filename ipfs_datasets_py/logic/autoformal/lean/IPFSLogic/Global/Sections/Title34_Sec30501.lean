-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69d53c16268bc7b618d243989754177cff5245ec69ecc82b7da854e6f41c2062
-- 34 U.S.C. § 30501 (kernel_status=pass)
namespace c75cfd885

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_local_authorities_arem_now_plus", action := "continue", object := "toward_be_responsible", conditions := ["locative_united_states_including_violent_crimes_motivated", "manner_bias", "purpose_prosecuting_the_overwhelming_majority_of_violent_crimes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2097 :
    readRule rule = ("O", "state_plus_local_authorities_arem_now_plus",
      "continue", "toward_be_responsible",
      ["locative_united_states_including_violent_crimes_motivated", "manner_bias", "purpose_prosecuting_the_overwhelming_majority_of_violent_crimes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2097
end c75cfd885

-- Registration of usc:us:34:30501 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30501
