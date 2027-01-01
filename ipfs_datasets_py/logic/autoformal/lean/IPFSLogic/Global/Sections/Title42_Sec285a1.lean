-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afeb079de0f8d13acb661d32de29f4b029fe85b849ee65937344a246cb299706
-- 42 U.S.C. § 285a-1 (kernel_status=pass)
namespace c9e0ee301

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "plus_support_demonstration_education_plus_other_programs", conditions := ["actor_qualifier_of_the_institute", "purpose_detection_diagnosis_prevention_plus_treatment_of_cancer_plus", "purpose_rehabilitation_plus_counseling_respecting_cancer"], exceptions := [], temporal := [] }

theorem shardTransport22075 :
    readRule rule = ("O", "director",
      "establish", "plus_support_demonstration_education_plus_other_programs",
      ["actor_qualifier_of_the_institute", "purpose_detection_diagnosis_prevention_plus_treatment_of_cancer_plus", "purpose_rehabilitation_plus_counseling_respecting_cancer"], [],
      []) := rfl

#print axioms shardTransport22075
end c9e0ee301

-- Original draft: clause:sha256:e1379a0c6d63b092b3a67494d4717376b52ae5fc404382d2b6ec147aba90efc8
-- 42 U.S.C. § 285a-1 (kernel_status=pass)
namespace cc69d94fe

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

def rule : EnumeratedObligationRule := { preamble := "Programs established and supported under this section", verb := "shall include", items := ["(1) locally initiated education and demonstration programs (and regional networks of such programs) to transmit research results and to disseminate information respecting— (A) the detection, diagnosis, prevention, and treatment of cancer, (B) the continuing care of cancer patients and the families of cancer patients, and (C) rehabilitation and counseling respecting cancer, to physicians and other health professionals who provide care to individuals who have cancer", "(2) the demonstration of and the education of students of the health professions and health professionals in— (A) effective methods for the prevention and early detection of cancer and the identification of individuals with a high risk of developing cancer, and (B) improved methods of patient referral to appropriate centers for early diagnosis and treatment of cancer", "(3) the demonstration of new methods for the dissemination of information to the general public concerning the prevention, early detection, diagnosis, and treatment and control of cancer and information concerning unapproved and ineffective methods, drugs, and devices for the diagnosis, prevention, treatment, and control of cancer"], scope := [], crossRefs := ["this section"] }

theorem shardTransport22076 :
    readEnumerated rule = ("Programs established and supported under this section", "shall include", ["(1) locally initiated education and demonstration programs (and regional networks of such programs) to transmit research results and to disseminate information respecting— (A) the detection, diagnosis, prevention, and treatment of cancer, (B) the continuing care of cancer patients and the families of cancer patients, and (C) rehabilitation and counseling respecting cancer, to physicians and other health professionals who provide care to individuals who have cancer", "(2) the demonstration of and the education of students of the health professions and health professionals in— (A) effective methods for the prevention and early detection of cancer and the identification of individuals with a high risk of developing cancer, and (B) improved methods of patient referral to appropriate centers for early diagnosis and treatment of cancer", "(3) the demonstration of new methods for the dissemination of information to the general public concerning the prevention, early detection, diagnosis, and treatment and control of cancer and information concerning unapproved and ineffective methods, drugs, and devices for the diagnosis, prevention, treatment, and control of cancer"], [], ["this section"]) := rfl

#print axioms shardTransport22076
end cc69d94fe

-- Registration of usc:us:42:285a-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285a1
