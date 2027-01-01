-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec42109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e67b7d286ce789066f11a74ea02805f6f9ad61f74d890cfd9a20f20033da398e
-- 46 U.S.C. § 42109 (kernel_status=pass)
namespace cd777ffd8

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

def rule : CanonicalRule := { modality := "P", actor := "federal_maritime_commission", action := "consult", object := "with_seek_the_cooperation_of_alt_make_recommendations", conditions := ["cross_reference_this_chapter", "recipient_other_appropriate_agencies_of_the_united_states_government_prior", "recipient_taking_any_action"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("P", "federal_maritime_commission",
      "consult", "with_seek_the_cooperation_of_alt_make_recommendations",
      ["cross_reference_this_chapter", "recipient_other_appropriate_agencies_of_the_united_states_government_prior", "recipient_taking_any_action"], [],
      []) := rfl

#print axioms shardTransport1112
end cd777ffd8

-- Registration of usc:us:46:42109 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec42109
