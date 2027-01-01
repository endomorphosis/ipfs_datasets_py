-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec291o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e09fcb1e8a79559815bfc1cb5fd7147ecc23bfb2f010fbae683fc5dd1d2ad8f
-- 42 U.S.C. § 291o (kernel_status=pass)
namespace c73aa8467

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

def rule : DefinitionRule := { terms := ["public health center"], verb := "means", body := "a publicly owned facility for the provision of public health services, including related publicly owned facilities such as laboratories, clinics, and administrative offices operated in connection with such a facility", scope := ["(d)"], crossRefs := [] }

theorem shardTransport23519 :
    readDefinition rule = (["public health center"], "means", "a publicly owned facility for the provision of public health services, including related publicly owned facilities such as laboratories, clinics, and administrative offices operated in connection with such a facility", ["(d)"], []) := rfl

#print axioms shardTransport23519
end c73aa8467

-- Original draft: clause:sha256:4ac23e25606c0389d0f30f803980d00792fd85b6e7779e2b999bc38e6ba36495
-- 42 U.S.C. § 291o (kernel_status=pass)
namespace c1377eb87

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

def rule : DefinitionRule := { terms := ["outpatient facility"], verb := "means", body := "a facility (located in or apart from a hospital) for the diagnosis or diagnosis and treatment of ambulatory patients (including ambulatory inpatients)— (1) which is operated in connection with a hospital, or (2) in which patient care is under the professional supervision of persons licensed to practice medicine or surgery in the State, or, in the case of dental diagnosis or treatment, under the professional supervision of persons licensed to practice dentistry in the State; or (3) which offers to patients not requiring hospitalization the services of licensed physicians in various medical specialties, and which provides to its patients a reasonably full-range of diagnostic and treatment services", scope := ["(f)"], crossRefs := [] }

theorem shardTransport23520 :
    readDefinition rule = (["outpatient facility"], "means", "a facility (located in or apart from a hospital) for the diagnosis or diagnosis and treatment of ambulatory patients (including ambulatory inpatients)— (1) which is operated in connection with a hospital, or (2) in which patient care is under the professional supervision of persons licensed to practice medicine or surgery in the State, or, in the case of dental diagnosis or treatment, under the professional supervision of persons licensed to practice dentistry in the State; or (3) which offers to patients not requiring hospitalization the services of licensed physicians in various medical specialties, and which provides to its patients a reasonably full-range of diagnostic and treatment services", ["(f)"], []) := rfl

#print axioms shardTransport23520
end c1377eb87

-- Original draft: clause:sha256:6a1f31b90c96f1602b81a833ecdab5e3cd9d222b65e16471dd5706647b4bc667
-- 42 U.S.C. § 291o (kernel_status=pass)
namespace ceccacc45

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

def rule : DefinitionRule := { terms := ["hospital"], verb := "includes", body := "general, tuberculosis, and other types of hospitals, and related facilities, such as laboratories, outpatient departments, nurses’ home facilities, extended care facilities, facilities related to programs for home health services, self-care units, and central service facilities, operated in connection with hospitals, and also includes education or training facilities for health professions personnel operated as an integral part of a hospital, but does not include any hospital furnishing primarily domiciliary care", scope := ["(c)"], crossRefs := [] }

theorem shardTransport23518 :
    readDefinition rule = (["hospital"], "includes", "general, tuberculosis, and other types of hospitals, and related facilities, such as laboratories, outpatient departments, nurses’ home facilities, extended care facilities, facilities related to programs for home health services, self-care units, and central service facilities, operated in connection with hospitals, and also includes education or training facilities for health professions personnel operated as an integral part of a hospital, but does not include any hospital furnishing primarily domiciliary care", ["(c)"], []) := rfl

#print axioms shardTransport23518
end ceccacc45

-- Original draft: clause:sha256:ab939824c724a78a9d215124377ea250c26eac93c6fb6784fd18e908057f6eea
-- 42 U.S.C. § 291o (kernel_status=pass)
namespace cb273124e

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the Commonwealth of Puerto Rico, Guam, American Samoa, the Trust Territory of the Pacific Islands, the Virgin Islands, and the District of Columbia", scope := ["For the purposes of this subchapter—", "(a)"], crossRefs := [] }

theorem shardTransport23517 :
    readDefinition rule = (["State"], "includes", "the Commonwealth of Puerto Rico, Guam, American Samoa, the Trust Territory of the Pacific Islands, the Virgin Islands, and the District of Columbia", ["For the purposes of this subchapter—", "(a)"], []) := rfl

#print axioms shardTransport23517
end cb273124e

-- Original draft: clause:sha256:c5924eda185ad49e833ba0761319a65a49706e675e19266dae58d4145c2c562c
-- 42 U.S.C. § 291o (kernel_status=pass)
namespace cdc0c7490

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

def rule : DefinitionRule := { terms := ["rehabilitation facility"], verb := "means", body := "a facility which is operated for the primary purpose of assisting in the rehabilitation of disabled persons through an integrated program of— (1) medical evaluation and services, and (2) psychological, social, or vocational evaluation and services, under competent professional supervision, and in the case of which— (3) the major portion of the required evaluation and services is furnished within the facility; and (4) either (A) the facility is operated in connection with a hospital, or (B) all medical and related health services are prescribed by, or are under the general direction of, persons licensed to practice medicine or surgery in the State", scope := ["(g)"], crossRefs := [] }

theorem shardTransport23521 :
    readDefinition rule = (["rehabilitation facility"], "means", "a facility which is operated for the primary purpose of assisting in the rehabilitation of disabled persons through an integrated program of— (1) medical evaluation and services, and (2) psychological, social, or vocational evaluation and services, under competent professional supervision, and in the case of which— (3) the major portion of the required evaluation and services is furnished within the facility; and (4) either (A) the facility is operated in connection with a hospital, or (B) all medical and related health services are prescribed by, or are under the general direction of, persons licensed to practice medicine or surgery in the State", ["(g)"], []) := rfl

#print axioms shardTransport23521
end cdc0c7490

-- Original draft: clause:sha256:dde20689c9dfb996fe93c36d06d56321d1b75d795136ef5684d8ce0180e9fc13
-- 42 U.S.C. § 291o (kernel_status=pass)
namespace c3b174f0e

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

def rule : DefinitionRule := { terms := ["modernization"], verb := "includes", body := "alteration, major repair (to the extent permitted by regulations), remodeling, replacement, and renovation of existing buildings (including initial equipment thereof), and replacement of obsolete, built-in (as determined in accordance with regulations) equipment of existing buildings", scope := ["(k)"], crossRefs := [] }

theorem shardTransport23524 :
    readDefinition rule = (["modernization"], "includes", "alteration, major repair (to the extent permitted by regulations), remodeling, replacement, and renovation of existing buildings (including initial equipment thereof), and replacement of obsolete, built-in (as determined in accordance with regulations) equipment of existing buildings", ["(k)"], []) := rfl

#print axioms shardTransport23524
end c3b174f0e

-- Original draft: clause:sha256:f79abed85eed74dbb8c1023bccf9d405a4cc0b2ebe7e87e3e08219be384b23be
-- 42 U.S.C. § 291o (kernel_status=pass)
namespace c5fd41efd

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

def rule : DefinitionRule := { terms := ["facility for long-term care"], verb := "means", body := "a facility (including an extended care facility) providing in-patient care for convalescent or chronic disease patients who require skilled nursing care and related medical services— (1) which is a hospital (other than a hospital primarily for the care and treatment of mentally ill or tuberculosis patients) or is operated in connection with a hospital, or (2) in which such nursing care and medical services are prescribed by, or are performed under the general direction of, persons licensed to practice medicine or surgery in the State", scope := ["(h)"], crossRefs := [] }

theorem shardTransport23522 :
    readDefinition rule = (["facility for long-term care"], "means", "a facility (including an extended care facility) providing in-patient care for convalescent or chronic disease patients who require skilled nursing care and related medical services— (1) which is a hospital (other than a hospital primarily for the care and treatment of mentally ill or tuberculosis patients) or is operated in connection with a hospital, or (2) in which such nursing care and medical services are prescribed by, or are performed under the general direction of, persons licensed to practice medicine or surgery in the State", ["(h)"], []) := rfl

#print axioms shardTransport23522
end c5fd41efd

-- Original draft: clause:sha256:f880f5c236c2c20797d94e581d2455fd10ddf86f0b62f26317e814fd58edfcbd
-- 42 U.S.C. § 291o (kernel_status=pass)
namespace c07943be6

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

def rule : DefinitionRule := { terms := ["construction"], verb := "includes", body := "construction of new buildings, expansion, remodeling, and alteration of existing buildings, and initial equipment of any such buildings (including medical transportation facilities) and, in any case in which it will help to provide a service not previously provided in the community, equipment of any buildings; including architects’ fees, but excluding the cost of off-site improvements and, except with respect to public health centers, the cost of the acquisition of land", scope := ["(i)"], crossRefs := [] }

theorem shardTransport23523 :
    readDefinition rule = (["construction"], "includes", "construction of new buildings, expansion, remodeling, and alteration of existing buildings, and initial equipment of any such buildings (including medical transportation facilities) and, in any case in which it will help to provide a service not previously provided in the community, equipment of any buildings; including architects’ fees, but excluding the cost of off-site improvements and, except with respect to public health centers, the cost of the acquisition of land", ["(i)"], []) := rfl

#print axioms shardTransport23523
end c07943be6

-- Registration of usc:us:42:291o is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec291o
