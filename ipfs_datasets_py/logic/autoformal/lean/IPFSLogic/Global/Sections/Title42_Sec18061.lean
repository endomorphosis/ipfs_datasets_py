-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18061
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c5446dc8c3511fe6a729f0d9badbeb330b1a856866a45418cf10aa5e8f7d812
-- 42 U.S.C. § 18061 (kernel_status=pass)
namespace cf337710f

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

def rule : EnumeratedObligationRule := { preamble := "In general Each State", verb := "shall, not later than January 1, 2014", items := ["(1) include in the Federal standards or State law or regulation the State adopts and has in effect under the provisions described in subsection (b)", "(2) establish (or enter into a contract with) 1 or more applicable reinsurance entities to carry out the reinsurance program under this section"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport15907 :
    readEnumerated rule = ("In general Each State", "shall, not later than January 1, 2014", ["(1) include in the Federal standards or State law or regulation the State adopts and has in effect under the provisions described in subsection (b)", "(2) establish (or enter into a contract with) 1 or more applicable reinsurance entities to carry out the reinsurance program under this section"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport15907
end cf337710f

-- Original draft: clause:sha256:868c665c217e4ff264b208756f6c43ae8ebc07855e46fa5c20175e88e1f9f19a
-- 42 U.S.C. § 18061 (kernel_status=pass)
namespace c9e317645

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_state_high_risk_pools_the_state", action := "eliminate", object := "alt_modify_any_state_high_risk_pool", conditions := ["cross_reference_this_section", "recipient_carry_out_the_reinsurance_program_established", "recipient_extent_necessary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15916 :
    readRule rule = ("O", "coordination_with_state_high_risk_pools_the_state",
      "eliminate", "alt_modify_any_state_high_risk_pool",
      ["cross_reference_this_section", "recipient_carry_out_the_reinsurance_program_established", "recipient_extent_necessary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15916
end c9e317645

-- Original draft: clause:sha256:a433d41b37bca09102bb01fdb7725e9c52d18288ee06421e1cf5ceb6cb4b08a9
-- 42 U.S.C. § 18061 (kernel_status=pass)
namespace cb9e6a0c6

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amount_the_formula", action := "be_paid", object := "paid", conditions := ["locative_paragraph_1_b_thatm_insure_high_risk_individuals", "object_qualifier_described", "purpose_determining_the_amount_of_payments_thatm", "recipient_health_insurance_issuers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15909 :
    readRule rule = ("O", "payment_amount_the_formula",
      "be_paid", "paid",
      ["locative_paragraph_1_b_thatm_insure_high_risk_individuals", "object_qualifier_described", "purpose_determining_the_amount_of_payments_thatm", "recipient_health_insurance_issuers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15909
end cb9e6a0c6

-- Original draft: clause:sha256:a4fc0aae7380ead5679fdf61896b4ea102091ca851236d98d46fc0bf3d23277d
-- 42 U.S.C. § 18061 (kernel_status=pass)
namespace c0e879249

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to the tax imposed by section 511 such title (relating to tax on unrelated business taxable income of an exempt organization)", scope := [], crossRefs := ["section 511"] }

theorem shardTransport15915 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to the tax imposed by section 511 such title (relating to tax on unrelated business taxable income of an exempt organization)", [], ["section 511"]) := rfl

#print axioms shardTransport15915
end c0e879249

-- Original draft: clause:sha256:ad3d907606af47303bf9403136a5940e95499c6160f70e15a00944c22b4480a9
-- 42 U.S.C. § 18061 (kernel_status=pass)
namespace c5f53eafe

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

def rule : EnumeratedObligationRule := { preamble := "Specific requirements The method under this paragraph", verb := "shall be designed so that", items := ["(i) the contribution amount for each issuer proportionally reflects each issuer’s fully insured commercial book of business for all major medical products and the total value of all fees charged by the issuer and the costs of coverage administered by the issuer as a third party administrator", "(ii) the contribution amount can include an additional amount to fund the administrative expenses of the applicable reinsurance entity", "(iii) the aggregate contribution amounts for all States shall, based on the best estimates of the NAIC and without regard to amounts described in clause (ii), equal $10,000,000,000 for plan years beginning in 2014, $6,000,000,000 for plan years beginning 2015, and $4,000,000,000 for plan years beginning in 2016", "(iv) in addition to the aggregate contribution amounts under clause (iii), each issuer’s contribution amount for any calendar year under clause (iii) reflects its proportionate share of an additional $2,000,000,000 for 2014, an additional $2,000,000,000 for 2015, and an additional $1,000,000,000 for 2016"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport15912 :
    readEnumerated rule = ("Specific requirements The method under this paragraph", "shall be designed so that", ["(i) the contribution amount for each issuer proportionally reflects each issuer’s fully insured commercial book of business for all major medical products and the total value of all fees charged by the issuer and the costs of coverage administered by the issuer as a third party administrator", "(ii) the contribution amount can include an additional amount to fund the administrative expenses of the applicable reinsurance entity", "(iii) the aggregate contribution amounts for all States shall, based on the best estimates of the NAIC and without regard to amounts described in clause (ii), equal $10,000,000,000 for plan years beginning in 2014, $6,000,000,000 for plan years beginning 2015, and $4,000,000,000 for plan years beginning in 2016", "(iv) in addition to the aggregate contribution amounts under clause (iii), each issuer’s contribution amount for any calendar year under clause (iii) reflects its proportionate share of an additional $2,000,000,000 for 2014, an additional $2,000,000,000 for 2015, and an additional $1,000,000,000 for 2016"], ["(B)"], []) := rfl

#print axioms shardTransport15912
end c5f53eafe

-- Original draft: clause:sha256:c98778350725efe831c481baa94ef250461293296dd0d6b0b21c2c1cc71702c5
-- 42 U.S.C. § 18061 (kernel_status=pass)
namespace c428cac06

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

def rule : EnumeratedObligationRule := { preamble := "Model regulation (1) In general In establishing the Federal standards under , the Secretary, in consultation with the National Association of Insurance Commissioners (the “NAIC”),", verb := "shall include provisions that enable States to establish and maintain a program under which", items := ["(A) health insurance issuers, and third party administrators on behalf of group health plans, are required to make payments to an applicable reinsurance entity for any plan year beginning in the 3-year period beginning January 1, 2014 (as specified in paragraph (3)", "(B) the applicable reinsurance entity collects payments under subparagraph (A) and uses amounts so collected to make reinsurance payments to health insurance issuers described in subparagraph (A) that cover high risk individuals in the individual market (excluding grandfathered health plans) for any plan year beginning in such 3-year period"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport15908 :
    readEnumerated rule = ("Model regulation (1) In general In establishing the Federal standards under , the Secretary, in consultation with the National Association of Insurance Commissioners (the “NAIC”),", "shall include provisions that enable States to establish and maintain a program under which", ["(A) health insurance issuers, and third party administrators on behalf of group health plans, are required to make payments to an applicable reinsurance entity for any plan year beginning in the 3-year period beginning January 1, 2014 (as specified in paragraph (3)", "(B) the applicable reinsurance entity collects payments under subparagraph (A) and uses amounts so collected to make reinsurance payments to health insurance issuers described in subparagraph (A) that cover high risk individuals in the individual market (excluding grandfathered health plans) for any plan year beginning in such 3-year period"], ["(b)"], []) := rfl

#print axioms shardTransport15908
end c428cac06

-- Original draft: clause:sha256:e4dcb3c06f4648fa8893211ec9df773249429e6ef0cb69f57467cabd19530639
-- 42 U.S.C. § 18061 (kernel_status=pass)
namespace ccec4e179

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "coordinate", object := "state_high_risk_pool", conditions := ["adjunct_provisions_of_this_section", "adjunct_such_program", "recipient_extent_non_inconsistent"], exceptions := [], temporal := [] }

theorem shardTransport15917 :
    readRule rule = ("P", "state",
      "coordinate", "state_high_risk_pool",
      ["adjunct_provisions_of_this_section", "adjunct_such_program", "recipient_extent_non_inconsistent"], [],
      []) := rfl

#print axioms shardTransport15917
end ccec4e179

-- Original draft: clause:sha256:eba131683aa48d228a3d5ca5f3760dbf93f5c95a9b20b6e75dc5fd422501d6b3
-- 42 U.S.C. § 18061 (kernel_status=pass)
namespace c29a5c810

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

def rule : EnumeratedObligationRule := { preamble := "Expenditure of funds The provisions under paragraph (1)", verb := "shall provide that", items := ["(A) the contribution amounts collected for any calendar year may be allocated and used in any of the three calendar years for which amounts are collected based on the reinsurance needs of a particular period or to reflect experience in a prior period", "(B) amounts remaining unexpended as of December, 2016, may be used to make payments under any reinsurance program of a State in the individual market in effect in the 2-year period beginning on January 1, 2017"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport15914 :
    readEnumerated rule = ("Expenditure of funds The provisions under paragraph (1)", "shall provide that", ["(A) the contribution amounts collected for any calendar year may be allocated and used in any of the three calendar years for which amounts are collected based on the reinsurance needs of a particular period or to reflect experience in a prior period", "(B) amounts remaining unexpended as of December, 2016, may be used to make payments under any reinsurance program of a State in the individual market in effect in the 2-year period beginning on January 1, 2017"], ["(4)"], []) := rfl

#print axioms shardTransport15914
end c29a5c810

-- Original draft: clause:sha256:f7cbffb37378eca946c4c874ba8ff2d88e10f6ac5a8f27d07410569262501f03
-- 42 U.S.C. § 18061 (kernel_status=pass)
namespace cd994bedb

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "to preclude a State from collecting additional amounts from issuers on a voluntary basis", scope := [], crossRefs := [] }

theorem shardTransport15913 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "to preclude a State from collecting additional amounts from issuers on a voluntary basis", [], []) := rfl

#print axioms shardTransport15913
end cd994bedb

-- Original draft: clause:sha256:fe148b257ae296e43b2ceafed1f878b659d610a137d9c080a62545015b4ce2fa
-- 42 U.S.C. § 18061 (kernel_status=pass)
namespace c42f19cfd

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

def rule : CanonicalRule := { modality := "P", actor := "contribution_amount", action := "be_required", object := "required", conditions := ["locative_79957181c3bd", "purpose_ed29e64cf37f", "recipient_b400cce7ef8f"], exceptions := [], temporal := [] }

theorem shardTransport15911 :
    readRule rule = ("P", "contribution_amount",
      "be_required", "required",
      ["locative_79957181c3bd", "purpose_ed29e64cf37f", "recipient_b400cce7ef8f"], [],
      []) := rfl

#print axioms shardTransport15911
end c42f19cfd

-- Registration of usc:us:42:18061 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18061
