-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d931984fb8447106df15725f97445e1896ff3acdb3790d90ceb31f731efdb432
-- 7 U.S.C. § 7254 (kernel_status=pass)
namespace c3ab45433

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act or any other provision of law", verb := "shall be construed", complement := "to preempt, prohibit, or otherwise limit the authority of the State of California, directly or indirectly, to establish or continue to effect any law, regulation, or requirement regarding— (1) the percentage of milk solids or solids not fat in fluid milk products sold at retail or marketed in the State of California; or (2) the labeling of such fluid milk products with regard to milk solids or solids not fat", scope := [], crossRefs := [] }

theorem shardTransport8919 :
    readConstitutive rule = ("Nothing in this Act or any other provision of law", "shall be construed", "to preempt, prohibit, or otherwise limit the authority of the State of California, directly or indirectly, to establish or continue to effect any law, regulation, or requirement regarding— (1) the percentage of milk solids or solids not fat in fluid milk products sold at retail or marketed in the State of California; or (2) the labeling of such fluid milk products with regard to milk solids or solids not fat", [], []) := rfl

#print axioms shardTransport8919
end c3ab45433

-- Registration of usc:us:7:7254 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7254
