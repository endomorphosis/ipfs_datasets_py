-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f0e675eda25daf1d655f5ab9d7594b3eb622ed480499457678367c2c17be125
-- 26 U.S.C. § 4121 (kernel_status=pass)
namespace c7d4277db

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

def rule : ConstitutiveRule := { preamble := "Coal extracted by auger", verb := "shall be treated", complement := "as coal from a surface mine", scope := [], crossRefs := [] }

theorem shardTransport4542 :
    readConstitutive rule = ("Coal extracted by auger", "shall be treated", "as coal from a surface mine", [], []) := rfl

#print axioms shardTransport4542
end c7d4277db

-- Original draft: clause:sha256:7573e05ba47c06d4ecf6209ffcf4d0a6c1543702998b25ec84e6372188f6ae74
-- 26 U.S.C. § 4121 (kernel_status=pass)
namespace c287a8bc2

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_tax_the_amount", action := "exceed", object := "applicable_percentage_determined", conditions := ["actor_qualifier_of_the_tax_imposed_by_paragraph_1", "adjunct_respect", "cross_reference_b_of_the_price_at_whichm_such_ton_of_coal_ism_sold", "manner_producer", "recipient_ton_of_coal", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4540 :
    readRule rule = ("F", "limitation_on_tax_the_amount",
      "exceed", "applicable_percentage_determined",
      ["actor_qualifier_of_the_tax_imposed_by_paragraph_1", "adjunct_respect", "cross_reference_b_of_the_price_at_whichm_such_ton_of_coal_ism_sold", "manner_producer", "recipient_ton_of_coal", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4540
end c287a8bc2

-- Original draft: clause:sha256:76706b5015b330301e44370e22948397fac62a1fb585678f0fce6ba4482017b8
-- 26 U.S.C. § 4121 (kernel_status=pass)
namespace cef063c42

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

def rule : ConstitutiveRule := { preamble := "Coal from underground mines Coal", verb := "shall be treated", complement := "as produced from an underground mine if it is not produced from a surface mine", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4543 :
    readConstitutive rule = ("Coal from underground mines Coal", "shall be treated", "as produced from an underground mine if it is not produced from a surface mine", ["(2)"], []) := rfl

#print axioms shardTransport4543
end cef063c42

-- Original draft: clause:sha256:b006e0d3fe82f2d12d3b3529548b25df202b50ec9f8a2f60f63ab9a184f0c785
-- 26 U.S.C. § 4121 (kernel_status=pass)
namespace c8e34cf89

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

def rule : ConstitutiveRule := { preamble := "Coal from surface mines Coal", verb := "shall be treated", complement := "as produced from a surface mine if all of the geological matter above the coal being mined is removed before the coal is extracted from the earth", scope := ["(d)", "Definitions For purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport4541 :
    readConstitutive rule = ("Coal from surface mines Coal", "shall be treated", "as produced from a surface mine if all of the geological matter above the coal being mined is removed before the coal is extracted from the earth", ["(d)", "Definitions For purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport4541
end c8e34cf89

-- Registration of usc:us:26:4121 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4121
