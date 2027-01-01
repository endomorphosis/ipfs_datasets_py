-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec467f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08123e1b4650b94eaa319336aa3424980e518bf1c63a9835f42aa70cdeed3806
-- 21 U.S.C. § 467f (kernel_status=pass)
namespace c891c1f96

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

def rule : ConstitutiveRule := { preamble := "Enforcement proceedings; detainer authority of representatives of Secretary of Health and Human Services The detainer authority conferred by", verb := "shall apply", complement := "to any authorized representative of the Secretary of Health and Human Services for purposes of the enforcement of the Federal Food, Drug, and Cosmetic Act [ et seq.] with respect to any poultry carcass, or part or product thereof, that is outside any official establishment, and for such purposes the first reference to the Secretary in shall be deemed to refer to the Secretary of Health and Human Services", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4144 :
    readConstitutive rule = ("Enforcement proceedings; detainer authority of representatives of Secretary of Health and Human Services The detainer authority conferred by", "shall apply", "to any authorized representative of the Secretary of Health and Human Services for purposes of the enforcement of the Federal Food, Drug, and Cosmetic Act [ et seq.] with respect to any poultry carcass, or part or product thereof, that is outside any official establishment, and for such purposes the first reference to the Secretary in shall be deemed to refer to the Secretary of Health and Human Services", ["(b)"], []) := rfl

#print axioms shardTransport4144
end c891c1f96

-- Registration of usc:us:21:467f is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec467f
