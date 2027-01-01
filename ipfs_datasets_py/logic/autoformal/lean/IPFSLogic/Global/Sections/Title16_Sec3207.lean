-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0413ed186ae7ca45a59888f6303856eb631c7d1eb186101dd60b3923e560a2bf
-- 16 U.S.C. § 3207 (kernel_status=pass)
namespace c01c05852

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "as limiting or restricting the power and authority of the United States or— (1) as affecting in any way any law governing appropriation or use of, or Federal right to, water on lands within the State of Alaska; (2) as expanding or diminishing Federal or State jurisdiction, responsibility, interests, or rights in water resources development or control, or (3) as superseding, modifying, or repealing, except as specifically set forth in this Act, existing laws applicable to the various Federal agencies which are authorized to develop or participate in the development of water resources or to exercise licensing or regulatory functions in relation thereto", scope := [], crossRefs := [] }

theorem shardTransport3627 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "as limiting or restricting the power and authority of the United States or— (1) as affecting in any way any law governing appropriation or use of, or Federal right to, water on lands within the State of Alaska; (2) as expanding or diminishing Federal or State jurisdiction, responsibility, interests, or rights in water resources development or control, or (3) as superseding, modifying, or repealing, except as specifically set forth in this Act, existing laws applicable to the various Federal agencies which are authorized to develop or participate in the development of water resources or to exercise licensing or regulatory functions in relation thereto", [], []) := rfl

#print axioms shardTransport3627
end c01c05852

-- Registration of usc:us:16:3207 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3207
