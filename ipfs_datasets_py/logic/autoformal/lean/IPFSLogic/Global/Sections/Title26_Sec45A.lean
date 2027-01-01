-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d24f51ef1845d37b10935ab031fba1360dc94a5ffc2760f807ae9b006f3dbdd
-- 26 U.S.C. § 45A (kernel_status=pass)
namespace c13e55b13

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_multiplied", object := "multiplied", conditions := ["actor_qualifier_having_less_thanm_12_months_the_amount_determined_under_subsection_a_2", "locative_taxable_year_plus_the_denominator_of_whichm_ism_365", "manner_fraction_the_numerator_of", "object_qualifier_whichm_ism_the_number_of_days", "purpose_any_taxable_year", "purpose_short_taxable_years", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5678 :
    readRule rule = ("O", "special_rule",
      "be_multiplied", "multiplied",
      ["actor_qualifier_having_less_thanm_12_months_the_amount_determined_under_subsection_a_2", "locative_taxable_year_plus_the_denominator_of_whichm_ism_365", "manner_fraction_the_numerator_of", "object_qualifier_whichm_ism_the_number_of_days", "purpose_any_taxable_year", "purpose_short_taxable_years", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5678
end c13e55b13

-- Original draft: clause:sha256:39481c014489a5a3952577cd3f5373acde0591428a021d3f9d262a6349ad12f6
-- 26 U.S.C. § 45A (kernel_status=pass)
namespace ccb53a43e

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

def rule : ConstitutiveRule := { preamble := "Termination This section", verb := "shall not apply", complement := "to taxable years beginning after December 31, 2021", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport5679 :
    readConstitutive rule = ("Termination This section", "shall not apply", "to taxable years beginning after December 31, 2021", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport5679
end ccb53a43e

-- Original draft: clause:sha256:69bf8f8ef402ef1dc702a890b39d52aae1e41fe85e892c3d3d0fccce968f9bfd
-- 26 U.S.C. § 45A (kernel_status=pass)
namespace c2e6f10f9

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

def rule : CanonicalRule := { modality := "O", actor := "carrybacks_plus_carryovers_adjusted", action := "be_properly", object := "adjusted", conditions := ["actor_qualifier_whichm_paragraph_1_applies_the_carrybacks_plus_carryovers_under_section_39", "condition_any_termination_of_employment", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5673 :
    readRule rule = ("O", "carrybacks_plus_carryovers_adjusted",
      "be_properly", "adjusted",
      ["actor_qualifier_whichm_paragraph_1_applies_the_carrybacks_plus_carryovers_under_section_39", "condition_any_termination_of_employment", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5673
end c2e6f10f9

-- Original draft: clause:sha256:7aefb7ca0bd34d0750babe5f5de2c346329c9dd273ad59fb01ea94c5b7bb7c6a
-- 26 U.S.C. § 45A (kernel_status=pass)
namespace c4af808e7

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

def rule : EnumeratedObligationRule := { preamble := "Special rule Any increase in tax under paragraph (1)", verb := "shall not be treated as a tax imposed by this chapter for purposes of", items := ["(A) determining the amount of any credit allowable under this chapter", "(B) determining the amount of the tax imposed by section 55"], scope := ["(4)"], crossRefs := ["section 55", "this chapter"] }

theorem shardTransport5675 :
    readEnumerated rule = ("Special rule Any increase in tax under paragraph (1)", "shall not be treated as a tax imposed by this chapter for purposes of", ["(A) determining the amount of any credit allowable under this chapter", "(B) determining the amount of the tax imposed by section 55"], ["(4)"], ["section 55", "this chapter"]) := rfl

#print axioms shardTransport5675
end c4af808e7

-- Original draft: clause:sha256:9572209ef8fad924f8c72eed368f8354cc5242c6e5853f11a5e469100dbf447e
-- 26 U.S.C. § 45A (kernel_status=pass)
namespace c4095673d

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "applied", conditions := ["condition_cond_any_portion_of_wages_arem_taken_into_af011fec", "manner_substituting_2_year_period", "purpose_1_year_period"], exceptions := [], temporal := [] }

theorem shardTransport5672 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "applied",
      ["condition_cond_any_portion_of_wages_arem_taken_into_af011fec", "manner_substituting_2_year_period", "purpose_1_year_period"], [],
      []) := rfl

#print axioms shardTransport5672
end c4095673d

-- Original draft: clause:sha256:a1f3d2574b65aaa6de32f5bbcecb2d9cd79e478af13b1874f161600452d988f8
-- 26 U.S.C. § 45A (kernel_status=pass)
namespace c92473318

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

def rule : EnumeratedObligationRule := { preamble := "Subsection not to apply in certain cases (A) In general Paragraph (1)", verb := "shall not apply to", items := ["(i) a termination of employment of an employee who voluntarily leaves the employment of the taxpayer", "(ii) a termination of employment of an individual who before the close of the period referred to in paragraph (1) becomes disabled to perform the services of such employment unless such disability is removed before the close of such period and the taxpayer fails to offer reemployment to such individual, or (iii) a termination of employment of an individual if it is determined under the applicable State unemployment compensation law that the termination was due to the misconduct of such individual"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5674 :
    readEnumerated rule = ("Subsection not to apply in certain cases (A) In general Paragraph (1)", "shall not apply to", ["(i) a termination of employment of an employee who voluntarily leaves the employment of the taxpayer", "(ii) a termination of employment of an individual who before the close of the period referred to in paragraph (1) becomes disabled to perform the services of such employment unless such disability is removed before the close of such period and the taxpayer fails to offer reemployment to such individual, or (iii) a termination of employment of an individual if it is determined under the applicable State unemployment compensation law that the termination was due to the misconduct of such individual"], ["(3)"], []) := rfl

#print axioms shardTransport5674
end c92473318

-- Original draft: clause:sha256:a6fe3a4536569174820e1ca19dc249552f34ee9798f3ddfbd3e2b377c7b00170
-- 26 U.S.C. § 45A (kernel_status=pass)
namespace c1d599f0d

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

def rule : ConstitutiveRule := { preamble := "Controlled groups (A) All employers treated as a single employer under section (a) or (b) of section 52", verb := "shall be treated", complement := "as a single employer for purposes of this section", scope := ["(2)"], crossRefs := ["section 52", "this section"] }

theorem shardTransport5676 :
    readConstitutive rule = ("Controlled groups (A) All employers treated as a single employer under section (a) or (b) of section 52", "shall be treated", "as a single employer for purposes of this section", ["(2)"], ["section 52", "this section"]) := rfl

#print axioms shardTransport5676
end c1d599f0d

-- Original draft: clause:sha256:ccaf688c407498f36e56302a8bfb556741958605933c8631fb35c7037e30fbae
-- 26 U.S.C. § 45A (kernel_status=pass)
namespace c6b22753a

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

def rule : CanonicalRule := { modality := "O", actor := "credit_cond_any", action := "be_its", object := "proportionate_share", conditions := ["actor_qualifier_23e612cf0459", "condition_f54207644654", "object_qualifier_dc9d92b576d4", "recipient_e66f9b77de96", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5677 :
    readRule rule = ("O", "credit_cond_any",
      "be_its", "proportionate_share",
      ["actor_qualifier_23e612cf0459", "condition_f54207644654", "object_qualifier_dc9d92b576d4", "recipient_e66f9b77de96", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5677
end c6b22753a

-- Registration of usc:us:26:45A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45A
