-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d1590f3350b879d1c20beda312f5ea70a7a821d5d6ff95160b8b273e352dcd5
-- 20 U.S.C. § 931 (kernel_status=pass)
namespace c551ab402

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "issue", object := "regulations", conditions := ["recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport6190 :
    readRule rule = ("O", "secretary_of_defense",
      "issue", "regulations",
      ["recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport6190
end c551ab402

-- Original draft: clause:sha256:ead376829d2a4597a7a91cdf60b1ac205f9db52ac58d86096365bc523666ecb7
-- 20 U.S.C. § 931 (kernel_status=pass)
namespace cd545e724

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall", items := ["(1) prescribe the educational goals and objectives of the defense dependents’ education system", "(2) establish standards for the development of curricula for the system and for the selection of instructional materials", "(3) prescribe professional standards for professional personnel employed in the system", "(4) provide for arrangements between the Director and commanders of military installations for necessary logistic support for schools of the system located on military installations", "(5) provide for a recertification program for professional personnel employed in the system", "(6) provide for such other matters as may be necessary to ensure the efficient organization and operation of the defense dependents’ education system"], scope := [], crossRefs := [] }

theorem shardTransport6191 :
    readEnumerated rule = ("Such regulations", "shall", ["(1) prescribe the educational goals and objectives of the defense dependents’ education system", "(2) establish standards for the development of curricula for the system and for the selection of instructional materials", "(3) prescribe professional standards for professional personnel employed in the system", "(4) provide for arrangements between the Director and commanders of military installations for necessary logistic support for schools of the system located on military installations", "(5) provide for a recertification program for professional personnel employed in the system", "(6) provide for such other matters as may be necessary to ensure the efficient organization and operation of the defense dependents’ education system"], [], []) := rfl

#print axioms shardTransport6191
end cd545e724

-- Registration of usc:us:20:931 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec931
