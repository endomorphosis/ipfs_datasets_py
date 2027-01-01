-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de1cd9349a02850168206c1e2b47d8e00a519697db2d1cf5d8dc308f9b1faab7
-- 19 U.S.C. § 3908 (kernel_status=pass)
namespace ce0dd43b6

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "direct", object := "appropriate_agencies_of_the_united_states_government", conditions := ["recipient_countries_seeking", "recipient_implement_the_kimberley_process_certification_scheme", "recipient_make_available_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport2796 :
    readRule rule = ("P", "president",
      "direct", "appropriate_agencies_of_the_united_states_government",
      ["recipient_countries_seeking", "recipient_implement_the_kimberley_process_certification_scheme", "recipient_make_available_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport2796
end ce0dd43b6

-- Registration of usc:us:19:3908 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3908
