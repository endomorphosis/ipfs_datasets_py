-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1958
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:013ff12f513ee8f6416d1844997b706e6c8abbd4646f9268f723b9c9e1283947
-- 38 U.S.C. § 1958 (kernel_status=pass)
namespace c4d48ddb0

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall be deemed", complement := "to be in effect on and after April 6, 1917 , and shall apply only to automatic insurance, yearly renewable term insurance, and United States Government life insurance issued prior to December 15, 1936", scope := [], crossRefs := ["this section"] }

theorem shardTransport1245 :
    readConstitutive rule = ("This section", "shall be deemed", "to be in effect on and after April 6, 1917 , and shall apply only to automatic insurance, yearly renewable term insurance, and United States Government life insurance issued prior to December 15, 1936", [], ["this section"]) := rfl

#print axioms shardTransport1245
end c4d48ddb0

-- Registration of usc:us:38:1958 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1958
