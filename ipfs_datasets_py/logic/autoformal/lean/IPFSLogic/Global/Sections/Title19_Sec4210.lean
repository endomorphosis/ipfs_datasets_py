-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50b70ae389b338af3fdc45fbfe6a43625e76694b3c4a43a3f959a707cf24f5fd
-- 19 U.S.C. § 4210 (kernel_status=pass)
namespace c9c484f6e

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

def rule : CanonicalRule := { modality := "P", actor := "additional_agreements_both_the_united_states_plus_one_alt_more_other_parties_toward_the_negotiations", action := "agree", object := "toward_include_any_other_multilateral_environmental_alt_conservation_agreement", conditions := ["recipient_d6602767ffed", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2958 :
    readRule rule = ("P", "additional_agreements_both_the_united_states_plus_one_alt_more_other_parties_toward_the_negotiations",
      "agree", "toward_include_any_other_multilateral_environmental_alt_conservation_agreement",
      ["recipient_d6602767ffed", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2958
end c9c484f6e

-- Registration of usc:us:19:4210 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4210
