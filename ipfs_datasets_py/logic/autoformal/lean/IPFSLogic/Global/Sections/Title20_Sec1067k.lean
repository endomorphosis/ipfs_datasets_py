-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1067k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2401682390c50854940cf1c71e6d6b06005916c8581fc151835e04d5cf493b9d
-- 20 U.S.C. § 1067k (kernel_status=pass)
namespace c09758ec3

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

def rule : DefinitionRule := { terms := ["underrepresented in science and engineering"], verb := "means", body := "a minority group whose number of scientists and engineers per 10,000 population of that group is substantially below the comparable figure for scientists and engineers who are white and not of Hispanic origin", scope := ["(5)"], crossRefs := [] }

theorem shardTransport492 :
    readDefinition rule = (["underrepresented in science and engineering"], "means", "a minority group whose number of scientists and engineers per 10,000 population of that group is substantially below the comparable figure for scientists and engineers who are white and not of Hispanic origin", ["(5)"], []) := rfl

#print axioms shardTransport492
end c09758ec3

-- Original draft: clause:sha256:2f144a583778f6955f8288c839d119716f5a55eaf6352d255feaa39e0859828b
-- 20 U.S.C. § 1067k (kernel_status=pass)
namespace c457111d2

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

def rule : DefinitionRule := { terms := ["accredited"], verb := "means", body := "currently certified by a nationally recognized accrediting agency or making satisfactory progress toward achieving accreditation", scope := ["For the purpose of this part—", "(1)"], crossRefs := [] }

theorem shardTransport488 :
    readDefinition rule = (["accredited"], "means", "currently certified by a nationally recognized accrediting agency or making satisfactory progress toward achieving accreditation", ["For the purpose of this part—", "(1)"], []) := rfl

#print axioms shardTransport488
end c457111d2

-- Original draft: clause:sha256:4d3ce5b6da517b43140e2549ff3274e9a32d70991ae51b423a09ff0d1aa2908c
-- 20 U.S.C. § 1067k (kernel_status=pass)
namespace c200bcb64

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

def rule : DefinitionRule := { terms := ["design projects"], verb := "means", body := "projects that assist minority institutions that do not have their own appropriate resources or personnel to plan and develop long-range science improvement programs", scope := ["(8)"], crossRefs := [] }

theorem shardTransport495 :
    readDefinition rule = (["design projects"], "means", "projects that assist minority institutions that do not have their own appropriate resources or personnel to plan and develop long-range science improvement programs", ["(8)"], []) := rfl

#print axioms shardTransport495
end c200bcb64

-- Original draft: clause:sha256:5de669bb4be3a3146cd44663bf0264456e7b4e1ea9148efd7dd993907c7026ce
-- 20 U.S.C. § 1067k (kernel_status=pass)
namespace c6bbe01fd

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

def rule : DefinitionRule := { terms := ["minority institution"], verb := "means", body := "an institution of higher education whose enrollment of a single minority or a combination of minorities (as defined in paragraph (2)) exceeds 50 percent of the total enrollment", scope := ["(3)"], crossRefs := [] }

theorem shardTransport490 :
    readDefinition rule = (["minority institution"], "means", "an institution of higher education whose enrollment of a single minority or a combination of minorities (as defined in paragraph (2)) exceeds 50 percent of the total enrollment", ["(3)"], []) := rfl

#print axioms shardTransport490
end c6bbe01fd

-- Original draft: clause:sha256:9a6846ffcb319ae081a374832f01dc6c18c1647472074be7f80d644fceeaf479
-- 20 U.S.C. § 1067k (kernel_status=pass)
namespace cbdb82294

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

def rule : DefinitionRule := { terms := ["minority"], verb := "means", body := "American Indian, Alaskan Native, Black (not of Hispanic origin), Hispanic (including persons of Mexican, Puerto Rican, Cuban, and Central or South American origin), Pacific Islander or other ethnic group underrepresented in science and engineering", scope := ["(2)"], crossRefs := [] }

theorem shardTransport489 :
    readDefinition rule = (["minority"], "means", "American Indian, Alaskan Native, Black (not of Hispanic origin), Hispanic (including persons of Mexican, Puerto Rican, Cuban, and Central or South American origin), Pacific Islander or other ethnic group underrepresented in science and engineering", ["(2)"], []) := rfl

#print axioms shardTransport489
end cbdb82294

-- Original draft: clause:sha256:b8e7b66c2021ca9ed10abf8bb3ec7d9eda8eb160955dcd3d56d89130fc266410
-- 20 U.S.C. § 1067k (kernel_status=pass)
namespace c83eedd08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "verify", object := "this_information", conditions := ["adjunct_data", "adjunct_enrollments", "locative_higher_education_general_information_surveys_hegis_furnished", "manner_institution", "purpose_civil_rights_department_of_education", "recipient_office"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("O", "secretary",
      "verify", "this_information",
      ["adjunct_data", "adjunct_enrollments", "locative_higher_education_general_information_surveys_hegis_furnished", "manner_institution", "purpose_civil_rights_department_of_education", "recipient_office"], [],
      []) := rfl

#print axioms shardTransport491
end c83eedd08

-- Original draft: clause:sha256:db649fc2c737bf74ba12e495c6388d81bc5c95d18d0b3b650d2cd88d9a08836e
-- 20 U.S.C. § 1067k (kernel_status=pass)
namespace c959c1907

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

def rule : DefinitionRule := { terms := ["institutional grant"], verb := "means", body := "a grant that supports the implementation of a comprehensive science improvement plan, which may include any combination of activities for improving the preparation of minority students for careers in science", scope := ["(6)"], crossRefs := [] }

theorem shardTransport493 :
    readDefinition rule = (["institutional grant"], "means", "a grant that supports the implementation of a comprehensive science improvement plan, which may include any combination of activities for improving the preparation of minority students for careers in science", ["(6)"], []) := rfl

#print axioms shardTransport493
end c959c1907

-- Original draft: clause:sha256:e2d078098c7e49234c85cc8bd322841fca545d71fb6db841bc412cd3a69f48ed
-- 20 U.S.C. § 1067k (kernel_status=pass)
namespace caf4e9757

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

def rule : DefinitionRule := { terms := ["cooperative grant"], verb := "means", body := "a grant that assists groups of nonprofit accredited colleges and universities to work together to conduct a science improvement program", scope := ["(7)"], crossRefs := [] }

theorem shardTransport494 :
    readDefinition rule = (["cooperative grant"], "means", "a grant that assists groups of nonprofit accredited colleges and universities to work together to conduct a science improvement program", ["(7)"], []) := rfl

#print axioms shardTransport494
end caf4e9757

-- Registration of usc:us:20:1067k is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1067k
