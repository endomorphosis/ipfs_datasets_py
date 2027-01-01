-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6374b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81eba51977034272065597a4d45c13f98af37887906a5319fb86402ceb743a66
-- 42 U.S.C. § 6374b (kernel_status=pass)
namespace caf8bfd60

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

def rule : ConstitutiveRule := { preamble := "To the extent practicable, testing assisted under this section", verb := "shall apply", complement := "to each of the various types of alternative fuel buses", scope := [], crossRefs := ["this section"] }

theorem shardTransport32825 :
    readConstitutive rule = ("To the extent practicable, testing assisted under this section", "shall apply", "to each of the various types of alternative fuel buses", [], ["this section"]) := rfl

#print axioms shardTransport32825
end caf8bfd60

-- Registration of usc:us:42:6374b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6374b
