-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e315505b664c94a9cc6adb9dfdc7e2ebcad8b9f630d0eea72a2e70160151a8b
-- 49 U.S.C. § 46502 (kernel_status=pass)
namespace cdf824378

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

def rule : DefinitionRule := { terms := ["aircraft piracy"], verb := "means", body := "seizing or exercising control of an aircraft in the special aircraft jurisdiction of the United States by force, violence, threat of force or violence, or any form of intimidation, and with wrongful intent", scope := ["(a)", "In Special Aircraft Jurisdiction .—", "(1)", "In this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport6501 :
    readDefinition rule = (["aircraft piracy"], "means", "seizing or exercising control of an aircraft in the special aircraft jurisdiction of the United States by force, violence, threat of force or violence, or any form of intimidation, and with wrongful intent", ["(a)", "In Special Aircraft Jurisdiction .—", "(1)", "In this subsection—", "(A)"], []) := rfl

#print axioms shardTransport6501
end cdf824378

-- Registration of usc:us:49:46502 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46502
