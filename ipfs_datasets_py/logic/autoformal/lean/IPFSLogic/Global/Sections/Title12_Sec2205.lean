-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dcd53427d0eb7368e117607c69e0d42b2de3f3d4f11f9edabaeaef4e3d06e40d
-- 12 U.S.C. § 2205 (kernel_status=pass)
namespace c66eca36f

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

def rule : CanonicalRule := { modality := "F", actor := "on_loans", action := "be_subject", object := "subject", conditions := ["adjunct_institutions_of_the_farm_credit_system", "manner_any_state_constitution_alt_statute_alt_other_laws", "recipient_any_interest_rate_limitation_imposed"], exceptions := [], temporal := [] }

theorem shardTransport4236 :
    readRule rule = ("F", "on_loans",
      "be_subject", "subject",
      ["adjunct_institutions_of_the_farm_credit_system", "manner_any_state_constitution_alt_statute_alt_other_laws", "recipient_any_interest_rate_limitation_imposed"], [],
      []) := rfl

#print axioms shardTransport4236
end c66eca36f

-- Registration of usc:us:12:2205 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2205
