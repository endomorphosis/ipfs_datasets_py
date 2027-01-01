-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1958
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:557859b53a51bee95c1086b75800765cb7fbaec8f2f4b26252e268a6eb73b7e8
-- 18 U.S.C. § 1958 (kernel_status=pass)
namespace cfd9cfaf9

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

def rule : DefinitionRule := { terms := ["anything of pecuniary value"], verb := "means", body := "anything of value in the form of money, a negotiable instrument, a commercial interest, or anything else the primary significance of which is economic advantage; (2) “facility of interstate or foreign commerce” includes means of transportation and communication; and (3) “State” includes a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["(b)", "As used in this section and section 1959—", "(1)"], crossRefs := [] }

theorem shardTransport638 :
    readDefinition rule = (["anything of pecuniary value"], "means", "anything of value in the form of money, a negotiable instrument, a commercial interest, or anything else the primary significance of which is economic advantage; (2) “facility of interstate or foreign commerce” includes means of transportation and communication; and (3) “State” includes a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["(b)", "As used in this section and section 1959—", "(1)"], []) := rfl

#print axioms shardTransport638
end cfd9cfaf9

-- Registration of usc:us:18:1958 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1958
