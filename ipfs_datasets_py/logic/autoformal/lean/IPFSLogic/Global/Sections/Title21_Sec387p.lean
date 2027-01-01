-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec387p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a76087c59885a35daa8e70fd127523ea62c7b10c567a7bae7f59235932b0f2c
-- 21 U.S.C. § 387p (kernel_status=pass)
namespace c8caf6fda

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

def rule : ConstitutiveRule := { preamble := "Information disclosed to a State under subparagraph (A) that is exempt from disclosure under", verb := "shall be treated", complement := "as a trade secret and confidential information by the State", scope := [], crossRefs := [] }

theorem shardTransport3915 :
    readConstitutive rule = ("Information disclosed to a State under subparagraph (A) that is exempt from disclosure under", "shall be treated", "as a trade secret and confidential information by the State", [], []) := rfl

#print axioms shardTransport3915
end c8caf6fda

-- Original draft: clause:sha256:69d7f6715503e5e4378c1d1081215038878547ab42a132d556b11bf480f51eb0
-- 21 U.S.C. § 387p (kernel_status=pass)
namespace cbb20cd9b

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

def rule : ConstitutiveRule := { preamble := "In general (1) Preservation Except as provided in paragraph (2)(A), nothing in this subchapter, or rules promulgated under this subchapter,", verb := "shall be construed", complement := "to limit the authority of a Federal agency (including the Armed Forces), a State or political subdivision of a State, or the government of an Indian tribe to enact, adopt, promulgate, and enforce any law, rule, regulation, or other measure with respect to tobacco products that is in addition to, or more stringent than, requirements established under this subchapter, including a law, rule, regulation, or other measure relating to or prohibiting the sale, distribution, possession, exposure to, access to, advertising and promotion of, or use of tobacco products by individuals of any age, information reporting to the State, or measures relating to fire safety standards for tobacco products", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3912 :
    readConstitutive rule = ("In general (1) Preservation Except as provided in paragraph (2)(A), nothing in this subchapter, or rules promulgated under this subchapter,", "shall be construed", "to limit the authority of a Federal agency (including the Armed Forces), a State or political subdivision of a State, or the government of an Indian tribe to enact, adopt, promulgate, and enforce any law, rule, regulation, or other measure with respect to tobacco products that is in addition to, or more stringent than, requirements established under this subchapter, including a law, rule, regulation, or other measure relating to or prohibiting the sale, distribution, possession, exposure to, access to, advertising and promotion of, or use of tobacco products by individuals of any age, information reporting to the State, or measures relating to fire safety standards for tobacco products", ["(a)"], []) := rfl

#print axioms shardTransport3912
end cbb20cd9b

-- Original draft: clause:sha256:6e3ac22be06ac065f8e456cc7615fcf255e845c874ed1680dc0450515e80e054
-- 21 U.S.C. § 387p (kernel_status=pass)
namespace ca52cfd56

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

def rule : ConstitutiveRule := { preamble := "Rule of construction regarding product liability No provision of this subchapter relating to a tobacco product", verb := "shall be construed", complement := "to modify or otherwise affect any action or the liability of any person under the product liability law of any State", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3916 :
    readConstitutive rule = ("Rule of construction regarding product liability No provision of this subchapter relating to a tobacco product", "shall be construed", "to modify or otherwise affect any action or the liability of any person under the product liability law of any State", ["(b)"], []) := rfl

#print axioms shardTransport3916
end ca52cfd56

-- Original draft: clause:sha256:973ffe09fe57c3977db2719b03a4eb84bc755975e176758a23f9163c221735fa
-- 21 U.S.C. § 387p (kernel_status=pass)
namespace cbffd7bbb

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "does not apply", complement := "to requirements relating to the sale, distribution, possession, information reporting to the State, exposure to, access to, the advertising and promotion of, or use of, tobacco products by individuals of any age, or relating to fire safety standards for tobacco products", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3914 :
    readConstitutive rule = ("Exception Subparagraph (A)", "does not apply", "to requirements relating to the sale, distribution, possession, information reporting to the State, exposure to, access to, the advertising and promotion of, or use of, tobacco products by individuals of any age, or relating to fire safety standards for tobacco products", ["(B)"], []) := rfl

#print axioms shardTransport3914
end cbffd7bbb

-- Original draft: clause:sha256:ded3ed22325dd3af1ab976560bb61fae267f6cb61ba7d7b2dc0e1510e36b0327
-- 21 U.S.C. § 387p (kernel_status=pass)
namespace cb96c2ed1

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

def rule : CanonicalRule := { modality := "F", actor := "provision_of_this_subchapter", action := "limit", object := "alt_otherwisem_affect_any_state", conditions := ["object_qualifier_tribal_alt_local_taxation_of_tobacco_products"], exceptions := [], temporal := [] }

theorem shardTransport3913 :
    readRule rule = ("F", "provision_of_this_subchapter",
      "limit", "alt_otherwisem_affect_any_state",
      ["object_qualifier_tribal_alt_local_taxation_of_tobacco_products"], [],
      []) := rfl

#print axioms shardTransport3913
end cb96c2ed1

-- Registration of usc:us:21:387p is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec387p
