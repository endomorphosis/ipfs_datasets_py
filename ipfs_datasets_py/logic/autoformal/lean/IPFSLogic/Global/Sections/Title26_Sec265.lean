-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec265
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a882d3b97944955ae6c5689597ec2d302d2005012401d8ceff072c2ffb221d
-- 26 U.S.C. § 265 (kernel_status=pass)
namespace c9fa65ba1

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

def rule : EnumeratedObligationRule := { preamble := "Treatment of composite issues In the case of an obligation which is issued as part of a direct or indirect composite issue, such obligation", verb := "shall not be treated as a qualified tax-exempt obligation unless", items := ["(i) the requirements of this paragraph are met with respect to such composite issue (determined by treating such composite issue as a single issue)", "(ii) the requirements of this paragraph are met with respect to each separate lot of obligations which are part of the issue (determined by treating each such separate lot as a separate issue)"], scope := ["(F)"], crossRefs := [] }

theorem shardTransport2771 :
    readEnumerated rule = ("Treatment of composite issues In the case of an obligation which is issued as part of a direct or indirect composite issue, such obligation", "shall not be treated as a qualified tax-exempt obligation unless", ["(i) the requirements of this paragraph are met with respect to such composite issue (determined by treating such composite issue as a single issue)", "(ii) the requirements of this paragraph are met with respect to each separate lot of obligations which are part of the issue (determined by treating each such separate lot as a separate issue)"], ["(F)"], []) := rfl

#print axioms shardTransport2771
end c9fa65ba1

-- Original draft: clause:sha256:2f0b13c913eac52db39228cc8acbb8bd03bdfce168ae398aaae58e8d36781ab7
-- 26 U.S.C. § 265 (kernel_status=pass)
namespace c0e547083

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

def rule : ConstitutiveRule := { preamble := "the taxpayer provides cash as collateral for any short sale, and (ii) the taxpayer receives no material earnings on such cash during the period of the sale, subparagraph (A)(i)", verb := "shall not apply", complement := "to such short sale", scope := ["(B)", "Exception where no return on cash collateral If—", "(i)"], crossRefs := [] }

theorem shardTransport2767 :
    readConstitutive rule = ("the taxpayer provides cash as collateral for any short sale, and (ii) the taxpayer receives no material earnings on such cash during the period of the sale, subparagraph (A)(i)", "shall not apply", "to such short sale", ["(B)", "Exception where no return on cash collateral If—", "(i)"], []) := rfl

#print axioms shardTransport2767
end c0e547083

-- Original draft: clause:sha256:6895ec446b2c6793bfb299da799aad8e15ab7c7fa999b3bd76c6352d4a3ba4d9
-- 26 U.S.C. § 265 (kernel_status=pass)
namespace c0b5d599e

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

def rule : DefinitionRule := { terms := ["interest"], verb := "includes", body := "amounts (whether or not designated as interest) paid in respect of deposits, investment certificates, or withdrawable or repurchasable shares", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport2773 :
    readDefinition rule = (["interest"], "includes", "amounts (whether or not designated as interest) paid in respect of deposits, investment certificates, or withdrawable or repurchasable shares", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport2773
end c0b5d599e

-- Original draft: clause:sha256:6e06e8c4fa6834a7fb58b1f473ecbeed5baa0434af048ab6b863d04ba6dfff72
-- 26 U.S.C. § 265 (kernel_status=pass)
namespace c23fea969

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

def rule : ConstitutiveRule := { preamble := "Refundings For purposes of this paragraph, a refunding bond (whether a current or advance refunding)", verb := "shall be treated", complement := "as issued on the date of the issuance of the refunded bond (or in the case of a series of refundings, the original bond)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2777 :
    readConstitutive rule = ("Refundings For purposes of this paragraph, a refunding bond (whether a current or advance refunding)", "shall be treated", "as issued on the date of the issuance of the refunded bond (or in the case of a series of refundings, the original bond)", ["(C)"], []) := rfl

#print axioms shardTransport2777
end c23fea969

-- Original draft: clause:sha256:7085fa4a42b8b01a43380b919fb61d0620c3ba36db76243e02f502ec832d3fe3
-- 26 U.S.C. § 265 (kernel_status=pass)
namespace c2f9b45cc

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_501_c_3_bonds_treated_asm_issued_by_exempt_organization", action := "be_applied", object := "applied", conditions := ["condition_qualified_501_c_3_bond_asm_defined", "locative_section_145_issued", "manner_treating_the_501_c_3_organization", "purpose_whose_benefit_such_bond_wasm_issued_asm_the_issuer", "scope_ii"], exceptions := [], temporal := ["during_2009_alt_2010_this_paragraph"] }

theorem shardTransport2772 :
    readRule rule = ("O", "qualified_501_c_3_bonds_treated_asm_issued_by_exempt_organization",
      "be_applied", "applied",
      ["condition_qualified_501_c_3_bond_asm_defined", "locative_section_145_issued", "manner_treating_the_501_c_3_organization", "purpose_whose_benefit_such_bond_wasm_issued_asm_the_issuer", "scope_ii"], [],
      ["during_2009_alt_2010_this_paragraph"]) := rfl

#print axioms shardTransport2772
end c2f9b45cc

-- Original draft: clause:sha256:8734eba902de2b205b3aee0b52d2e261dbc4e6727afcd9c583c2aa1a099fc2dd
-- 26 U.S.C. § 265 (kernel_status=pass)
namespace c66b5166b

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

def rule : CanonicalRule := { modality := "F", actor := "de_minimis_exception", action := "be_taken", object := "into_account_tax_exempt_obligations", conditions := ["locative_applying_paragraph_2_a_there", "locative_general", "object_qualifier_issued", "purpose_bonds_issued", "scope_7"], exceptions := [], temporal := ["during_2009_alt_2010", "during_2009_alt_2010_a"] }

theorem shardTransport2775 :
    readRule rule = ("F", "de_minimis_exception",
      "be_taken", "into_account_tax_exempt_obligations",
      ["locative_applying_paragraph_2_a_there", "locative_general", "object_qualifier_issued", "purpose_bonds_issued", "scope_7"], [],
      ["during_2009_alt_2010", "during_2009_alt_2010_a"]) := rfl

#print axioms shardTransport2775
end c66b5166b

-- Original draft: clause:sha256:9406fd28837c2b71ba1acea43f03fdd67e2b1057fd239ac0cd39b979d8f727fc
-- 26 U.S.C. § 265 (kernel_status=pass)
namespace c0e0287d1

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_amount", action := "exceed", object := "2_percent_of_the_amount_determined_under_paragraph_2_b", conditions := ["actor_qualifier_of_tax_exempt_obligations_non_taken_into_account_2bb87163", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2776 :
    readRule rule = ("F", "limitation_the_amount",
      "exceed", "2_percent_of_the_amount_determined_under_paragraph_2_b",
      ["actor_qualifier_of_tax_exempt_obligations_non_taken_into_account_2bb87163", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2776
end c0e0287d1

-- Original draft: clause:sha256:ba08e79ecc9dc4102ee477ae26392647f55b524c091bd014430e9cce92974917
-- 26 U.S.C. § 265 (kernel_status=pass)
namespace c67a1aec8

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

def rule : CanonicalRule := { modality := "O", actor := "average_maturity", action := "be_determined", object := "in_accordance_with_section_147_b_2_a", conditions := ["scope_for_purposes_of_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport2770 :
    readRule rule = ("O", "average_maturity",
      "be_determined", "in_accordance_with_section_147_b_2_a",
      ["scope_for_purposes_of_this_clause"], [],
      []) := rfl

#print axioms shardTransport2770
end c67a1aec8

-- Original draft: clause:sha256:bfeb9a8b38774ff06d0cdc9b3b23cf9c42c5c7f86022deba3642711250d11f98
-- 26 U.S.C. § 265 (kernel_status=pass)
namespace cdd7d08ed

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

def rule : ConstitutiveRule := { preamble := "Subclause (II)", verb := "shall not apply", complement := "if the average maturity of the issue of which the original qualified tax-exempt obligation was a part (and of the issue of which the obligations to be refunded are a part) is 3 years or less", scope := [], crossRefs := [] }

theorem shardTransport2769 :
    readConstitutive rule = ("Subclause (II)", "shall not apply", "if the average maturity of the issue of which the original qualified tax-exempt obligation was a part (and of the issue of which the obligations to be refunded are a part) is 3 years or less", [], []) := rfl

#print axioms shardTransport2769
end cdd7d08ed

-- Original draft: clause:sha256:ead224908e77aa283f11fbe4801e1cf76cccc9ad2e032bf7fad2a8e9ff522516
-- 26 U.S.C. § 265 (kernel_status=pass)
namespace cf75f4f74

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_section_263a_this_section", action := "be_applied", object := "prior_the_application", conditions := ["condition_taxpayer_produces_property", "object_qualifier_of_section_263a_relating", "recipient_capitalization_of_certain_expenses", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2774 :
    readRule rule = ("O", "coordination_with_section_263a_this_section",
      "be_applied", "prior_the_application",
      ["condition_taxpayer_produces_property", "object_qualifier_of_section_263a_relating", "recipient_capitalization_of_certain_expenses", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2774
end cf75f4f74

-- Original draft: clause:sha256:f0030877e465ba563f1fd97ebfdca4fbb8f9e07f3c5a62e736afcc83abf42595
-- 26 U.S.C. § 265 (kernel_status=pass)
namespace ca2d4d230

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

def rule : ConstitutiveRule := { preamble := "Certain refundings of designated obligations deemed designated Except as provided in clause (iii), in the case of a refunding (or series of refundings) of a qualified tax-exempt obligation, the refunding obligation", verb := "shall be treated", complement := "as a qualified tax-exempt obligation (and shall not be taken into account under clause (i)) if— (I) the refunding obligation was not taken into account under subparagraph (C) by reason of clause (ii)(III) thereof, (II) the average maturity date of the refunding obligations issued as part of the issue of which such refunding obligation is a part is not later than the average maturity date of the obligations to be refunded by such issue, and (III) the refunding obligation has a maturity date which is not later than the date which is 30 years after the date the original qualified tax-exempt obligation was issued", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2768 :
    readConstitutive rule = ("Certain refundings of designated obligations deemed designated Except as provided in clause (iii), in the case of a refunding (or series of refundings) of a qualified tax-exempt obligation, the refunding obligation", "shall be treated", "as a qualified tax-exempt obligation (and shall not be taken into account under clause (i)) if— (I) the refunding obligation was not taken into account under subparagraph (C) by reason of clause (ii)(III) thereof, (II) the average maturity date of the refunding obligations issued as part of the issue of which such refunding obligation is a part is not later than the average maturity date of the obligations to be refunded by such issue, and (III) the refunding obligation has a maturity date which is not later than the date which is 30 years after the date the original qualified tax-exempt obligation was issued", ["(ii)"], []) := rfl

#print axioms shardTransport2768
end ca2d4d230

-- Registration of usc:us:26:265 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec265
