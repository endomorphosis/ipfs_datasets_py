-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1922A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06ae8d84c90c85b7cf39392232e346e4cddd0711ee40210f38ebe2e061749fb3
-- 38 U.S.C. § 1922A (kernel_status=pass)
namespace c3a0f04fa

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

def rule : CanonicalRule := { modality := "O", actor := "toward_qualify", action := "file", object := "with_the_secretary_an_application", conditions := ["cross_reference_this_section", "purpose_such_insurance", "purpose_supplemental_insurance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1146 :
    readRule rule = ("O", "toward_qualify",
      "file", "with_the_secretary_an_application",
      ["cross_reference_this_section", "purpose_such_insurance", "purpose_supplemental_insurance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1146
end c3a0f04fa

-- Original draft: clause:sha256:135a2040c0af3598ab10af52f2f75bb68da40467d51e1bfc24075839ad819e1f
-- 38 U.S.C. § 1922A (kernel_status=pass)
namespace cbf6b595a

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "be_filed", object := "non_later_thanm_1_october_31", conditions := ["adjunct_date", "adjunct_whichm_the_secretary_notifies_the_person_thatm_the_person_ism_entitled", "object_qualifier_1993_alt_2_the_end_of_the_one_year_period_beginning", "recipient_waiver_of_premiums_under_whichever_ism_later"], exceptions := [], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("O", "such_application",
      "be_filed", "non_later_thanm_1_october_31",
      ["adjunct_date", "adjunct_whichm_the_secretary_notifies_the_person_thatm_the_person_ism_entitled", "object_qualifier_1993_alt_2_the_end_of_the_one_year_period_beginning", "recipient_waiver_of_premiums_under_whichever_ism_later"], [],
      []) := rfl

#print axioms shardTransport1147
end cbf6b595a

-- Original draft: clause:sha256:1dcd27018000c648ebccc773e8939f4776cefc3af6e25f430b7668b822276be3
-- 38 U.S.C. § 1922A (kernel_status=pass)
namespace cf6cfc13c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "accept", object := "any_such_application", conditions := [], exceptions := [], temporal := ["after_december_31_2022"] }

theorem shardTransport1148 :
    readRule rule = ("F", "secretary",
      "accept", "any_such_application",
      [], [],
      ["after_december_31_2022"]) := rfl

#print axioms shardTransport1148
end cf6cfc13c

-- Original draft: clause:sha256:2adb55a045c2f218023a62d5e7654402790d8934777d8ccb8cb291f5b20c7394
-- 38 U.S.C. § 1922A (kernel_status=pass)
namespace c43a62397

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

def rule : CanonicalRule := { modality := "F", actor := "veteran", action := "havem", object := "supplemental_insurance", conditions := ["cross_reference_section_1922b", "cross_reference_this_section"], exceptions := ["exception_exceptm_asm_provided_by_section_1922_d_2_b"], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("F", "veteran",
      "havem", "supplemental_insurance",
      ["cross_reference_section_1922b", "cross_reference_this_section"], ["exception_exceptm_asm_provided_by_section_1922_d_2_b"],
      []) := rfl

#print axioms shardTransport1149
end c43a62397

-- Original draft: clause:sha256:af1e8097206f56929b0ae53f1fe27a565924055f9c4a3697f5ea90fc8e4c7727
-- 38 U.S.C. § 1922A (kernel_status=pass)
namespace ca4ff8028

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

def rule : CanonicalRule := { modality := "F", actor := "waiver_of_premiums", action := "be_made", object := "in_the_case_of_any_person", conditions := ["cross_reference_this_section", "purpose_supplemental_insurance_granted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1151 :
    readRule rule = ("F", "waiver_of_premiums",
      "be_made", "in_the_case_of_any_person",
      ["cross_reference_this_section", "purpose_supplemental_insurance_granted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1151
end ca4ff8028

-- Original draft: clause:sha256:e28de288c40f310bda968793a4bd8bb12ade9c440b509c360d7fae0b9453e9b6
-- 38 U.S.C. § 1922A (kernel_status=pass)
namespace c43ea6aa6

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

def rule : CanonicalRule := { modality := "O", actor := "supplemental_insurance_granted", action := "be_granted", object := "upon_the_same_terms_plus_conditions", conditions := ["cross_reference_this_section", "object_qualifier_asm_insurance_granted_under", "purpose_such_insurance", "recipient_person", "scope_c"], exceptions := ["exception_application_ism_made", "exception_such_insurance_maym_non_be_granted"], temporal := ["before_the_person_attains_65_years_of_age"] }

theorem shardTransport1150 :
    readRule rule = ("O", "supplemental_insurance_granted",
      "be_granted", "upon_the_same_terms_plus_conditions",
      ["cross_reference_this_section", "object_qualifier_asm_insurance_granted_under", "purpose_such_insurance", "recipient_person", "scope_c"], ["exception_application_ism_made", "exception_such_insurance_maym_non_be_granted"],
      ["before_the_person_attains_65_years_of_age"]) := rfl

#print axioms shardTransport1150
end c43ea6aa6

-- Registration of usc:us:38:1922A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1922A
