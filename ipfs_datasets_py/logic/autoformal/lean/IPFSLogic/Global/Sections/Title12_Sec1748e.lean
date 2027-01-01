-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1748e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2fff35639eb32b47e0526dc4362226035853faeefe21cce33c0f51c2fa47eea
-- 12 U.S.C. § 1748e (kernel_status=pass)
namespace cc0efd527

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

def rule : ConstitutiveRule := { preamble := "The second sentence of , as amended, relating to housing in the State of Alaska,", verb := "shall not apply", complement := "to mortgages insured under this subchapter on property in said State", scope := [], crossRefs := [] }

theorem shardTransport2123 :
    readConstitutive rule = ("The second sentence of , as amended, relating to housing in the State of Alaska,", "shall not apply", "to mortgages insured under this subchapter on property in said State", [], []) := rfl

#print axioms shardTransport2123
end cc0efd527

-- Registration of usc:us:12:1748e is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1748e
