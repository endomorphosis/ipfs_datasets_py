-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1980
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05034dc6bd498dc6b02b7954f8805ae260dc31aa7066a97f943c54eeacf9f27f
-- 38 U.S.C. § 1980 (kernel_status=pass)
namespace ca92958bc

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "elect", object := "toward_receive_an_amount", conditions := ["actor_qualifier_making_an_election_under_this_section", "object_qualifier_thatm_ism_less_thanm_the_maximum_amount_prescribed_under_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("P", "person",
      "elect", "toward_receive_an_amount",
      ["actor_qualifier_making_an_election_under_this_section", "object_qualifier_thatm_ism_less_thanm_the_maximum_amount_prescribed_under_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1333
end ca92958bc

-- Original draft: clause:sha256:19d60e4a784e39d0b26360751cd0c89507c8fa5564563806bc05a9f927172744
-- 38 U.S.C. § 1980 (kernel_status=pass)
namespace cd431f277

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

def rule : CanonicalRule := { modality := "O", actor := "deductions_under_plus_premiums_under", action := "be_reduced", object := "in_a_manner_consistent", conditions := ["adjunct_alt", "adjunct_percentage_reduction", "adjunct_respect", "cross_reference_this_section", "locative_face_value_of_the_insurance_asm_a_result_a7e5d0ad", "recipient_any_amounts_whichm_wouldm_otherwisem_become_due", "scope_d"], exceptions := [], temporal := ["after_the_date_of_payment"] }

theorem shardTransport1335 :
    readRule rule = ("O", "deductions_under_plus_premiums_under",
      "be_reduced", "in_a_manner_consistent",
      ["adjunct_alt", "adjunct_percentage_reduction", "adjunct_respect", "cross_reference_this_section", "locative_face_value_of_the_insurance_asm_a_result_a7e5d0ad", "recipient_any_amounts_whichm_wouldm_otherwisem_become_due", "scope_d"], [],
      ["after_the_date_of_payment"]) := rfl

#print axioms shardTransport1335
end cd431f277

-- Original draft: clause:sha256:3b50e1d60f439adc21e2a956198273ede1daf5b065cbef5b2929ad44095a4cb7
-- 38 U.S.C. § 1980 (kernel_status=pass)
namespace c7669c1f6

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

def rule : CanonicalRule := { modality := "O", actor := "election_to_receive_a_benefit_under_this_section", action := "be", object := "irrevocable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1338 :
    readRule rule = ("O", "election_to_receive_a_benefit_under_this_section",
      "be", "irrevocable",
      [], [],
      []) := rfl

#print axioms shardTransport1338
end c7669c1f6

-- Original draft: clause:sha256:441f06cd806f1bcc066e076ae48ceb7ada0f84cd3e61ee1074391feb2a6a5eaa
-- 38 U.S.C. § 1980 (kernel_status=pass)
namespace c7db1962c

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_length", action := "exceed", object := "12_months", conditions := ["actor_qualifier_of_such_period"], exceptions := [], temporal := [] }

theorem shardTransport1332 :
    readRule rule = ("F", "maximum_length",
      "exceed", "12_months",
      ["actor_qualifier_of_such_period"], [],
      []) := rfl

#print axioms shardTransport1332
end c7db1962c

-- Original draft: clause:sha256:9c381483d763fa2936d34c53d7e226d083ed3f481fca5c2ae80d1e0addb179f0
-- 38 U.S.C. § 1980 (kernel_status=pass)
namespace c7c0efb53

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1336
end c7c0efb53

-- Original draft: clause:sha256:9e23eaf6bc05974671faf2fcad1e359d77a3280dd60beb326737a5ed120bc0a6
-- 38 U.S.C. § 1980 (kernel_status=pass)
namespace c9725dec3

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall include provisions regarding", items := ["(1) the form and manner in which an application for an election under this section shall be made", "(2) the procedures under which any such application shall be considered"], scope := [], crossRefs := ["this section"] }

theorem shardTransport1337 :
    readEnumerated rule = ("Such regulations", "shall include provisions regarding", ["(1) the form and manner in which an application for an election under this section shall be made", "(2) the procedures under which any such application shall be considered"], [], ["this section"]) := rfl

#print axioms shardTransport1337
end c9725dec3

-- Original draft: clause:sha256:a605b7301c582e6dfde469292b07abb4f5731ce09221329654dfe64dc14f783e
-- 38 U.S.C. § 1980 (kernel_status=pass)
namespace c8befd544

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this section, a person", verb := "shall be considered", complement := "to be terminally ill if the person has a medical prognosis such that the life expectancy of the person is less than a period prescribed by the Secretary", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport1331 :
    readConstitutive rule = ("For the purpose of this section, a person", "shall be considered", "to be terminally ill if the person has a medical prognosis such that the life expectancy of the person is less than a period prescribed by the Secretary", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport1331
end c8befd544

-- Original draft: clause:sha256:d717df784042adcb997e0ae4d0f9134a8c0d855fdd4ae86154cd6a4ce8e13c68
-- 38 U.S.C. § 1980 (kernel_status=pass)
namespace cbb87f080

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "make", object := "more_thanm_one_election", conditions := ["condition_election_of_the_person_ism_toward_receive_less_bd945893", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("F", "person",
      "make", "more_thanm_one_election",
      ["condition_election_of_the_person_ism_toward_receive_less_bd945893", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1339
end cbb87f080

-- Original draft: clause:sha256:edde2644bf9cf3ce52ffe13c2b03153158985e0b3218544d7f6b28cc8a219a0b
-- 38 U.S.C. § 1980 (kernel_status=pass)
namespace c0706043a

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "remain", object := "payable", conditions := ["actor_qualifier_of_the_face_value_of_insurance", "actor_qualifier_whichm_ism_non_paid_in_a_lump_sum_8ed7cfa7", "manner_provisions_of_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("O", "portion",
      "remain", "payable",
      ["actor_qualifier_of_the_face_value_of_insurance", "actor_qualifier_whichm_ism_non_paid_in_a_lump_sum_8ed7cfa7", "manner_provisions_of_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1334
end c0706043a

-- Registration of usc:us:38:1980 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1980
