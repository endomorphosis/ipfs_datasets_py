-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:206b6e1525e039dcfd3c4a6d25572ebca73b11160ee08f7091c1ef84884d00c1
-- 50 U.S.C. § 210 (kernel_status=pass)
namespace cf2220e00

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

def rule : CanonicalRule := { modality := "O", actor := "violations_of_this_section", action := "be_cognizable", object := "prior_any_court_civil_alt_military_competent", conditions := ["recipient_try_the_same"], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("O", "violations_of_this_section",
      "be_cognizable", "prior_any_court_civil_alt_military_competent",
      ["recipient_try_the_same"], [],
      []) := rfl

#print axioms shardTransport821
end cf2220e00

-- Registration of usc:us:50:210 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec210
