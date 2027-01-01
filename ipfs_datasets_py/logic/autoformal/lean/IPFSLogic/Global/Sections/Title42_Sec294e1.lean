-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec294e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d6318be6e67aae83dc97ab851c831d67b7bd3ef92d6bff62b7b2ebcf655fe54
-- 42 U.S.C. § 294e-1 (kernel_status=pass)
namespace c23360560

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations For each of fiscal years 2026 through 2030, there are authorized to be appropriated to carry out this section $50,000,000", "to be allocated as follows: (1) For grants described in subsection (a)(1), $15,000,000"], joiner := "", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport23774 :
    readFeeSchedule rule = (["Authorization of appropriations For each of fiscal years 2026 through 2030, there are authorized to be appropriated to carry out this section $50,000,000", "to be allocated as follows: (1) For grants described in subsection (a)(1), $15,000,000"], "", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport23774
end c23360560

-- Original draft: clause:sha256:4d1b0c88742d66109585df80023398c97ef9d740eeb9c5935fc53b0fc787672b
-- 42 U.S.C. § 294e-1 (kernel_status=pass)
namespace cfe20bb33

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For grants described in subsection (a)(4)", amount := "10,000,000", unitSuffix := "", scope := ["(4)"], crossRefs := [] }

theorem shardTransport23777 :
    readFeeItem rule = ("For grants described in subsection (a)(4)", "10,000,000", "", ["(4)"], []) := rfl

#print axioms shardTransport23777
end cfe20bb33

-- Original draft: clause:sha256:6d95168c5d12b05bf03f7ea78fa147dcfe26e5bedd32037b213aa9872e4ef03f
-- 42 U.S.C. § 294e-1 (kernel_status=pass)
namespace c539c8dfe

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility requirements To be eligible for a grant under this section, an institution", verb := "shall demonstrate", items := ["(1) an ability to recruit and place the students described in subsection (a) in areas with a high need and high demand population", "(2) participation in the institutions’ programs of individuals and groups from different racial, ethnic, cultural, geographic, religious, linguistic, and class backgrounds, and different genders and sexual orientations", "(3) knowledge and understanding of the concerns of the individuals and groups described in paragraph (2), especially individuals with mental disorder symptoms or diagnoses, particularly children and adolescents, and transitional-age youth", "(4) any internship or other field placement program assisted under the grant will prioritize cultural and linguistic competency", "(5) the institution will provide to the Secretary such data, assurances, and information as the Secretary may require"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport23771 :
    readEnumerated rule = ("Eligibility requirements To be eligible for a grant under this section, an institution", "shall demonstrate", ["(1) an ability to recruit and place the students described in subsection (a) in areas with a high need and high demand population", "(2) participation in the institutions’ programs of individuals and groups from different racial, ethnic, cultural, geographic, religious, linguistic, and class backgrounds, and different genders and sexual orientations", "(3) knowledge and understanding of the concerns of the individuals and groups described in paragraph (2), especially individuals with mental disorder symptoms or diagnoses, particularly children and adolescents, and transitional-age youth", "(4) any internship or other field placement program assisted under the grant will prioritize cultural and linguistic competency", "(5) the institution will provide to the Secretary such data, assurances, and information as the Secretary may require"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport23771
end c539c8dfe

-- Original draft: clause:sha256:97e4957bb128cc58e4fcef3735a4552a12a7b906e10580361225b3a519e2df0f
-- 42 U.S.C. § 294e-1 (kernel_status=pass)
namespace cebdcf341

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For grants described in subsection (a)(2)", amount := "15,000,000", unitSuffix := "", scope := ["(2)"], crossRefs := [] }

theorem shardTransport23775 :
    readFeeItem rule = ("For grants described in subsection (a)(2)", "15,000,000", "", ["(2)"], []) := rfl

#print axioms shardTransport23775
end cebdcf341

-- Original draft: clause:sha256:d8597e587a5ace568a0c4410e666a277eafcd306797a4b112a54afc179f42dcf
-- 42 U.S.C. § 294e-1 (kernel_status=pass)
namespace c0d1af384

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

def rule : CanonicalRule := { modality := "O", actor := "institutional_requirement", action := "be_historically", object := "black_colleges_alt_universities_alt_other_minority_serving_institutions", conditions := ["actor_qualifier_under_paragraphs_2_plus_3_of_subsection_a_bf58951f", "purpose_grants_awarded", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23772 :
    readRule rule = ("O", "institutional_requirement",
      "be_historically", "black_colleges_alt_universities_alt_other_minority_serving_institutions",
      ["actor_qualifier_under_paragraphs_2_plus_3_of_subsection_a_bf58951f", "purpose_grants_awarded", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23772
end c0d1af384

-- Original draft: clause:sha256:ec59716cc58259a96623776ad766cd9ebaa5a4616db9573b860b108619715780
-- 42 U.S.C. § 294e-1 (kernel_status=pass)
namespace ccf9a0dc4

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "For grants described in subsection (a)(3)", amount := "10,000,000", unitSuffix := "", scope := ["(3)"], crossRefs := [] }

theorem shardTransport23776 :
    readFeeItem rule = ("For grants described in subsection (a)(3)", "10,000,000", "", ["(3)"], []) := rfl

#print axioms shardTransport23776
end ccf9a0dc4

-- Original draft: clause:sha256:ef827f51634c64c11f25daf1dfe9d5aea35a8e5bf9a1fcc53d3cb177fb6c5280
-- 42 U.S.C. § 294e-1 (kernel_status=pass)
namespace c9350014f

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_a_4", "cross_reference_this_section", "locative_integrated_care_settings", "locative_selecting_grant_recipients", "purpose_paraprofessionals_thatm_emphasize_the_role_of_the_family_6bdcc093", "purpose_purposes_of_recipients", "purpose_purposes_of_recipients_under_paragraphs_1_2_plus_c6689d99", "recipient_1_programs_thatm_havem_demonstrated_the_ability", "recipient_train_psychology_psychiatry_plus_social_work_professionals", "recipient_work", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23773 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_a_4", "cross_reference_this_section", "locative_integrated_care_settings", "locative_selecting_grant_recipients", "purpose_paraprofessionals_thatm_emphasize_the_role_of_the_family_6bdcc093", "purpose_purposes_of_recipients", "purpose_purposes_of_recipients_under_paragraphs_1_2_plus_c6689d99", "recipient_1_programs_thatm_havem_demonstrated_the_ability", "recipient_train_psychology_psychiatry_plus_social_work_professionals", "recipient_work", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23773
end c9350014f

-- Registration of usc:us:42:294e-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec294e1
