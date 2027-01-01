-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8670
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc9c935f14f71e984223e643bee29cc83ba96aee88967e64ce3db753015a7ce3
-- 10 U.S.C. § 8670 (kernel_status=pass)
namespace c27e85a7c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The conditions set forth in and subsections (a)(1) and (c)(1)(A) of", verb := "shall not apply", complement := "to a sale by a naval shipyard of articles or services to a private shipyard that is made at the request of the private shipyard in order to facilitate the private shipyard’s fulfillment of a Department of Defense contract with respect to a nuclear ship", scope := [], crossRefs := [] }

theorem shardTransport12319 :
    readConstitutive rule = ("The conditions set forth in and subsections (a)(1) and (c)(1)(A) of", "shall not apply", "to a sale by a naval shipyard of articles or services to a private shipyard that is made at the request of the private shipyard in order to facilitate the private shipyard’s fulfillment of a Department of Defense contract with respect to a nuclear ship", [], []) := rfl

#print axioms shardTransport12319
end c27e85a7c

-- Registration of usc:us:10:8670 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8670
