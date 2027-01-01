-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec617k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09b2a48c4ade28a66e6eaa4d3c69e889180bc3b30f8fa7913d9ee260f6693c53
-- 43 U.S.C. § 617k (kernel_status=pass)
namespace c0a837ae8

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

def rule : DefinitionRule := { terms := ["Political subdivision", "political subdivisions"], verb := "include", body := "any State, irrigation or other district, municipality, or other governmental organization. “Reclamation law” as used in this subchapter shall be understood to mean that certain Act of Congress of the United States approved June 17, 1902 , and the Acts amendatory thereof and supplemental thereto. “Maintenance” as used herein shall be deemed to include in each instance provision for keeping the works in good operating condition. “The Federal Power Act,” [ et seq.] as used in this subchapter, shall be understood to mean that certain Act of Congress of the United States approved June 10, 1920 , and the Acts amendatory thereof and supplemental thereto. “Domestic”, whenever employed in this subchapter, shall include water uses defined as “domestic” in said Colorado River compact", scope := ["as used in this subchapter shall be understood to"], crossRefs := [] }

theorem shardTransport2435 :
    readDefinition rule = (["Political subdivision", "political subdivisions"], "include", "any State, irrigation or other district, municipality, or other governmental organization. “Reclamation law” as used in this subchapter shall be understood to mean that certain Act of Congress of the United States approved June 17, 1902 , and the Acts amendatory thereof and supplemental thereto. “Maintenance” as used herein shall be deemed to include in each instance provision for keeping the works in good operating condition. “The Federal Power Act,” [ et seq.] as used in this subchapter, shall be understood to mean that certain Act of Congress of the United States approved June 10, 1920 , and the Acts amendatory thereof and supplemental thereto. “Domestic”, whenever employed in this subchapter, shall include water uses defined as “domestic” in said Colorado River compact", ["as used in this subchapter shall be understood to"], []) := rfl

#print axioms shardTransport2435
end c0a837ae8

-- Registration of usc:us:43:617k is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec617k
