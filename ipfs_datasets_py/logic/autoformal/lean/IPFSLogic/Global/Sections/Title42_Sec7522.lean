-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d1af118061bc5ae4806c24c86b1942cfe1db0ffbca7acc014cfa835bda12ad1
-- 42 U.S.C. § 7522 (kernel_status=pass)
namespace ccf8c5d44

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

def rule : ConstitutiveRule := { preamble := "No action with respect to any device or element of design referred to in paragraph (3)", verb := "shall be treated", complement := "as a prohibited act under that paragraph if the action is for the purpose of a conversion of a motor vehicle for use of a clean alternative fuel (as defined in this subchapter) and if such vehicle complies with the applicable standard under when operating on such fuel, and if in the case of a clean alternative fuel vehicle (as defined by rule by the Administrator), the device or element is replaced upon completion of the conversion procedure and such action results in proper functioning of the device or element when the motor vehicle operates on conventional fuel", scope := [], crossRefs := [] }

theorem shardTransport36164 :
    readConstitutive rule = ("No action with respect to any device or element of design referred to in paragraph (3)", "shall be treated", "as a prohibited act under that paragraph if the action is for the purpose of a conversion of a motor vehicle for use of a clean alternative fuel (as defined in this subchapter) and if such vehicle complies with the applicable standard under when operating on such fuel, and if in the case of a clean alternative fuel vehicle (as defined by rule by the Administrator), the device or element is replaced upon completion of the conversion procedure and such action results in proper functioning of the device or element when the motor vehicle operates on conventional fuel", [], []) := rfl

#print axioms shardTransport36164
end ccf8c5d44

-- Original draft: clause:sha256:81e16325fbbaa367cadf8ef6a24720ebe0b715742c345ba48653a9c76b28bd3b
-- 42 U.S.C. § 7522 (kernel_status=pass)
namespace cf3d3eb17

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

def rule : ConstitutiveRule := { preamble := "Nothing in paragraph (3)", verb := "shall be construed", complement := "to require the use of manufacturer parts in maintaining or repairing any motor vehicle or motor vehicle engine", scope := [], crossRefs := [] }

theorem shardTransport36162 :
    readConstitutive rule = ("Nothing in paragraph (3)", "shall be construed", "to require the use of manufacturer parts in maintaining or repairing any motor vehicle or motor vehicle engine", [], []) := rfl

#print axioms shardTransport36162
end cf3d3eb17

-- Original draft: clause:sha256:b3ae4000618d590cf138eb7d2c1ddd909006d88594a684f792f30c3e41fe589b
-- 42 U.S.C. § 7522 (kernel_status=pass)
namespace c211a26ad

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

def rule : ConstitutiveRule := { preamble := "No action with respect to any device or element of design referred to in paragraph (3)", verb := "shall be treated", complement := "as a prohibited act under that paragraph if (i) the action is for the purpose of repair or replacement of the device or element, or is a necessary and temporary procedure to repair or replace any other item and the device or element is replaced upon completion of the procedure, and (ii) such action thereafter results in the proper functioning of the device or element referred to in paragraph (3)", scope := [], crossRefs := [] }

theorem shardTransport36163 :
    readConstitutive rule = ("No action with respect to any device or element of design referred to in paragraph (3)", "shall be treated", "as a prohibited act under that paragraph if (i) the action is for the purpose of repair or replacement of the device or element, or is a necessary and temporary procedure to repair or replace any other item and the device or element is replaced upon completion of the procedure, and (ii) such action thereafter results in the proper functioning of the device or element referred to in paragraph (3)", [], []) := rfl

#print axioms shardTransport36163
end c211a26ad

-- Original draft: clause:sha256:c8908560fc085e61f3c30d300c31a3b9221765a0853bab1a73c171e51afa2210
-- 42 U.S.C. § 7522 (kernel_status=pass)
namespace cc74fbc91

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

def rule : ConstitutiveRule := { preamble := "No action with respect to any element of design referred to in paragraph (3) (including any adjustment or alteration of such element)", verb := "shall be treated", complement := "as a prohibited act under such paragraph (3) if such action is in accordance with", scope := [], crossRefs := [] }

theorem shardTransport36161 :
    readConstitutive rule = ("No action with respect to any element of design referred to in paragraph (3) (including any adjustment or alteration of such element)", "shall be treated", "as a prohibited act under such paragraph (3) if such action is in accordance with", [], []) := rfl

#print axioms shardTransport36161
end cc74fbc91

-- Registration of usc:us:42:7522 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7522
