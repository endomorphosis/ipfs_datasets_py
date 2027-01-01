-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec693
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:803074d6bd5e6779c1f0c45c5728d353eed82fb45f268044d2c79f488cfccdfe
-- 21 U.S.C. § 693 (kernel_status=pass)
namespace cc69102f5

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

def rule : ConstitutiveRule := { preamble := "and all the provisions of said act relating to live cattle and products thereof for export", verb := "shall apply", complement := "to dairy products so inspected and certified", scope := [], crossRefs := [] }

theorem shardTransport4278 :
    readConstitutive rule = ("and all the provisions of said act relating to live cattle and products thereof for export", "shall apply", "to dairy products so inspected and certified", [], []) := rfl

#print axioms shardTransport4278
end cc69102f5

-- Registration of usc:us:21:693 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec693
