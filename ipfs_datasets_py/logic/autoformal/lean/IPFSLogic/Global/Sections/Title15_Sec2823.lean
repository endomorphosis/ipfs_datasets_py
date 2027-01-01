-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3556eb238fc49f2bc1b7cdd362a522d34172b40b47d6ee180b40eefb119a6ba0
-- 15 U.S.C. § 2823 (kernel_status=pass)
namespace cd1a4c819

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

def rule : ConstitutiveRule := { preamble := "Effective on and after the effective date of such rule, any person", verb := "shall be considered", complement := "to satisfy the requirements of only if such person utilizes the method prescribed in such rule (in lieu of the method set forth in )", scope := [], crossRefs := [] }

theorem shardTransport3691 :
    readConstitutive rule = ("Effective on and after the effective date of such rule, any person", "shall be considered", "to satisfy the requirements of only if such person utilizes the method prescribed in such rule (in lieu of the method set forth in )", [], []) := rfl

#print axioms shardTransport3691
end cd1a4c819

-- Original draft: clause:sha256:3a2250d5a39aa6478bb960e8efe78a4e666720c853ce24b3d12d5d40ba7c4417
-- 15 U.S.C. § 2823 (kernel_status=pass)
namespace cc2bc64ad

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

def rule : CanonicalRule := { modality := "O", actor := "rules_prescribed", action := "be_prescribed", object := "on_the_record", conditions := ["cross_reference_c_3_plus", "purpose_agency_hearing", "scope_2"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport3692 :
    readRule rule = ("O", "rules_prescribed",
      "be_prescribed", "on_the_record",
      ["cross_reference_c_3_plus", "purpose_agency_hearing", "scope_2"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport3692
end cc2bc64ad

-- Original draft: clause:sha256:7e8a476665f917e115688cded2edc03d2ab989516c59bd0faabf081879ec3076
-- 15 U.S.C. § 2823 (kernel_status=pass)
namespace c3f3dec5c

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

def rule : ConstitutiveRule := { preamble := "and (B)", verb := "shall be considered", complement := "to satisfy the requirements of only if such person complies with the requirements established pursuant to paragraph (1)(B)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3690 :
    readConstitutive rule = ("and (B)", "shall be considered", "to satisfy the requirements of only if such person complies with the requirements established pursuant to paragraph (1)(B)", ["(2)"], []) := rfl

#print axioms shardTransport3690
end c3f3dec5c

-- Original draft: clause:sha256:bb1b98f44ed9041f9bfbfe7379d447f45351f7e37d86f0a30fcaf7a9bc7f95c2
-- 15 U.S.C. § 2823 (kernel_status=pass)
namespace ca802c72d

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

def rule : ConstitutiveRule := { preamble := "For purposes of the Federal Trade Commission Act [ et seq.] (including any remedy or penalty applicable to any violation thereof) such a violation", verb := "shall be treated", complement := "as a violation of a rule under such Act respecting unfair or deceptive acts or practices", scope := [], crossRefs := [] }

theorem shardTransport3693 :
    readConstitutive rule = ("For purposes of the Federal Trade Commission Act [ et seq.] (including any remedy or penalty applicable to any violation thereof) such a violation", "shall be treated", "as a violation of a rule under such Act respecting unfair or deceptive acts or practices", [], []) := rfl

#print axioms shardTransport3693
end ca802c72d

-- Original draft: clause:sha256:f38257528650dd0b307b83307c93f8a8a97b668418dd03ff4ecbfdd026022458
-- 15 U.S.C. § 2823 (kernel_status=pass)
namespace cf9891c19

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

def rule : EnumeratedObligationRule := { preamble := "Promulgation of rules by Federal Trade Commission; contents; requirements for compliance with rules (1) Not later than 6 months after June 19, 1978 , the Federal Trade Commission", verb := "shall, by rule, prescribe and make effective", items := ["(A) a uniform method by which a person may certify to another the automotive fuel rating of automotive fuel", "(B) a uniform method of displaying the automotive fuel rating of automotive fuel at the point of sale to ultimate purchasers"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3688 :
    readEnumerated rule = ("Promulgation of rules by Federal Trade Commission; contents; requirements for compliance with rules (1) Not later than 6 months after June 19, 1978 , the Federal Trade Commission", "shall, by rule, prescribe and make effective", ["(A) a uniform method by which a person may certify to another the automotive fuel rating of automotive fuel", "(B) a uniform method of displaying the automotive fuel rating of automotive fuel at the point of sale to ultimate purchasers"], ["(c)"], []) := rfl

#print axioms shardTransport3688
end cf9891c19

-- Original draft: clause:sha256:f6fcbcb10144e8bc3c59e6bc362773c698303ec10c5ce6b963f9105c50d11b20
-- 15 U.S.C. § 2823 (kernel_status=pass)
namespace c2754dd33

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

def rule : CanonicalRule := { modality := "P", actor := "federal_trade_commission", action := "enter", object := "into_interagency_agreements", conditions := ["adjunct_a_minimizing_the_cost_of_field_inspection_plus_4bc3a92c", "adjunct_environmental_protection_agency_plus_such_other_agencies_of_085b6471", "locative_manner_whichm_ism_consistent", "manner_agencies_of_the_united_states", "purpose_purpose_of_assuring_enforcement_of_the_provisions_of_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3687 :
    readRule rule = ("P", "federal_trade_commission",
      "enter", "into_interagency_agreements",
      ["adjunct_a_minimizing_the_cost_of_field_inspection_plus_4bc3a92c", "adjunct_environmental_protection_agency_plus_such_other_agencies_of_085b6471", "locative_manner_whichm_ism_consistent", "manner_agencies_of_the_united_states", "purpose_purpose_of_assuring_enforcement_of_the_provisions_of_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3687
end c2754dd33

-- Registration of usc:us:15:2823 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2823
