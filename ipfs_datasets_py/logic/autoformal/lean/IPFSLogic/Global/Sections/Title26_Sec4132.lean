-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f6027d0452c59be1fe588bcd42fb3fcf83c5193595caadf87407bc278efb441
-- 26 U.S.C. § 4132 (kernel_status=pass)
namespace c8bb5968e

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

def rule : ConstitutiveRule := { preamble := "Treatment of vaccines shipped to United States possessions Section 4221(a)(2)", verb := "shall not apply", complement := "to any vaccine shipped to a possession of the United States", scope := ["(2)"], crossRefs := ["section 4221(a)(2)"] }

theorem shardTransport4573 :
    readConstitutive rule = ("Treatment of vaccines shipped to United States possessions Section 4221(a)(2)", "shall not apply", "to any vaccine shipped to a possession of the United States", ["(2)"], ["section 4221(a)(2)"]) := rfl

#print axioms shardTransport4573
end c8bb5968e

-- Original draft: clause:sha256:6179007ff0cd687af845499854046639cf37d57a7543fe0b3025cd00692157ec
-- 26 U.S.C. § 4132 (kernel_status=pass)
namespace c170bdff4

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

def rule : CanonicalRule := { modality := "O", actor := "other_special_rules_1_certain_uses_treated_asm_sales_any_manufacturer_producer_alt_importer", action := "be_liable", object := "liable", conditions := ["actor_qualifier_8bb292c22675", "actor_qualifier_c25c68adb10a", "condition_32258e92b524", "condition_51cdc1d1559c", "locative_4b4baa6ce566", "manner_24e7e9937a6c", "manner_7a51ad62d8cf", "purpose_f11be3f1f950", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4572 :
    readRule rule = ("O", "other_special_rules_1_certain_uses_treated_asm_sales_any_manufacturer_producer_alt_importer",
      "be_liable", "liable",
      ["actor_qualifier_8bb292c22675", "actor_qualifier_c25c68adb10a", "condition_32258e92b524", "condition_51cdc1d1559c", "locative_4b4baa6ce566", "manner_24e7e9937a6c", "manner_7a51ad62d8cf", "purpose_f11be3f1f950", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4572
end c170bdff4

-- Original draft: clause:sha256:aec3d22172c3fa64237c8efe02c1c051630b2c59ffbd366cf7f2f1ad5c72248a
-- 26 U.S.C. § 4132 (kernel_status=pass)
namespace cbf5a0fb7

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

def rule : ConstitutiveRule := { preamble := "Disposition of revenues from Puerto Rico and the Virgin Islands The provisions of subsections (a)(3) and (b)(3) of section 7652", verb := "shall not apply", complement := "to any tax imposed by section 4131", scope := ["(4)"], crossRefs := ["section 4131", "section 7652"] }

theorem shardTransport4575 :
    readConstitutive rule = ("Disposition of revenues from Puerto Rico and the Virgin Islands The provisions of subsections (a)(3) and (b)(3) of section 7652", "shall not apply", "to any tax imposed by section 4131", ["(4)"], ["section 4131", "section 7652"]) := rfl

#print axioms shardTransport4575
end cbf5a0fb7

-- Original draft: clause:sha256:bf66f977d8099d1e14f1edf2aa96bf50ed044e97a9e62b6cb883e13c4c98f105
-- 26 U.S.C. § 4132 (kernel_status=pass)
namespace cf7b93dad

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

def rule : CanonicalRule := { modality := "O", actor := "fractional_part", action := "be_the", object := "same_fraction_of_the_amount_of_such_tax_imposed", conditions := ["actor_qualifier_of_a_dose_in_the_case_of_a_d89e1649", "manner_whole_dose", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4574 :
    readRule rule = ("O", "fractional_part",
      "be_the", "same_fraction_of_the_amount_of_such_tax_imposed",
      ["actor_qualifier_of_a_dose_in_the_case_of_a_d89e1649", "manner_whole_dose", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4574
end cf7b93dad

-- Registration of usc:us:26:4132 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4132
