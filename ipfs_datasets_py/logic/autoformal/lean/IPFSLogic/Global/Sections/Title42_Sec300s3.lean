-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300s3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:046cb5708fc266218da13057f1cc9781c2d33083cf4ee6e7d6d681ec3932f674
-- 42 U.S.C. § 300s-3 (kernel_status=pass)
namespace c9d31b76f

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

def rule : DefinitionRule := { terms := ["public health center"], verb := "means", body := "a publicly owned facility for the provision of public health services, including related publicly owned facilities such as laboratories, clinics, and administrative offices operated in connection with such a facility", scope := ["(2)"], crossRefs := [] }

theorem shardTransport27061 :
    readDefinition rule = (["public health center"], "means", "a publicly owned facility for the provision of public health services, including related publicly owned facilities such as laboratories, clinics, and administrative offices operated in connection with such a facility", ["(2)"], []) := rfl

#print axioms shardTransport27061
end c9d31b76f

-- Original draft: clause:sha256:090bcf1cdfb1f81f57dfcbae048bb4f6c63f288982d1f86a03f4db4ed160bfd2
-- 42 U.S.C. § 300s-3 (kernel_status=pass)
namespace c07da694c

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

def rule : DefinitionRule := { terms := ["hospital"], verb := "includes", body := "general, tuberculosis, and other types of hospitals, and related facilities, such as laboratories, outpatient departments, nurses’ home facilities, extended care facilities, facilities related to programs for home health services, self-care units, and central service facilities, operated in connection with hospitals, and also includes education or training facilities for health professonal personnel operated as an integral part of a hospital, but does not include any hospital furnishing primarily domiciliary care", scope := ["Except as provided in , for purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport27060 :
    readDefinition rule = (["hospital"], "includes", "general, tuberculosis, and other types of hospitals, and related facilities, such as laboratories, outpatient departments, nurses’ home facilities, extended care facilities, facilities related to programs for home health services, self-care units, and central service facilities, operated in connection with hospitals, and also includes education or training facilities for health professonal personnel operated as an integral part of a hospital, but does not include any hospital furnishing primarily domiciliary care", ["Except as provided in , for purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport27060
end c07da694c

-- Original draft: clause:sha256:1666e07b877220d30ba6348ebf99c50ae41ade07a6662dffb104c7e3537cd1ed
-- 42 U.S.C. § 300s-3 (kernel_status=pass)
namespace c97a9f6e5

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

def rule : DefinitionRule := { terms := ["construction"], verb := "means", body := "construction of new buildings and initial equipment of such buildings and, in any case in which it will help to provide a service not previously provided in the community, equipment of any buildings; including architects’ fees, but excluding the cost of off-site improvements and, except with respect to public health centers, the cost of the acquisition of land", scope := ["(7)"], crossRefs := [] }

theorem shardTransport27065 :
    readDefinition rule = (["construction"], "means", "construction of new buildings and initial equipment of such buildings and, in any case in which it will help to provide a service not previously provided in the community, equipment of any buildings; including architects’ fees, but excluding the cost of off-site improvements and, except with respect to public health centers, the cost of the acquisition of land", ["(7)"], []) := rfl

#print axioms shardTransport27065
end c97a9f6e5

-- Original draft: clause:sha256:34f435030bac2fa82eca62f4e535f560b1b926500be195ca0b37f48ef98ece62
-- 42 U.S.C. § 300s-3 (kernel_status=pass)
namespace c20b444d3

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

def rule : DefinitionRule := { terms := ["urban or rural poverty area"], verb := "means", body := "an urban or rural geographical area (as defined by the Secretary) in which a percentage (as defined by the Secretary in accordance with the next sentence) of the residents of the area have incomes below the poverty level (as defined by the Secretary of Commerce)", scope := ["(13)"], crossRefs := [] }

theorem shardTransport27069 :
    readDefinition rule = (["urban or rural poverty area"], "means", "an urban or rural geographical area (as defined by the Secretary) in which a percentage (as defined by the Secretary in accordance with the next sentence) of the residents of the area have incomes below the poverty level (as defined by the Secretary of Commerce)", ["(13)"], []) := rfl

#print axioms shardTransport27069
end c20b444d3

-- Original draft: clause:sha256:42113a3d5045a3532ef33386bb23a33c3496fe8c5a2e1a918cb34d3fb8914c67
-- 42 U.S.C. § 300s-3 (kernel_status=pass)
namespace cd8060685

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

def rule : CanonicalRule := { modality := "O", actor := "percentage_referred_toward", action := "be_defined", object := "so", conditions := ["adjunct_incomes_below_the_poverty_level_asm_so_defined_80dedcdb", "locative_preceding_sentence", "locative_urban_plus_rural_poverty_areas_ism_a_non_e7f8472c", "object_qualifier_thatm_the_percentage_of_the_population_of_the_united_states_residing"], exceptions := [], temporal := [] }

theorem shardTransport27070 :
    readRule rule = ("O", "percentage_referred_toward",
      "be_defined", "so",
      ["adjunct_incomes_below_the_poverty_level_asm_so_defined_80dedcdb", "locative_preceding_sentence", "locative_urban_plus_rural_poverty_areas_ism_a_non_e7f8472c", "object_qualifier_thatm_the_percentage_of_the_population_of_the_united_states_residing"], [],
      []) := rfl

#print axioms shardTransport27070
end cd8060685

-- Original draft: clause:sha256:4955bcefe51c61cfb56270753ec1763bfe0bd740177b7dd9a461f07aa311a041
-- 42 U.S.C. § 300s-3 (kernel_status=pass)
namespace c616a455d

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

def rule : DefinitionRule := { terms := ["State Agency"], verb := "means", body := "the State health planning and development agency of a State designated under subchapter XIII", scope := ["(12)"], crossRefs := [] }

theorem shardTransport27068 :
    readDefinition rule = (["State Agency"], "means", "the State health planning and development agency of a State designated under subchapter XIII", ["(12)"], []) := rfl

#print axioms shardTransport27068
end c616a455d

-- Original draft: clause:sha256:6fcf668f57391fe13e8fc83daaec56f1ec6ac49e98a4f6aa50c50b981c940d6c
-- 42 U.S.C. § 300s-3 (kernel_status=pass)
namespace cc2359235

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

def rule : DefinitionRule := { terms := ["facility for long-term care"], verb := "means", body := "a facility (including a skilled nursing or intermediate care facility) providing in-patient care for convalescent or chronic disease patients who required skilled nursing or intermediate care and related medical services— (A) which is a hospital (other than a hospital primarily for the care and treatment of mentally ill or tuberculous patients) or is operated in connection with a hospital, or (B) in which such care and medical services are prescribed by, or are performed under the general direction of, persons licensed to practice medicine or surgery in the State", scope := ["(6)"], crossRefs := [] }

theorem shardTransport27064 :
    readDefinition rule = (["facility for long-term care"], "means", "a facility (including a skilled nursing or intermediate care facility) providing in-patient care for convalescent or chronic disease patients who required skilled nursing or intermediate care and related medical services— (A) which is a hospital (other than a hospital primarily for the care and treatment of mentally ill or tuberculous patients) or is operated in connection with a hospital, or (B) in which such care and medical services are prescribed by, or are performed under the general direction of, persons licensed to practice medicine or surgery in the State", ["(6)"], []) := rfl

#print axioms shardTransport27064
end cc2359235

-- Original draft: clause:sha256:88344d213c62a5628d053227be6933439078f15506535217ec9cc2044a1f2398
-- 42 U.S.C. § 300s-3 (kernel_status=pass)
namespace cc91821c7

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

def rule : DefinitionRule := { terms := ["modernization"], verb := "includes", body := "the alteration, expansion, major repair (to the extent permitted by regulations), remodeling, replacement, and renovation of existing buildings (including initial equipment thereof), and the replacement of obsolete equipment of existing buildings", scope := ["(9)"], crossRefs := [] }

theorem shardTransport27066 :
    readDefinition rule = (["modernization"], "includes", "the alteration, expansion, major repair (to the extent permitted by regulations), remodeling, replacement, and renovation of existing buildings (including initial equipment thereof), and the replacement of obsolete equipment of existing buildings", ["(9)"], []) := rfl

#print axioms shardTransport27066
end cc91821c7

-- Original draft: clause:sha256:92c00ae537acce0359cd1b8a02cb30aef3a1513e4e2631370b47d32011057546
-- 42 U.S.C. § 300s-3 (kernel_status=pass)
namespace c6d7fab7b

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

def rule : DefinitionRule := { terms := ["outpatient medical facility"], verb := "means", body := "a medical facility (located in or apart from a hospital) for the diagnosis or diagnosis and treatment of ambulatory patients (including ambulatory inpatients)— (A) which is operated in connection with a hospital, (B) in which patient care is under the professional supervision of persons licensed to practice medicine or surgery in the State, or in the case of dental diagnosis or treatment, under the professional supervision of persons licensed to practice dentistry in the State; or (C) which offers to patients not requiring hospitalization the services of licensed physicians in various medical specialties, and which provides to its patients a reasonably full-range of diagnostic and treatment services", scope := ["(4)"], crossRefs := [] }

theorem shardTransport27062 :
    readDefinition rule = (["outpatient medical facility"], "means", "a medical facility (located in or apart from a hospital) for the diagnosis or diagnosis and treatment of ambulatory patients (including ambulatory inpatients)— (A) which is operated in connection with a hospital, (B) in which patient care is under the professional supervision of persons licensed to practice medicine or surgery in the State, or in the case of dental diagnosis or treatment, under the professional supervision of persons licensed to practice dentistry in the State; or (C) which offers to patients not requiring hospitalization the services of licensed physicians in various medical specialties, and which provides to its patients a reasonably full-range of diagnostic and treatment services", ["(4)"], []) := rfl

#print axioms shardTransport27062
end c6d7fab7b

-- Original draft: clause:sha256:9c6228dfe56432542b6859b7bd3bcefae5549369c54aae72bc5dfa6f0dc21a9f
-- 42 U.S.C. § 300s-3 (kernel_status=pass)
namespace c11969df0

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

def rule : DefinitionRule := { terms := ["medically underserved population"], verb := "means", body := "the population of an urban or rural area designated by the Secretary as an area with a shortage of health facilities or a population group designated by the Secretary as having a shortage of such facilities", scope := ["(14)"], crossRefs := [] }

theorem shardTransport27071 :
    readDefinition rule = (["medically underserved population"], "means", "the population of an urban or rural area designated by the Secretary as an area with a shortage of health facilities or a population group designated by the Secretary as having a shortage of such facilities", ["(14)"], []) := rfl

#print axioms shardTransport27071
end c11969df0

-- Original draft: clause:sha256:9f1408d68e242fed362df13513376226d7c662b03aa04dd93be511b758648eb7
-- 42 U.S.C. § 300s-3 (kernel_status=pass)
namespace c495a18c2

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

def rule : DefinitionRule := { terms := ["medical facility"], verb := "means", body := "a hospital, public health center, outpatient medical facility, rehabilitation facility, facility for long-term care, or other facility (as may be designated by the Secretary) for the provision of health care to ambulatory patients", scope := ["(11)"], crossRefs := [] }

theorem shardTransport27067 :
    readDefinition rule = (["medical facility"], "means", "a hospital, public health center, outpatient medical facility, rehabilitation facility, facility for long-term care, or other facility (as may be designated by the Secretary) for the provision of health care to ambulatory patients", ["(11)"], []) := rfl

#print axioms shardTransport27067
end c495a18c2

-- Original draft: clause:sha256:c50de460c4db01023a7b11258e4f95d99de50cbf4d293373e531cb62fbfc2c0a
-- 42 U.S.C. § 300s-3 (kernel_status=pass)
namespace c6006a853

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

def rule : DefinitionRule := { terms := ["rehabilitation facility"], verb := "means", body := "a facility which is operated for the primary purpose of assisting in the rehabilitation of disabled persons through an integrated program of— (A) medical evaluation and services, and (B) psychological, social, or vocational evaluation and services, under competent professional supervision, and in the case of which the major portion of the required evaluation and services is furnished within the facility; and either the facility is operated in connection with a hospital, or all medical and related health services are prescribed by, or are under the general direction of, persons licensed to practice medicine or surgery in the State", scope := ["(5)"], crossRefs := [] }

theorem shardTransport27063 :
    readDefinition rule = (["rehabilitation facility"], "means", "a facility which is operated for the primary purpose of assisting in the rehabilitation of disabled persons through an integrated program of— (A) medical evaluation and services, and (B) psychological, social, or vocational evaluation and services, under competent professional supervision, and in the case of which the major portion of the required evaluation and services is furnished within the facility; and either the facility is operated in connection with a hospital, or all medical and related health services are prescribed by, or are under the general direction of, persons licensed to practice medicine or surgery in the State", ["(5)"], []) := rfl

#print axioms shardTransport27063
end c6006a853

-- Registration of usc:us:42:300s-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300s3
