-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d244d9e684137439240176cd5ce73171951b254d63fbb42780cd78a39c8d30b
-- 31 U.S.C. § 1126 (kernel_status=pass)
namespace c8f02f415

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "act", object := "asm_the_principal_interagency_forum", conditions := ["purpose_improving_agency_practices_related", "recipient_program_plus_project_management", "scope_2", "scope_purpose_plus_functions"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("O", "council",
      "act", "asm_the_principal_interagency_forum",
      ["purpose_improving_agency_practices_related", "recipient_program_plus_project_management", "scope_2", "scope_purpose_plus_functions"], [],
      []) := rfl

#print axioms shardTransport135
end c8f02f415

-- Original draft: clause:sha256:7bac495a21ce2a3e4e23b9c21b5cac78832b67401b3310bc25e7e70c6126839d
-- 31 U.S.C. § 1126 (kernel_status=pass)
namespace c3f8f2b30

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairperson", action := "serve", object := "term_of_non_more_thanm_1_year", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("O", "vice_chairperson",
      "serve", "term_of_non_more_thanm_1_year",
      [], [],
      []) := rfl

#print axioms shardTransport139
end c3f8f2b30

-- Original draft: clause:sha256:843ccb213b8219205ba1db0e299a9898f81d35cfbf3d506c88efbda89e0f4c21
-- 31 U.S.C. § 1126 (kernel_status=pass)
namespace c60c2aca1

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

def rule : ConstitutiveRule := { preamble := "The Program Management Improvement Officer of an agency designated under paragraph (1) shall— (A) implement program management policies established by the agency under section 503(c); and (B) develop a strategy for enhancing the role of program managers within the agency that includes the following: (i) Enhanced training and educational opportunities for program managers that", verb := "shall include", complement := "— (I) training in the relevant competencies encompassed with program and project manager within the private sector for program managers; and (II) training that emphasizes cost containment for large projects and programs", scope := ["(2)", "Functions .—"], crossRefs := ["section 503(c)"] }

theorem shardTransport133 :
    readConstitutive rule = ("The Program Management Improvement Officer of an agency designated under paragraph (1) shall— (A) implement program management policies established by the agency under section 503(c); and (B) develop a strategy for enhancing the role of program managers within the agency that includes the following: (i) Enhanced training and educational opportunities for program managers that", "shall include", "— (I) training in the relevant competencies encompassed with program and project manager within the private sector for program managers; and (II) training that emphasizes cost containment for large projects and programs", ["(2)", "Functions .—"], ["section 503(c)"]) := rfl

#print axioms shardTransport133
end c60c2aca1

-- Original draft: clause:sha256:9143747a431f81ebf99731d48de52ede750f917d9a03bbd7f787e9c7a48ce32c
-- 31 U.S.C. § 1126 (kernel_status=pass)
namespace c0d056da5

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to the Department of Defense to the extent that the provisions of this subsection are substantially similar to or duplicative of the provisions of chapter 87 of title 10", scope := ["(3)", "Application to department of defense .—"], crossRefs := ["chapter 87", "this subsection", "title 10"] }

theorem shardTransport134 :
    readConstitutive rule = ("This subsection", "shall not apply", "to the Department of Defense to the extent that the provisions of this subsection are substantially similar to or duplicative of the provisions of chapter 87 of title 10", ["(3)", "Application to department of defense .—"], ["chapter 87", "this subsection", "title 10"]) := rfl

#print axioms shardTransport134
end c0d056da5

-- Original draft: clause:sha256:960c7acdc515b6aecbb5c8f364005e34227ba9012435d32b9d811959d030e771
-- 31 U.S.C. § 1126 (kernel_status=pass)
namespace c2203c92f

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "be_the", object := "chairperson_of_the_council", conditions := ["purpose_111c10bd3c95", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_ae52485c3aae"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("O", "deputy_director",
      "be_the", "chairperson_of_the_council",
      ["purpose_111c10bd3c95", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_ae52485c3aae"], [],
      []) := rfl

#print axioms shardTransport137
end c2203c92f

-- Original draft: clause:sha256:b8eee996f992f5b503a7d2d86dcb084bc7f839f12dd9c6d8feab80e8ca7d25ab
-- 31 U.S.C. § 1126 (kernel_status=pass)
namespace ce29cee1d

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "administrative_support", conditions := ["actor_qualifier_96bac23c30b7", "recipient_a1a14e48b2e4", "scope_7476e9595772", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("O", "head",
      "provide", "administrative_support",
      ["actor_qualifier_96bac23c30b7", "recipient_a1a14e48b2e4", "scope_7476e9595772", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport141
end ce29cee1d

-- Original draft: clause:sha256:bc107a9b749da97ee7d451fd9c24eaf282aa32f800a8e5cb5c323733ba58917e
-- 31 U.S.C. § 1126 (kernel_status=pass)
namespace cf210ca81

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

def rule : EnumeratedObligationRule := { preamble := "The Council", verb := "shall", items := ["(A) advise and assist the Deputy Director for Management of the Office of Management and Budget", "(B) review programs identified as high risk by the Government Accountability Office and make recommendations for actions to be taken by the Deputy Director for Management of the Office of Management and Budget or a designee", "(C) discuss topics of importance to the workforce, including— (i) career development and workforce development needs", "(ii) policy to support continuous improvement in program and project management", "(iii) major challenges across agencies in managing programs", "(D) advise on the development and applicability of standards governmentwide for program management transparency", "(E) review the information published on a website described in section 1122"], scope := [], crossRefs := ["section 1122"] }

theorem shardTransport136 :
    readEnumerated rule = ("The Council", "shall", ["(A) advise and assist the Deputy Director for Management of the Office of Management and Budget", "(B) review programs identified as high risk by the Government Accountability Office and make recommendations for actions to be taken by the Deputy Director for Management of the Office of Management and Budget or a designee", "(C) discuss topics of importance to the workforce, including— (i) career development and workforce development needs", "(ii) policy to support continuous improvement in program and project management", "(iii) major challenges across agencies in managing programs", "(D) advise on the development and applicability of standards governmentwide for program management transparency", "(E) review the information published on a website described in section 1122"], [], ["section 1122"]) := rfl

#print axioms shardTransport136
end cf210ca81

-- Original draft: clause:sha256:bd55bc79d9df5515bb123f980d0cd13e702aadb25238a03964df4551792d49e5
-- 31 U.S.C. § 1126 (kernel_status=pass)
namespace cc8c57e0c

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "preside", object := "at_the_meetings_of_the_council", conditions := ["object_qualifier_asm_appropriate", "object_qualifier_determine_the_agenda_of_the_council_direct_the_work_of_the_council", "object_qualifier_plus_establish_plus_direct_subgroups_of_the_council", "scope_duties", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("O", "chairperson",
      "preside", "at_the_meetings_of_the_council",
      ["object_qualifier_asm_appropriate", "object_qualifier_determine_the_agenda_of_the_council_direct_the_work_of_the_council", "object_qualifier_plus_establish_plus_direct_subgroups_of_the_council", "scope_duties", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport140
end cc8c57e0c

-- Original draft: clause:sha256:d7a2cf2b40fa91eed80d18b5769a9f747a88a801d0ccf44fb5caef6cbb35cf46
-- 31 U.S.C. § 1126 (kernel_status=pass)
namespace cbe93a911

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "designate", object := "senior_executive_of_the_agency", conditions := ["actor_qualifier_338238e7fd61", "actor_qualifier_90fac0afa131", "object_qualifier_a6881bb436c5", "scope_5c4f1568e1e1", "scope_9c68fe0e2fb0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "head",
      "designate", "senior_executive_of_the_agency",
      ["actor_qualifier_338238e7fd61", "actor_qualifier_90fac0afa131", "object_qualifier_a6881bb436c5", "scope_5c4f1568e1e1", "scope_9c68fe0e2fb0", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport132
end cbe93a911

-- Registration of usc:us:31:1126 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1126
