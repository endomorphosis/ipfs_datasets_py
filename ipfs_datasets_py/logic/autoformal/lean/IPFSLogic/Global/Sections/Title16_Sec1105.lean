-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c6b8818eed9127e49df55de5396bd7cfaee41aa618408e1b9c5313fa82c0fda
-- 16 U.S.C. § 1105 (kernel_status=pass)
namespace c9e507b92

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_members_alt_their_alternates", action := "be_reimbursed", object := "reimbursed", conditions := ["manner_commission", "manner_plus_the_standardized_government_travel_regulations", "purpose_travel_expenses"], exceptions := [], temporal := [] }

theorem shardTransport85 :
    readRule rule = ("O", "united_states_members_alt_their_alternates",
      "be_reimbursed", "reimbursed",
      ["manner_commission", "manner_plus_the_standardized_government_travel_regulations", "purpose_travel_expenses"], [],
      []) := rfl

#print axioms shardTransport85
end c9e507b92

-- Original draft: clause:sha256:eaf4747ad564dd9420d56acc1442e9943e99bdaa1d5725aaf7d4b0b865131522
-- 16 U.S.C. § 1105 (kernel_status=pass)
namespace ccde6426d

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

def rule : CanonicalRule := { modality := "F", actor := "compensation", action := "be_attached", object := "attached", conditions := ["recipient_position_of_united_states_members_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("F", "compensation",
      "be_attached", "attached",
      ["recipient_position_of_united_states_members_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport84
end ccde6426d

-- Registration of usc:us:16:1105 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1105
