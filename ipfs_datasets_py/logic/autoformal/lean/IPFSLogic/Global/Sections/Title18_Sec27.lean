-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec27
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69960cfaf9bd9dae9546e343c74ee1636ae735205ffdedafe9bfe54a55070f21
-- 18 U.S.C. § 27 (kernel_status=pass)
namespace c82e5b430

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["mortgage lending business"], verb := "means", body := "an organization which finances or refinances any debt secured by an interest in real estate, including private mortgage companies and any subsidiaries of such organizations, and whose activities affect interstate or foreign commerce", scope := ["In this title"], crossRefs := [] }

theorem shardTransport1413 :
    readDefinition rule = (["mortgage lending business"], "means", "an organization which finances or refinances any debt secured by an interest in real estate, including private mortgage companies and any subsidiaries of such organizations, and whose activities affect interstate or foreign commerce", ["In this title"], []) := rfl

#print axioms shardTransport1413
end c82e5b430

-- Registration of usc:us:18:27 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec27
