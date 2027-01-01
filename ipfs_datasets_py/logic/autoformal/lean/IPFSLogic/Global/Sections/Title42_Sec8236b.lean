-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8236b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ebcd0e3507ad4f95696b548a5e2a25a1bd8da54d24606d69675f4e85afc7c17d
-- 42 U.S.C. § 8236b (kernel_status=pass)
namespace c792a0378

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 3 years after October 24, 1992 , the Secretary", verb := "shall transmit to the President and the Congress a final report containing", items := ["(1) a description of actions taken by the Secretary and other Federal agencies to implement this part", "(2) a description of the action taken by States, local governments, and other organizations to implement the voluntary guidelines issued under and any problems encountered in implementing such guidelines", "(3) recommendations on the feasibility of requiring, as a prerequisite to receiving federally assisted, guaranteed, or insured mortgages, the achievement of a minimum energy efficiency rating"], scope := [], crossRefs := [] }

theorem shardTransport37661 :
    readEnumerated rule = ("Not later than 3 years after October 24, 1992 , the Secretary", "shall transmit to the President and the Congress a final report containing", ["(1) a description of actions taken by the Secretary and other Federal agencies to implement this part", "(2) a description of the action taken by States, local governments, and other organizations to implement the voluntary guidelines issued under and any problems encountered in implementing such guidelines", "(3) recommendations on the feasibility of requiring, as a prerequisite to receiving federally assisted, guaranteed, or insured mortgages, the achievement of a minimum energy efficiency rating"], [], []) := rfl

#print axioms shardTransport37661
end c792a0378

-- Registration of usc:us:42:8236b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8236b
