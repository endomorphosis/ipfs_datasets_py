-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a748b3d0bba27031efb97da95d4d95dfa233bf3acaf28b15401edadb76acbe1
-- 25 U.S.C. § 2202 (kernel_status=pass)
namespace c9230fc98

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to all tribes notwithstanding the provisions of : Provided , That nothing in this section is intended to supersede any other provision of Federal law which authorizes, prohibits, or restricts the acquisition of land for Indians with respect to any specific tribe, reservation, or state(s)", scope := [], crossRefs := ["this section"] }

theorem shardTransport1127 :
    readConstitutive rule = ("The provisions of", "shall apply", "to all tribes notwithstanding the provisions of : Provided , That nothing in this section is intended to supersede any other provision of Federal law which authorizes, prohibits, or restricts the acquisition of land for Indians with respect to any specific tribe, reservation, or state(s)", [], ["this section"]) := rfl

#print axioms shardTransport1127
end c9230fc98

-- Registration of usc:us:25:2202 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2202
