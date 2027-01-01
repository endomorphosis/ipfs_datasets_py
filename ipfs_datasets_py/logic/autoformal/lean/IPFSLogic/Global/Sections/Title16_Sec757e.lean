-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec757e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d96d7f2297d8413ef2ca1840fb46a86f06c3dc1e99021f88afb4fa51e7984bf8
-- 16 U.S.C. § 757e (kernel_status=pass)
namespace cf8c86d74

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

def rule : CanonicalRule := { modality := "O", actor := "state_of_idaho", action := "be_eligible", object := "on_an_equal_standing", conditions := ["adjunct_other_states", "manner_sections_757a", "purpose_federal_funding", "purpose_purposes_authorized", "recipient_757f_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport11651 :
    readRule rule = ("O", "state_of_idaho",
      "be_eligible", "on_an_equal_standing",
      ["adjunct_other_states", "manner_sections_757a", "purpose_federal_funding", "purpose_purposes_authorized", "recipient_757f_of_this_title"], [],
      []) := rfl

#print axioms shardTransport11651
end cf8c86d74

-- Registration of usc:us:16:757e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec757e
