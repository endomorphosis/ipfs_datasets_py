-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1681a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de3692e81461266fb3511259152bbf4f1143a9ee1b25aca8e16eb6e6c3d91993
-- 48 U.S.C. § 1681a (kernel_status=pass)
namespace cffa7bcb5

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

def rule : CanonicalRule := { modality := "O", actor := "any_appointment", action := "be_made", object := "made", conditions := ["actor_qualifier_made_on_alt_later_maym_10_1967_toward_e15136fe", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport348 :
    readRule rule = ("O", "any_appointment",
      "be_made", "made",
      ["actor_qualifier_made_on_alt_later_maym_10_1967_toward_e15136fe", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president"], [],
      []) := rfl

#print axioms shardTransport348
end cffa7bcb5

-- Registration of usc:us:48:1681a is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1681a
