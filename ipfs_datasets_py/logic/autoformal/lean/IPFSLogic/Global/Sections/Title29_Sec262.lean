-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bd33ac11e0795010077f0a5388edc088259ed5753cdbc3294108d88a3718423
-- 29 U.S.C. § 262 (kernel_status=pass)
namespace cd4a95fb2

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

def rule : DefinitionRule := { terms := ["Wash-Healey Act"], verb := "means", body := "the Act entitled “An Act to provide conditions for the purchase of supplies and the making of contracts by the United States, and for other purposes”, approved June 30, 1936 ( ), as amended; 1 and the term “Bacon-Davis Act” means the Act entitled “An Act to amend the Act approved March 3, 1931 , relating to the rate of wages for laborers and mechanics employed by contractors and subcontractors on public buildings”, approved August 30, 1935 ( ), as amended", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2261 :
    readDefinition rule = (["Wash-Healey Act"], "means", "the Act entitled “An Act to provide conditions for the purchase of supplies and the making of contracts by the United States, and for other purposes”, approved June 30, 1936 ( ), as amended; 1 and the term “Bacon-Davis Act” means the Act entitled “An Act to amend the Act approved March 3, 1931 , relating to the rate of wages for laborers and mechanics employed by contractors and subcontractors on public buildings”, approved August 30, 1935 ( ), as amended", ["(d)"], []) := rfl

#print axioms shardTransport2261
end cd4a95fb2

-- Registration of usc:us:29:262 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec262
