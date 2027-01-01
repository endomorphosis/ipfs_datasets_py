-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:600fdc927ce7f0c5611609ead38008883a9adc10e564d86edd37517f65ed25fb
-- 2 U.S.C. § 932 (kernel_status=pass)
namespace cf89ca562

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

def rule : ConstitutiveRule := { preamble := "The definitions set forth in and in section 250 of BBEDCA [ ]", verb := "shall apply", complement := "to this chapter, except to the extent that they are specifically modified as follows: (A) The term “outyear” means a fiscal year one or more years after the budget year", scope := ["(2)"], crossRefs := ["section 250", "this chapter"] }

theorem shardTransport2703 :
    readConstitutive rule = ("The definitions set forth in and in section 250 of BBEDCA [ ]", "shall apply", "to this chapter, except to the extent that they are specifically modified as follows: (A) The term “outyear” means a fiscal year one or more years after the budget year", ["(2)"], ["section 250", "this chapter"]) := rfl

#print axioms shardTransport2703
end cf89ca562

-- Original draft: clause:sha256:9c79ba6800b1fd7c565cbabe649b7a51f604a51e870b88676517d87230d7959c
-- 2 U.S.C. § 932 (kernel_status=pass)
namespace c4d398c31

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

def rule : ConstitutiveRule := { preamble := "In section 250(c)(8)(C) [ ], the reference to the food stamp program", verb := "shall be deemed", complement := "to be a reference to the Supplemental Nutrition Assistance Program", scope := ["(B)"], crossRefs := ["section 250(c)(8)(c)"] }

theorem shardTransport2704 :
    readConstitutive rule = ("In section 250(c)(8)(C) [ ], the reference to the food stamp program", "shall be deemed", "to be a reference to the Supplemental Nutrition Assistance Program", ["(B)"], ["section 250(c)(8)(c)"]) := rfl

#print axioms shardTransport2704
end c4d398c31

-- Original draft: clause:sha256:a414c6d7a3e2e407fc468a850d9a913e12fb44d50b7043922240f008da691099
-- 2 U.S.C. § 932 (kernel_status=pass)
namespace c8c61d07b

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

def rule : DefinitionRule := { terms := ["budgetary effects"], verb := "means", body := "the amount by which PAYGO legislation changes outlays flowing from direct spending or revenues relative to the baseline and shall be determined on the basis of estimates prepared under", scope := ["(4)", "(A)"], crossRefs := [] }

theorem shardTransport2706 :
    readDefinition rule = (["budgetary effects"], "means", "the amount by which PAYGO legislation changes outlays flowing from direct spending or revenues relative to the baseline and shall be determined on the basis of estimates prepared under", ["(4)", "(A)"], []) := rfl

#print axioms shardTransport2706
end c8c61d07b

-- Original draft: clause:sha256:c9f0ce6142865cfb37d5926733f4b1446c716b7f431e18b11c1701173aa399a5
-- 2 U.S.C. § 932 (kernel_status=pass)
namespace c1626d76b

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

def rule : DefinitionRule := { terms := ["BBEDCA"], verb := "means", body := "the Balanced Budget and Emergency Deficit Control Act of 1985", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport2702 :
    readDefinition rule = (["BBEDCA"], "means", "the Balanced Budget and Emergency Deficit Control Act of 1985", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport2702
end c1626d76b

-- Original draft: clause:sha256:f0a42f7e1045f1e7723c826bf3f4c71da61e989b12c3fbbd7019210d545b2844
-- 2 U.S.C. § 932 (kernel_status=pass)
namespace cd1486df9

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

def rule : DefinitionRule := { terms := ["AMT"], verb := "means", body := "the Alternative Minimum Tax for individuals under sections 55–59 of title 26, the term “EGTRRA” means the Economic Growth and Tax Relief Reconciliation Act of 2001 ( ), and the term “JGTRRA” means the Jobs and Growth Tax Relief and Reconciliation Act of 2003 ( )", scope := ["(3)"], crossRefs := ["title 26"] }

theorem shardTransport2705 :
    readDefinition rule = (["AMT"], "means", "the Alternative Minimum Tax for individuals under sections 55–59 of title 26, the term “EGTRRA” means the Economic Growth and Tax Relief Reconciliation Act of 2001 ( ), and the term “JGTRRA” means the Jobs and Growth Tax Relief and Reconciliation Act of 2003 ( )", ["(3)"], ["title 26"]) := rfl

#print axioms shardTransport2705
end cd1486df9

-- Original draft: clause:sha256:f69ea693afc57cb218b713dedb8a1fd2966f7b45e6019642dff714ac88f47b8f
-- 2 U.S.C. § 932 (kernel_status=pass)
namespace c85758f9b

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

def rule : ConstitutiveRule := { preamble := "The budgetary effects of changes in revenues and outyear modifications to substantive law included in appropriation Acts as defined in paragraph (4)", verb := "shall be treated", complement := "as if they were contained in PAYGO legislation or a PAYGO Act", scope := [], crossRefs := [] }

theorem shardTransport2708 :
    readConstitutive rule = ("The budgetary effects of changes in revenues and outyear modifications to substantive law included in appropriation Acts as defined in paragraph (4)", "shall be treated", "as if they were contained in PAYGO legislation or a PAYGO Act", [], []) := rfl

#print axioms shardTransport2708
end c85758f9b

-- Original draft: clause:sha256:fb9f37ba540f62a1c777dae91d6520e9070db1932273bb15be22b082f8256096
-- 2 U.S.C. § 932 (kernel_status=pass)
namespace c23f750a0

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

def rule : CanonicalRule := { modality := "F", actor := "off_budget_effects", action := "be_counted", object := "asm_budgetary_effects", conditions := ["scope_b", "scope_for_purposes_of_these_definitions"], exceptions := [], temporal := [] }

theorem shardTransport2707 :
    readRule rule = ("F", "off_budget_effects",
      "be_counted", "asm_budgetary_effects",
      ["scope_b", "scope_for_purposes_of_these_definitions"], [],
      []) := rfl

#print axioms shardTransport2707
end c23f750a0

-- Registration of usc:us:2:932 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec932
