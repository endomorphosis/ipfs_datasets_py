-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3029
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11de8004159b110245670c6a3bab4e51c8ab981c8314f14e32f715e0e1e2eb6e
-- 50 U.S.C. § 3029 (kernel_status=pass)
namespace c2ef05d54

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

def rule : CanonicalRule := { modality := "O", actor := "civil_liberties_protection_officer_1_inside_the_office", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_director_of_national_intelligence_there_ism_d1f63050", "manner_director_of_national_intelligence", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1212 :
    readRule rule = ("O", "civil_liberties_protection_officer_1_inside_the_office",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_director_of_national_intelligence_there_ism_d1f63050", "manner_director_of_national_intelligence", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1212
end c2ef05d54

-- Original draft: clause:sha256:8aaa630b536bcf0f017dd30a1a246e522a1f4f70c8d3786f34ea45b333330db5
-- 50 U.S.C. § 3029 (kernel_status=pass)
namespace c74320fe5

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "refer", object := "complaints", conditions := ["actor_qualifier_of_agency_inspectors_general_when_appropriate_the_civil_liberties_protection_officer", "condition_appropriate", "purpose_affected_element_of_the_department_alt_agency_of_the_intelligence_community", "recipient_conduct_an_investigation_under_paragraph_3_of_subsection_b", "recipient_office_of_inspector_general_having_responsibility", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("P", "use",
      "refer", "complaints",
      ["actor_qualifier_of_agency_inspectors_general_when_appropriate_the_civil_liberties_protection_officer", "condition_appropriate", "purpose_affected_element_of_the_department_alt_agency_of_the_intelligence_community", "recipient_conduct_an_investigation_under_paragraph_3_of_subsection_b", "recipient_office_of_inspector_general_having_responsibility", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1215
end c74320fe5

-- Original draft: clause:sha256:e3c7131f8942b247fc3f02285d6f8f004ce1d1ec3f6613f2ad89b660bcf5e94d
-- 50 U.S.C. § 3029 (kernel_status=pass)
namespace cf315ded2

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

def rule : CanonicalRule := { modality := "O", actor := "civil_liberties_protection_officer", action := "report", object := "directly", conditions := ["recipient_director_of_national_intelligence", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1213 :
    readRule rule = ("O", "civil_liberties_protection_officer",
      "report", "directly",
      ["recipient_director_of_national_intelligence", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1213
end cf315ded2

-- Original draft: clause:sha256:f326be0d708b42c4bb6480e145f61ebefbcf59fd09c2c8488fb57537d5efa8fe
-- 50 U.S.C. § 3029 (kernel_status=pass)
namespace c44e05fc4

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Civil Liberties Protection Officer", verb := "shall", items := ["(1) ensure that the protection of civil liberties and privacy is appropriately incorporated in the policies and procedures developed for and implemented by the Office of the Director of National Intelligence and the elements of the intelligence community within the National Intelligence Program", "(2) oversee compliance by the Office and the Director of National Intelligence with requirements under the Constitution and all laws, regulations, Executive orders, and implementing guidelines relating to civil liberties and privacy", "(3) review and assess complaints and other information indicating possible abuses of civil liberties and privacy in the administration of the programs and operations of the Office and the Director of National Intelligence and, as appropriate, investigate any such complaint or information", "(4) ensure that the use of technologies sustain, and do not erode, privacy protections relating to the use, collection, and disclosure of personal information", "(5) ensure that personal information contained in a system of records subject to (popularly referred to as the “Privacy Act”), is handled in full compliance with fair information practices as set out in that section", "(6) conduct privacy impact assessments when appropriate or as required by law", "(7) perform such other duties as may be prescribed by the Director of National Intelligence or specified by law"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1214 :
    readEnumerated rule = ("Duties The Civil Liberties Protection Officer", "shall", ["(1) ensure that the protection of civil liberties and privacy is appropriately incorporated in the policies and procedures developed for and implemented by the Office of the Director of National Intelligence and the elements of the intelligence community within the National Intelligence Program", "(2) oversee compliance by the Office and the Director of National Intelligence with requirements under the Constitution and all laws, regulations, Executive orders, and implementing guidelines relating to civil liberties and privacy", "(3) review and assess complaints and other information indicating possible abuses of civil liberties and privacy in the administration of the programs and operations of the Office and the Director of National Intelligence and, as appropriate, investigate any such complaint or information", "(4) ensure that the use of technologies sustain, and do not erode, privacy protections relating to the use, collection, and disclosure of personal information", "(5) ensure that personal information contained in a system of records subject to (popularly referred to as the “Privacy Act”), is handled in full compliance with fair information practices as set out in that section", "(6) conduct privacy impact assessments when appropriate or as required by law", "(7) perform such other duties as may be prescribed by the Director of National Intelligence or specified by law"], ["(b)"], []) := rfl

#print axioms shardTransport1214
end c44e05fc4

-- Registration of usc:us:50:3029 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3029
