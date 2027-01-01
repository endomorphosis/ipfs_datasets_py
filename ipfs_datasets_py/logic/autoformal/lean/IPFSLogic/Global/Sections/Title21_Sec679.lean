-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec679
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:860343fabb99321efbc13ea0131b8a1228634e7405584462c05db227501d602e
-- 21 U.S.C. § 679 (kernel_status=pass)
namespace c643ca588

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

def rule : ConstitutiveRule := { preamble := "Enforcement proceedings; detainer authority of representatives of Secretary of Health and Human Services The detainer authority conferred by", verb := "shall apply", complement := "to any authorized representative of the Secretary of Health and Human Services for purposes of the enforcement of the Federal Food, Drug, and Cosmetic Act [ et seq.] with respect to any carcass, part thereof, meat, or meat food product of cattle, sheep, swine, goats, or equines that is outside any premises at which inspection is being maintained under this chapter, and for such purposes the first reference to the Secretary in shall be deemed to refer to the Secretary of Health and Human Services", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport4244 :
    readConstitutive rule = ("Enforcement proceedings; detainer authority of representatives of Secretary of Health and Human Services The detainer authority conferred by", "shall apply", "to any authorized representative of the Secretary of Health and Human Services for purposes of the enforcement of the Federal Food, Drug, and Cosmetic Act [ et seq.] with respect to any carcass, part thereof, meat, or meat food product of cattle, sheep, swine, goats, or equines that is outside any premises at which inspection is being maintained under this chapter, and for such purposes the first reference to the Secretary in shall be deemed to refer to the Secretary of Health and Human Services", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport4244
end c643ca588

-- Registration of usc:us:21:679 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec679
