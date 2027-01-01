-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31dd78b0656ba26fe8c1ece795575b0e74bda8c0c029ea11e4c80c84e2afbe93
-- 21 U.S.C. § 354 (kernel_status=pass)
namespace cafcdaf40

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

def rule : ConstitutiveRule := { preamble := "The failure to provide such notification", verb := "shall be deemed", complement := "to be an act which results in the drug being misbranded", scope := [], crossRefs := [] }

theorem shardTransport1354 :
    readConstitutive rule = ("The failure to provide such notification", "shall be deemed", "to be an act which results in the drug being misbranded", [], []) := rfl

#print axioms shardTransport1354
end cafcdaf40

-- Original draft: clause:sha256:5702d4b21a6848f6e4d28558e488c1dbd10f5e4941a7f3070dc37b2ae6ed5597
-- 21 U.S.C. § 354 (kernel_status=pass)
namespace c5af1647a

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "upon", object := "first_engaging", conditions := ["actor_qualifier_whomarker_distributes_animal_feed_bearing_alt_containing_a_veterinary_feed_directive_drug", "locative_such_distribution_notify_the_secretary_of_thatm_person_15a47edf", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("O", "any_person",
      "upon", "first_engaging",
      ["actor_qualifier_whomarker_distributes_animal_feed_bearing_alt_containing_a_veterinary_feed_directive_drug", "locative_such_distribution_notify_the_secretary_of_thatm_person_15a47edf", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1353
end c5af1647a

-- Original draft: clause:sha256:789a7443e16d3efe79066dd2737da343c0364c94aad6075a6c61f140d648f1e8
-- 21 U.S.C. § 354 (kernel_status=pass)
namespace c04bfae27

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

def rule : ConstitutiveRule := { preamble := "Nonprescription status Neither a drug subject to this section, nor animal feed bearing or containing such a drug,", verb := "shall be deemed", complement := "to be a prescription article under any Federal or State law", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1356 :
    readConstitutive rule = ("Nonprescription status Neither a drug subject to this section, nor animal feed bearing or containing such a drug,", "shall be deemed", "to be a prescription article under any Federal or State law", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1356
end c04bfae27

-- Original draft: clause:sha256:81e39d681cdd7f815a517f0e1cb2e53f583919c276a2d53e48b768035d676073
-- 21 U.S.C. § 354 (kernel_status=pass)
namespace cd1d69ffc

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

def rule : CanonicalRule := { modality := "O", actor := "any_animal_feed_bearing_alt_containing_a_veterinary_feed_directive_drug", action := "be_fed", object := "fed", conditions := ["locative_course_of_the_veterinarian_s_professional_practice", "manner_alt_upon_a_lawful_veterinary_feed_directive_issued", "manner_licensed_veterinarian", "recipient_animals_only"], exceptions := [], temporal := [] }

theorem shardTransport1350 :
    readRule rule = ("O", "any_animal_feed_bearing_alt_containing_a_veterinary_feed_directive_drug",
      "be_fed", "fed",
      ["locative_course_of_the_veterinarian_s_professional_practice", "manner_alt_upon_a_lawful_veterinary_feed_directive_issued", "manner_licensed_veterinarian", "recipient_animals_only"], [],
      []) := rfl

#print axioms shardTransport1350
end cd1d69ffc

-- Original draft: clause:sha256:8229c2ac198d7764c0252671cba3a17a2b87089b8959b957e53de583fb4a0b3b
-- 21 U.S.C. § 354 (kernel_status=pass)
namespace c58605e56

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

def rule : CanonicalRule := { modality := "P", actor := "contains_such_information_asm_the_secretary", action := "by", object := "general_regulation_alt", conditions := ["adjunct_3b8a43b1a68b", "locative_03298bbb927b", "locative_d8620e5d8d59", "manner_86791f2d51be", "purpose_b30c57b24e7e", "recipient_16338cb790d7", "recipient_663ea1bfffe5", "scope_00a01951e105", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport1351 :
    readRule rule = ("P", "contains_such_information_asm_the_secretary",
      "by", "general_regulation_alt",
      ["adjunct_3b8a43b1a68b", "locative_03298bbb927b", "locative_d8620e5d8d59", "manner_86791f2d51be", "purpose_b30c57b24e7e", "recipient_16338cb790d7", "recipient_663ea1bfffe5", "scope_00a01951e105", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport1351
end c58605e56

-- Original draft: clause:sha256:e0e28de89b8da79a80ca928e7d6410ab0d0ea023ee13a077593a225b4e2a42fa
-- 21 U.S.C. § 354 (kernel_status=pass)
namespace c7d188644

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

def rule : ConstitutiveRule := { preamble := "Labeling and advertising A veterinary feed directive drug and any feed bearing or containing a veterinary feed directive drug", verb := "shall be deemed", complement := "to be misbranded if their labeling fails to bear such cautionary statement and such other information as the Secretary may by general regulation or by order prescribe, or their advertising fails to conform to the conditions and indications for use published pursuant to , or the index listing pursuant to or fails to contain the general cautionary statement prescribed by the Secretary", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1355 :
    readConstitutive rule = ("Labeling and advertising A veterinary feed directive drug and any feed bearing or containing a veterinary feed directive drug", "shall be deemed", "to be misbranded if their labeling fails to bear such cautionary statement and such other information as the Secretary may by general regulation or by order prescribe, or their advertising fails to conform to the conditions and indications for use published pursuant to , or the index listing pursuant to or fails to contain the general cautionary statement prescribed by the Secretary", ["(b)"], []) := rfl

#print axioms shardTransport1355
end c7d188644

-- Original draft: clause:sha256:f38cbd4fedbd0a2cd0848980b95e2bee09e7b0a6de57f2cc09997c0682cc328f
-- 21 U.S.C. § 354 (kernel_status=pass)
namespace cbe59ad72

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

def rule : CanonicalRule := { modality := "O", actor := "any_persons", action := "maintain", object := "copy_of_the_veterinary_feed_directive_applicable", conditions := ["condition_af5e742b5c90", "purpose_4bc4783b8f3f", "recipient_888082b36fbf", "recipient_a989de86ba5c", "scope_2b026224f880", "scope_2e5b320c4307", "scope_423c4daf184f", "scope_46f789d1efee"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("O", "any_persons",
      "maintain", "copy_of_the_veterinary_feed_directive_applicable",
      ["condition_af5e742b5c90", "purpose_4bc4783b8f3f", "recipient_888082b36fbf", "recipient_a989de86ba5c", "scope_2b026224f880", "scope_2e5b320c4307", "scope_423c4daf184f", "scope_46f789d1efee"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport1352
end cbe59ad72

-- Registration of usc:us:21:354 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec354
