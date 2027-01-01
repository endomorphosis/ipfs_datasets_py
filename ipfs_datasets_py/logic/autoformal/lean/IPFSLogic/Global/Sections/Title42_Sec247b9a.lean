-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b9a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6527fa66cdd1257f55077b3400657b361ff94d6d90beb8eaa2661fc9438cebb9
-- 42 U.S.C. § 247b-9a (kernel_status=pass)
namespace c257708ad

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

def rule : CanonicalRule := { modality := "O", actor := "national_diabetes_report_card_1", action := "prepare", object := "on_a_biennial_basis_a_national_diabetes_report_card_referred", conditions := ["adjunct_1801600b2fcf", "locative_1e268fcaef93", "locative_80c15924ff68", "locative_b0ab82311aed", "locative_e2f21a9db6f6", "purpose_2e6fde0be364", "purpose_a82542a62c37", "recipient_4ed3e4201f44", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport19797 :
    readRule rule = ("O", "national_diabetes_report_card_1",
      "prepare", "on_a_biennial_basis_a_national_diabetes_report_card_referred",
      ["adjunct_1801600b2fcf", "locative_1e268fcaef93", "locative_80c15924ff68", "locative_b0ab82311aed", "locative_e2f21a9db6f6", "purpose_2e6fde0be364", "purpose_a82542a62c37", "recipient_4ed3e4201f44", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport19797
end c257708ad

-- Original draft: clause:sha256:72bfdb4492ac952c4b071b5fc3dad1707c6bc25d1907a2336b65a782cee48088
-- 42 U.S.C. § 247b-9a (kernel_status=pass)
namespace cb2d7b0d6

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_catalyst", conditions := ["recipient_better_diabetes_care_act_of_2009", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19796 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_catalyst",
      ["recipient_better_diabetes_care_act_of_2009", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19796
end cb2d7b0d6

-- Original draft: clause:sha256:9488fd08fb581d0ebb699d242e2ab8112e51a057fa322eb1e50d7efde4e072db
-- 42 U.S.C. § 247b-9a (kernel_status=pass)
namespace cacbc9e1c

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

def rule : CanonicalRule := { modality := "P", actor := "death_certificate_additional_language", action := "promote", object := "improvements", conditions := ["locative_carrying_out_this_subsection_the_secretary", "purpose_individual_certifying_the_cause_of_death_regarding_whether_the_deceased_had_diabetes", "recipient_collection_of_diabetes_mortality_data_including_the_addition_of_a_question", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19800 :
    readRule rule = ("P", "death_certificate_additional_language",
      "promote", "improvements",
      ["locative_carrying_out_this_subsection_the_secretary", "purpose_individual_certifying_the_cause_of_death_regarding_whether_the_deceased_had_diabetes", "recipient_collection_of_diabetes_mortality_data_including_the_addition_of_a_question", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19800
end cacbc9e1c

-- Original draft: clause:sha256:b7544f063672812698816bb76d55c5dc757c95aaf68b148ac6e48b9269b78375
-- 42 U.S.C. § 247b-9a (kernel_status=pass)
namespace c2b9e373b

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

def rule : EnumeratedObligationRule := { preamble := "Improvement of vital statistics collection (1) In general The Secretary, acting through the Director of the Centers for Disease Control and Prevention and in collaboration with appropriate agencies and States,", verb := "shall", items := ["(A) promote the education and training of physicians on the importance of birth and death certificate data and how to properly complete these documents, including the collection of such data for diabetes and other chronic diseases", "(B) encourage State adoption of the latest standard revisions of birth and death certificates", "(C) work with States to re-engineer their vital statistics systems in order to provide cost-effective, timely, and accurate vital systems data"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport19799 :
    readEnumerated rule = ("Improvement of vital statistics collection (1) In general The Secretary, acting through the Director of the Centers for Disease Control and Prevention and in collaboration with appropriate agencies and States,", "shall", ["(A) promote the education and training of physicians on the importance of birth and death certificate data and how to properly complete these documents, including the collection of such data for diabetes and other chronic diseases", "(B) encourage State adoption of the latest standard revisions of birth and death certificates", "(C) work with States to re-engineer their vital statistics systems in order to provide cost-effective, timely, and accurate vital systems data"], ["(c)"], []) := rfl

#print axioms shardTransport19799
end c2b9e373b

-- Original draft: clause:sha256:bd3c054d73d09cd511b8fcf166f54ada40d3b287752616e0f43d842cc92016c5
-- 42 U.S.C. § 247b-9a (kernel_status=pass)
namespace c6108ed5d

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_secretary", action := "make", object := "report_card_publicly_available", conditions := ["adjunct_b4cdd959f646", "adjunct_f91802abd244", "locative_80c15924ff68", "manner_d88929394bb3", "object_qualifier_031af55b1821", "object_quantifier_bec1687971e3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport19798 :
    readRule rule = ("O", "availability_the_secretary",
      "make", "report_card_publicly_available",
      ["adjunct_b4cdd959f646", "adjunct_f91802abd244", "locative_80c15924ff68", "manner_d88929394bb3", "object_qualifier_031af55b1821", "object_quantifier_bec1687971e3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport19798
end c6108ed5d

-- Registration of usc:us:42:247b-9a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b9a
