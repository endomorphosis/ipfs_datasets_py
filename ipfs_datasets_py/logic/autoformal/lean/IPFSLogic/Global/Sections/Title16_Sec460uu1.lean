-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460uu1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:261efc1beb82237111f016326421db1e3c7dac2577fec324c8ba69125bedd203
-- 16 U.S.C. § 460uu-1 (kernel_status=pass)
namespace cf489c05a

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries", action := "be_adjusted", object := "accordingly", conditions := ["actor_qualifier_of_the_cibola_national_forest"], exceptions := [], temporal := [] }

theorem shardTransport8403 :
    readRule rule = ("O", "boundaries",
      "be_adjusted", "accordingly",
      ["actor_qualifier_of_the_cibola_national_forest"], [],
      []) := rfl

#print axioms shardTransport8403
end cf489c05a

-- Registration of usc:us:16:460uu-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460uu1
