-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c5384c86ec93164314f71cf60049f0689503f6ef2a0c5b516b5c89951c3ef38
-- 12 U.S.C. § 1707 (kernel_status=pass)
namespace cbae7641e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["mortgagee"], verb := "includes", body := "the original lender under a mortgage, and his successors and assigns approved by the Secretary; and the term “mortgagor” includes the original borrower under a mortgage and his successors and assigns", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1031 :
    readDefinition rule = (["mortgagee"], "includes", "the original lender under a mortgage, and his successors and assigns approved by the Secretary; and the term “mortgagor” includes the original borrower under a mortgage and his successors and assigns", ["(b)"], []) := rfl

#print axioms shardTransport1031
end cbae7641e

-- Original draft: clause:sha256:652c3389f1fd4037922b262fa9d4e23f9dbcd633cf856d5c81df30df41b21847
-- 12 U.S.C. § 1707 (kernel_status=pass)
namespace cf86eaa6c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "for_treatment_of_any_land_alt_other_property", conditions := ["object_qualifier_asm_real_estate", "purpose_purposes_of_state_taxation", "purpose_purposes_of_this_subchapter_thatm_such_land_alt_6a2afa38"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("F", "secretary",
      "require", "for_treatment_of_any_land_alt_other_property",
      ["object_qualifier_asm_real_estate", "purpose_purposes_of_state_taxation", "purpose_purposes_of_this_subchapter_thatm_such_land_alt_6a2afa38"], [],
      []) := rfl

#print axioms shardTransport1036
end cf86eaa6c

-- Original draft: clause:sha256:82887b5fddeb43551067fb62d6278c7499b9ab9b162eade85cff705d8985b58d
-- 12 U.S.C. § 1707 (kernel_status=pass)
namespace cde5e564a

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

def rule : ConstitutiveRule := { preamble := "In determining whether any of the relationships referred to in the preceding sentence exist, a legally adopted son or daughter of an individual (and a child who is a member of an individual’s household, if placed with such individual by an authorized placement agency for legal adoption by such individual), and a foster child of an individual,", verb := "shall be treated", complement := "as a child of such individual by blood", scope := [], crossRefs := [] }

theorem shardTransport1034 :
    readConstitutive rule = ("In determining whether any of the relationships referred to in the preceding sentence exist, a legally adopted son or daughter of an individual (and a child who is a member of an individual’s household, if placed with such individual by an authorized placement agency for legal adoption by such individual), and a foster child of an individual,", "shall be treated", "as a child of such individual by blood", [], []) := rfl

#print axioms shardTransport1034
end cde5e564a

-- Original draft: clause:sha256:a4dc55095a38e1973ed3a516c1e8eb67a4b59db98d303ce0c69aca8197d2a756
-- 12 U.S.C. § 1707 (kernel_status=pass)
namespace c73ae2891

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["maturity date"], verb := "means", body := "the date on which the mortgage indebtedness would be extinguished if paid in accordance with periodic payments provided for in the mortgage", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1032 :
    readDefinition rule = (["maturity date"], "means", "the date on which the mortgage indebtedness would be extinguished if paid in accordance with periodic payments provided for in the mortgage", ["(c)"], []) := rfl

#print axioms shardTransport1032
end c73ae2891

-- Original draft: clause:sha256:ad010860915f29bab70c19b8981d21ac4bfd45b8d1863542d5a440e445185662
-- 12 U.S.C. § 1707 (kernel_status=pass)
namespace c8220c116

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the several States, and Puerto Rico, the District of Columbia, Guam, the Commonwealth of the Northern Mariana Islands, American Samoa, and the Virgin Islands", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1033 :
    readDefinition rule = (["State"], "includes", "the several States, and Puerto Rico, the District of Columbia, Guam, the Commonwealth of the Northern Mariana Islands, American Samoa, and the Virgin Islands", ["(d)"], []) := rfl

#print axioms shardTransport1033
end c8220c116

-- Original draft: clause:sha256:fe946ee28f913de67a3b8608493ac2ce7fd31a18bab339c44557b0342b7e5e77
-- 12 U.S.C. § 1707 (kernel_status=pass)
namespace c69f21c71

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["real estate"], verb := "means", body := "land and all natural resources and structures permanently affixed to the land, including residential buildings and stationary manufactured housing", scope := ["(g)"], crossRefs := [] }

theorem shardTransport1035 :
    readDefinition rule = (["real estate"], "means", "land and all natural resources and structures permanently affixed to the land, including residential buildings and stationary manufactured housing", ["(g)"], []) := rfl

#print axioms shardTransport1035
end c69f21c71

-- Registration of usc:us:12:1707 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1707
