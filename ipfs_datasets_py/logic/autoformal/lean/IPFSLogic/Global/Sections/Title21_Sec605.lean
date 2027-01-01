-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:199ccffb17da5e178e61a1346c6a06fd7f605026197d6887ad1a6a70a596d4e0
-- 21 U.S.C. § 605 (kernel_status=pass)
namespace caddc055f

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

def rule : ConstitutiveRule := { preamble := "The foregoing provisions", verb := "shall apply", complement := "to all carcasses or parts of carcasses of amenable species or the meat or meat products thereof which may be brought into any slaughtering, meat-canning, salting, packing, rendering, or similar establishment, and such examination and inspection shall be had before the said carcasses or parts thereof shall be allowed to enter into any department wherein the same are to be treated and prepared for meat food products; and the foregoing provisions shall also apply to all such products, which, after having been issued from any slaughtering, meat-canning, salting, packing, rendering, or similar establishment, shall be returned to the same or to any similar establishment where such inspection is maintained", scope := [], crossRefs := [] }

theorem shardTransport4188 :
    readConstitutive rule = ("The foregoing provisions", "shall apply", "to all carcasses or parts of carcasses of amenable species or the meat or meat products thereof which may be brought into any slaughtering, meat-canning, salting, packing, rendering, or similar establishment, and such examination and inspection shall be had before the said carcasses or parts thereof shall be allowed to enter into any department wherein the same are to be treated and prepared for meat food products; and the foregoing provisions shall also apply to all such products, which, after having been issued from any slaughtering, meat-canning, salting, packing, rendering, or similar establishment, shall be returned to the same or to any similar establishment where such inspection is maintained", [], []) := rfl

#print axioms shardTransport4188
end caddc055f

-- Registration of usc:us:21:605 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec605
