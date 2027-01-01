-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e52390b7c7ad3c51beb707221e47cc0e03984274d9bd956dd56fb7e34e80a4e0
-- 34 U.S.C. § 60504 (kernel_status=pass)
namespace c64e0ef0c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act or an amendment made by this Act", verb := "shall be construed", complement := "as creating a right or entitlement to assistance or services for any individual, program, or grant recipient", scope := [], crossRefs := [] }

theorem shardTransport2552 :
    readConstitutive rule = ("Nothing in this Act or an amendment made by this Act", "shall be construed", "as creating a right or entitlement to assistance or services for any individual, program, or grant recipient", [], []) := rfl

#print axioms shardTransport2552
end c64e0ef0c

-- Original draft: clause:sha256:e816011eb77593ed75aaf0b17c5e42f90d5f4f142f4b94c0669a86d56dd492cb
-- 34 U.S.C. § 60504 (kernel_status=pass)
namespace ce45d259a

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

def rule : EnumeratedObligationRule := { preamble := "Each grant made under this Act or an amendment made by this Act", verb := "shall", items := ["(1) be made as competitive grants to eligible entities for a 12-month period, except that grants awarded under section 113 , , , and section 60532 of this title or under may be made for a 24-month period", "(2) require that services for participants, when necessary and appropriate, be transferred from programs funded under this Act or the amendment made by this Act, respectively, to State and community-based programs not funded under this Act or the amendment made by this Act, respectively, before the expiration of the grant"], scope := [], crossRefs := ["section 113", "section 60532", "this title"] }

theorem shardTransport2553 :
    readEnumerated rule = ("Each grant made under this Act or an amendment made by this Act", "shall", ["(1) be made as competitive grants to eligible entities for a 12-month period, except that grants awarded under section 113 , , , and section 60532 of this title or under may be made for a 24-month period", "(2) require that services for participants, when necessary and appropriate, be transferred from programs funded under this Act or the amendment made by this Act, respectively, to State and community-based programs not funded under this Act or the amendment made by this Act, respectively, before the expiration of the grant"], [], ["section 113", "section 60532", "this title"]) := rfl

#print axioms shardTransport2553
end ce45d259a

-- Registration of usc:us:34:60504 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60504
