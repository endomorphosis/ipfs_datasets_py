-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73aafb07ce11e76640a2c087faa8223882a5eaeaae68caff505b6ab8907eb541
-- 4 U.S.C. § 107 (kernel_status=pass)
namespace c24abef05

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

def rule : ConstitutiveRule := { preamble := "A person", verb := "shall be deemed", complement := "to be an authorized purchaser under this section only with respect to purchases which he is permitted to make from commissaries, ship’s stores, or voluntary unincorporated organizations of personnel of any branch of the Armed Forces of the United States, under regulations promulgated by the departmental Secretary having jurisdiction over such branch", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport6 :
    readConstitutive rule = ("A person", "shall be deemed", "to be an authorized purchaser under this section only with respect to purchases which he is permitted to make from commissaries, ship’s stores, or voluntary unincorporated organizations of personnel of any branch of the Armed Forces of the United States, under regulations promulgated by the departmental Secretary having jurisdiction over such branch", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport6
end c24abef05

-- Original draft: clause:sha256:a173b62422a7a98a466110e3163f2e624d2ff83e88c3807388f23e9adc64b1ca
-- 4 U.S.C. § 107 (kernel_status=pass)
namespace c4b25a9c3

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 105 and 106 of this title", verb := "shall not be deemed", complement := "to authorize the levy or collection of any tax on or from the United States or any instrumentality thereof, or the levy or collection of any tax with respect to sale, purchase, storage, or use of tangible personal property sold by the United States or any instrumentality thereof to any authorized purchaser", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport5 :
    readConstitutive rule = ("The provisions of sections 105 and 106 of this title", "shall not be deemed", "to authorize the levy or collection of any tax on or from the United States or any instrumentality thereof, or the levy or collection of any tax with respect to sale, purchase, storage, or use of tangible personal property sold by the United States or any instrumentality thereof to any authorized purchaser", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport5
end c4b25a9c3

theorem section_registered : EntityId.ofLegalId "usc:us:4:107" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec107
