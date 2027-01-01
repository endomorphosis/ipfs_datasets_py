-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec617i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b990ca56e428b3a3c183058f15855154ccc8faecd79354a4c9816fcb6f928829
-- 43 U.S.C. § 617i (kernel_status=pass)
namespace c9f3497b0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as modifying in any manner the existing contract, dated October 23, 1918 , between the United States and the Imperial Irrigation District, providing for a connection with Laguna Dam; but the Secretary of the Interior is authorized to enter into contract or contracts with the said district or other districts, persons, or agencies for the construction, in accordance with this subchapter of said canal and appurtenant structures, and also for the operation and maintenance thereof, with the consent of the other users", scope := [], crossRefs := [] }

theorem shardTransport2434 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as modifying in any manner the existing contract, dated October 23, 1918 , between the United States and the Imperial Irrigation District, providing for a connection with Laguna Dam; but the Secretary of the Interior is authorized to enter into contract or contracts with the said district or other districts, persons, or agencies for the construction, in accordance with this subchapter of said canal and appurtenant structures, and also for the operation and maintenance thereof, with the consent of the other users", [], []) := rfl

#print axioms shardTransport2434
end c9f3497b0

-- Registration of usc:us:43:617i is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec617i
