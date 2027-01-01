-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec926A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ccec3bcee5e71128124ea02f714abf1e80ce79eb38abbc473336100ec9775340
-- 18 U.S.C. § 926A (kernel_status=pass)
namespace cefe5e8e3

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of any law or any rule or regulation of a State or any political subdivision thereof, any person who is not otherwise prohibited by this chapter from transporting, shipping, or receiving a firearm", verb := "shall be entitled", complement := "to transport a firearm for any lawful purpose from any place where he may lawfully possess and carry such firearm to any other place where he may lawfully possess and carry such firearm if, during such transportation the firearm is unloaded, and neither the firearm nor any ammunition being transported is readily accessible or is directly accessible from the passenger compartment of such transporting vehicle: Provided , That in the case of a vehicle without a compartment separate from the driver’s compartment the firearm or ammunition shall be contained in a locked container other than the glove compartment or console", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3445 :
    readConstitutive rule = ("Notwithstanding any other provision of any law or any rule or regulation of a State or any political subdivision thereof, any person who is not otherwise prohibited by this chapter from transporting, shipping, or receiving a firearm", "shall be entitled", "to transport a firearm for any lawful purpose from any place where he may lawfully possess and carry such firearm to any other place where he may lawfully possess and carry such firearm if, during such transportation the firearm is unloaded, and neither the firearm nor any ammunition being transported is readily accessible or is directly accessible from the passenger compartment of such transporting vehicle: Provided , That in the case of a vehicle without a compartment separate from the driver’s compartment the firearm or ammunition shall be contained in a locked container other than the glove compartment or console", [], ["this chapter"]) := rfl

#print axioms shardTransport3445
end cefe5e8e3

-- Registration of usc:us:18:926A is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec926A
