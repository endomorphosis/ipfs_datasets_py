-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:702944f22caf8e5c3d9633f80fffdf67f95029ba0ba22688568b4c1357258857
-- 16 U.S.C. § 2408 (kernel_status=pass)
namespace c3d317f17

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

def rule : ConstitutiveRule := { preamble := "Offenses under other laws A conviction under subsection (a) for any act", verb := "shall not be deemed", complement := "to preclude a conviction for such act under any other law, including, but not limited to, the Marine Mammal Protection Act of 1972 [ et seq.], the Endangered Species Act of 1973 [ et seq.], and the Migratory Bird Treaty Act [ et seq.]", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2941 :
    readConstitutive rule = ("Offenses under other laws A conviction under subsection (a) for any act", "shall not be deemed", "to preclude a conviction for such act under any other law, including, but not limited to, the Marine Mammal Protection Act of 1972 [ et seq.], the Endangered Species Act of 1973 [ et seq.], and the Migratory Bird Treaty Act [ et seq.]", ["(c)"], []) := rfl

#print axioms shardTransport2941
end c3d317f17

-- Registration of usc:us:16:2408 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2408
