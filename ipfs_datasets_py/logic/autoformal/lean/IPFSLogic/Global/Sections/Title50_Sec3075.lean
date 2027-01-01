-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3075
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29e2479b440b76c2aa8b81f13dd289464390ea69405bb884f1f7947749c44f16
-- 50 U.S.C. § 3075 (kernel_status=pass)
namespace cdb0f6fd0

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

def rule : ConstitutiveRule := { preamble := "As used in this Act, the term “Department of Defense”", verb := "shall be deemed", complement := "to include the military departments of the Army, the Navy, and the Air Force, and all agencies created under title II of this Act", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1469 :
    readConstitutive rule = ("As used in this Act, the term “Department of Defense”", "shall be deemed", "to include the military departments of the Army, the Navy, and the Air Force, and all agencies created under title II of this Act", ["(b)"], []) := rfl

#print axioms shardTransport1469
end cdb0f6fd0

-- Registration of usc:us:50:3075 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3075
