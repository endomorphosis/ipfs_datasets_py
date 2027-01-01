-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2a0e1d0b306c087bbe6232656d2c1c583190530dfb1a8bde1071818f60ddfb6
-- 34 U.S.C. § 10333 (kernel_status=pass)
namespace c7bf98bed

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

def rule : ConstitutiveRule := { preamble := "Such application", verb := "shall include", complement := "— (1) a certification that Federal funds made available under will not be used to supplant State or local funds, but will be used to increase the amounts of such funds that would, in the absence of such funds, be made available for criminal proceedings for the violation of laws relating to the abuse of children; and (2) a certification that funds required to pay the non-Federal portion of the cost of equipment and personnel training for which such grant is made shall be in addition to funds that would otherwise be made available by the recipients of grant funds for criminal proceedings for the violation of laws relating to the abuse of children", scope := [], crossRefs := [] }

theorem shardTransport275 :
    readConstitutive rule = ("Such application", "shall include", "— (1) a certification that Federal funds made available under will not be used to supplant State or local funds, but will be used to increase the amounts of such funds that would, in the absence of such funds, be made available for criminal proceedings for the violation of laws relating to the abuse of children; and (2) a certification that funds required to pay the non-Federal portion of the cost of equipment and personnel training for which such grant is made shall be in addition to funds that would otherwise be made available by the recipients of grant funds for criminal proceedings for the violation of laws relating to the abuse of children", [], []) := rfl

#print axioms shardTransport275
end c7bf98bed

-- Registration of usc:us:34:10333 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10333
