-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13294
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3af366a873583b5cd325655c4c2d9282c786ce01b8590f324bcc03797d38149
-- 42 U.S.C. § 13294 (kernel_status=pass)
namespace c34e7d351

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be deemed", complement := "to convey to any person, partnership, corporation, or other entity, immunity from civil or criminal liability under any antitrust law or to create defenses to actions under any antitrust law", scope := [], crossRefs := [] }

theorem shardTransport4150 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be deemed", "to convey to any person, partnership, corporation, or other entity, immunity from civil or criminal liability under any antitrust law or to create defenses to actions under any antitrust law", [], []) := rfl

#print axioms shardTransport4150
end c34e7d351

-- Registration of usc:us:42:13294 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13294
