-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1960fc9cdc1bfcd1a7653b2372e6645376a08bd01ac0ece2cd7761359916c7ab
-- 25 U.S.C. § 5202 (kernel_status=pass)
namespace c7e31fdb4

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

def rule : ConstitutiveRule := { preamble := "The preference right of the Secretary to purchase", verb := "shall be considered", complement := "as waived where notice of the pendency of sale is given in writing to the Superintendent of the Five Civilized Tribes for at least ten days prior to the date of sale and the Secretary does not within that time exercise the preferential right to purchase", scope := [], crossRefs := [] }

theorem shardTransport2692 :
    readConstitutive rule = ("The preference right of the Secretary to purchase", "shall be considered", "as waived where notice of the pendency of sale is given in writing to the Superintendent of the Five Civilized Tribes for at least ten days prior to the date of sale and the Secretary does not within that time exercise the preferential right to purchase", [], []) := rfl

#print axioms shardTransport2692
end c7e31fdb4

-- Registration of usc:us:25:5202 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5202
