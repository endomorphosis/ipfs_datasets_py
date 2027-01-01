-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec295p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05a46f217540bfe4c43ec8c79b88ae560ae999516bc02687c1c10aab5e55bd81
-- 42 U.S.C. § 295p (kernel_status=pass)
namespace c5126be2c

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

def rule : CanonicalRule := { modality := "O", actor := "term_cultural_competency", action := "be_defined", object := "defined", conditions := ["adjunct_with", "locative_manner_consistent", "manner_secretary", "scope_15", "scope_cultural_competency"], exceptions := [], temporal := [] }

theorem shardTransport23999 :
    readRule rule = ("O", "term_cultural_competency",
      "be_defined", "defined",
      ["adjunct_with", "locative_manner_consistent", "manner_secretary", "scope_15", "scope_cultural_competency"], [],
      []) := rfl

#print axioms shardTransport23999
end c5126be2c

-- Original draft: clause:sha256:34462ad2bc0397bb3a364f9bea773ca783a6a47d5debfdeecd257f4611dd9b53
-- 42 U.S.C. § 295p (kernel_status=pass)
namespace c3957769d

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

def rule : DefinitionRule := { terms := ["medically underserved community"], verb := "means", body := "an urban or rural area or population that— (A) is eligible for designation under as a health professional shortage area; (B) is eligible to be served by a migrant health center under section 254b of this title, a community health center under section 254c of this title, a grantee under (relating to homeless individuals), or a grantee under section 256a of this title (relating to residents of public housing); (C) has a shortage of personal health services, as determined under criteria issued by the Secretary under (relating to rural health clinics); or (D) is designated by a State Governor (in consultation with the medical community) as a shortage area or medically underserved community", scope := ["(6)"], crossRefs := ["section 254b", "section 254c", "section 256a", "this title"] }

theorem shardTransport23995 :
    readDefinition rule = (["medically underserved community"], "means", "an urban or rural area or population that— (A) is eligible for designation under as a health professional shortage area; (B) is eligible to be served by a migrant health center under section 254b of this title, a community health center under section 254c of this title, a grantee under (relating to homeless individuals), or a grantee under section 256a of this title (relating to residents of public housing); (C) has a shortage of personal health services, as determined under criteria issued by the Secretary under (relating to rural health clinics); or (D) is designated by a State Governor (in consultation with the medical community) as a shortage area or medically underserved community", ["(6)"], ["section 254b", "section 254c", "section 256a", "this title"]) := rfl

#print axioms shardTransport23995
end c3957769d

-- Original draft: clause:sha256:3b26aea391032b2dcfe534a16b84a5480dbe0e48ec2fefba64f468775563052b
-- 42 U.S.C. § 295p (kernel_status=pass)
namespace c80ce953a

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

def rule : DefinitionRule := { terms := ["Department"], verb := "means", body := "the Department of Health and Human Services", scope := ["(7)"], crossRefs := [] }

theorem shardTransport23996 :
    readDefinition rule = (["Department"], "means", "the Department of Health and Human Services", ["(7)"], []) := rfl

#print axioms shardTransport23996
end c80ce953a

-- Original draft: clause:sha256:5149235eb98d79a83ce1caec8b79f759644027b9bf92419cb62a37faeb03efbe
-- 42 U.S.C. § 295p (kernel_status=pass)
namespace c359b7375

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

def rule : DefinitionRule := { terms := ["area health education center"], verb := "means", body := "a public or nonprofit private organization that has a cooperative agreement or contract in effect with an entity that has received an award under subsection (a)(1) or (a)(2) of , satisfies the requirements in , and has as one of its principal functions the operation of an area health education center", scope := ["(12)", "Area health education center .—"], crossRefs := [] }

theorem shardTransport23997 :
    readDefinition rule = (["area health education center"], "means", "a public or nonprofit private organization that has a cooperative agreement or contract in effect with an entity that has received an award under subsection (a)(1) or (a)(2) of , satisfies the requirements in , and has as one of its principal functions the operation of an area health education center", ["(12)", "Area health education center .—"], []) := rfl

#print axioms shardTransport23997
end c359b7375

-- Original draft: clause:sha256:63125ec849351baff61fbab2e2129bb0ca0a7388e719cf0890417c30364cb91b
-- 42 U.S.C. § 295p (kernel_status=pass)
namespace c6d8fa30d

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

def rule : DefinitionRule := { terms := ["teaching facilities"], verb := "means", body := "areas dedicated for use by students, faculty, or administrative or maintenance personnel for clinical purposes, research activities, libraries, classrooms, offices, auditoriums, dining areas, student activities, or other related purposes necessary for, and appropriate to, the conduct of comprehensive programs of education", scope := ["(2)"], crossRefs := [] }

theorem shardTransport23992 :
    readDefinition rule = (["teaching facilities"], "means", "areas dedicated for use by students, faculty, or administrative or maintenance personnel for clinical purposes, research activities, libraries, classrooms, offices, auditoriums, dining areas, student activities, or other related purposes necessary for, and appropriate to, the conduct of comprehensive programs of education", ["(2)"], []) := rfl

#print axioms shardTransport23992
end c6d8fa30d

-- Original draft: clause:sha256:65ed3f9e7e513e5acdd68fe55d85473f067575412b269cc9229c83970e8fc4e4
-- 42 U.S.C. § 295p (kernel_status=pass)
namespace cc7761091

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

def rule : DefinitionRule := { terms := ["area health education center program"], verb := "means", body := "cooperative program consisting of an entity that has received an award under subsection (a)(1) or (a)(2) of for the purpose of planning, developing, operating, and evaluating an area health education center program and one or more area health education centers, which carries out the required activities described in , satisfies the program requirements in such section, has as one of its principal functions identifying and implementing strategies and activities that address health care workforce needs in its service area, in coordination with the local workforce investment boards", scope := ["(13)", "Area health education center program .—"], crossRefs := [] }

theorem shardTransport23998 :
    readDefinition rule = (["area health education center program"], "means", "cooperative program consisting of an entity that has received an award under subsection (a)(1) or (a)(2) of for the purpose of planning, developing, operating, and evaluating an area health education center program and one or more area health education centers, which carries out the required activities described in , satisfies the program requirements in such section, has as one of its principal functions identifying and implementing strategies and activities that address health care workforce needs in its service area, in coordination with the local workforce investment boards", ["(13)", "Area health education center program .—"], []) := rfl

#print axioms shardTransport23998
end cc7761091

-- Original draft: clause:sha256:6ce001e65db0d637eb85377a3a391468ecbb9a48f6bdefdc009a10e10ba41ed3
-- 42 U.S.C. § 295p (kernel_status=pass)
namespace c46c1067f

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

def rule : DefinitionRule := { terms := ["one-stop delivery system"], verb := "means", body := "a one-stop delivery system described in", scope := ["(23)", "One-stop delivery system center .—"], crossRefs := [] }

theorem shardTransport24003 :
    readDefinition rule = (["one-stop delivery system"], "means", "a one-stop delivery system described in", ["(23)", "One-stop delivery system center .—"], []) := rfl

#print axioms shardTransport24003
end c46c1067f

-- Original draft: clause:sha256:764acf7a8c3b99f696a04674b1662ef22801f2e88ef1cd5b20fc41e4ea781c06
-- 42 U.S.C. § 295p (kernel_status=pass)
namespace cac808dbb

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

def rule : DefinitionRule := { terms := ["physician assistant education program"], verb := "means", body := "an educational program in a public or private institution in a State that— (A) has as its objective the education of individuals who, upon completion of their studies in the program, be qualified to provide primary care medical services with the supervision of a physician; and (B) is accredited by the Accreditation Review Commission on Education for the Physician Assistant", scope := ["(3)", "Physician assistant education program .—"], crossRefs := [] }

theorem shardTransport23993 :
    readDefinition rule = (["physician assistant education program"], "means", "an educational program in a public or private institution in a State that— (A) has as its objective the education of individuals who, upon completion of their studies in the program, be qualified to provide primary care medical services with the supervision of a physician; and (B) is accredited by the Accreditation Review Commission on Education for the Physician Assistant", ["(3)", "Physician assistant education program .—"], []) := rfl

#print axioms shardTransport23993
end cac808dbb

-- Original draft: clause:sha256:8a9d6999ad6405bd5ba04b3271405fd5e2d62cc7cdf12e39a68bc6c933d657e9
-- 42 U.S.C. § 295p (kernel_status=pass)
namespace c59234f56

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

def rule : DefinitionRule := { terms := ["health literacy"], verb := "means", body := "the degree to which an individual has the capacity to obtain, communicate, process, and understand health information and services in order to make appropriate health decisions", scope := ["(21)", "Health literacy .—"], crossRefs := [] }

theorem shardTransport24001 :
    readDefinition rule = (["health literacy"], "means", "the degree to which an individual has the capacity to obtain, communicate, process, and understand health information and services in order to make appropriate health decisions", ["(21)", "Health literacy .—"], []) := rfl

#print axioms shardTransport24001
end c59234f56

-- Original draft: clause:sha256:8fa0bf2267c6a2aabd44d0b2fd663c97e7131da23801808e79476cf16438120c
-- 42 U.S.C. § 295p (kernel_status=pass)
namespace c5b6d9e8f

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

def rule : DefinitionRule := { terms := ["school of allied health"], verb := "means", body := "a public or nonprofit private college, junior college, or university or hospital-based educational entity that— (A) provides, or can provide, programs of education to enable individuals to become allied health professionals or to provide additional training for allied health professionals; (B) provides training for not less than a total of twenty persons in the allied health curricula (except that this subparagraph shall not apply to any hospital-based educational entity); (C) includes or is affiliated with a teaching hospital; and (D) is accredited by a recognized body or bodies approved for such purposes by the Secretary of Education, or which provides to the Secretary satisfactory assurance by such accrediting body or bodies that reasonable progress is being made toward accreditation", scope := ["(4)"], crossRefs := [] }

theorem shardTransport23994 :
    readDefinition rule = (["school of allied health"], "means", "a public or nonprofit private college, junior college, or university or hospital-based educational entity that— (A) provides, or can provide, programs of education to enable individuals to become allied health professionals or to provide additional training for allied health professionals; (B) provides training for not less than a total of twenty persons in the allied health curricula (except that this subparagraph shall not apply to any hospital-based educational entity); (C) includes or is affiliated with a teaching hospital; and (D) is accredited by a recognized body or bodies approved for such purposes by the Secretary of Education, or which provides to the Secretary satisfactory assurance by such accrediting body or bodies that reasonable progress is being made toward accreditation", ["(4)"], []) := rfl

#print axioms shardTransport23994
end c5b6d9e8f

-- Original draft: clause:sha256:a5d337e568e8c101a0a86e245d5c9c3d629af2bba9685cab3b7e8bd97d7f60cb
-- 42 U.S.C. § 295p (kernel_status=pass)
namespace ccde8b1f4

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

def rule : DefinitionRule := { terms := ["paraprofessional child and adolescent mental health worker"], verb := "means", body := "an individual who is not a mental or behavioral health service professional, but who works at the first stage of contact with children and families who are seeking mental or behavioral health services, including substance abuse prevention and treatment services", scope := ["(24)", "Paraprofessional child and adolescent mental health worker .—"], crossRefs := [] }

theorem shardTransport24004 :
    readDefinition rule = (["paraprofessional child and adolescent mental health worker"], "means", "an individual who is not a mental or behavioral health service professional, but who works at the first stage of contact with children and families who are seeking mental or behavioral health services, including substance abuse prevention and treatment services", ["(24)", "Paraprofessional child and adolescent mental health worker .—"], []) := rfl

#print axioms shardTransport24004
end ccde8b1f4

-- Original draft: clause:sha256:d1e3ccf95b3416c0a5226453f2e55cd24675f3d54f12000d7a4475d5cc37db1f
-- 42 U.S.C. § 295p (kernel_status=pass)
namespace cdb4fc111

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

def rule : DefinitionRule := { terms := ["mental health service professional"], verb := "means", body := "an individual with a graduate or postgraduate degree from an accredited institution of higher education in psychiatry, psychology, school psychology, behavioral pediatrics, psychiatric nursing, social work, school social work, substance abuse disorder prevention and treatment, marriage and family counseling, school counseling, or professional counseling", scope := ["(22)", "Mental health service professional .—"], crossRefs := [] }

theorem shardTransport24002 :
    readDefinition rule = (["mental health service professional"], "means", "an individual with a graduate or postgraduate degree from an accredited institution of higher education in psychiatry, psychology, school psychology, behavioral pediatrics, psychiatric nursing, social work, school social work, substance abuse disorder prevention and treatment, marriage and family counseling, school counseling, or professional counseling", ["(22)", "Mental health service professional .—"], []) := rfl

#print axioms shardTransport24002
end cdb4fc111

-- Original draft: clause:sha256:e32cd4fe100017ed8b6247708c10dcfea8998acc9867c6b5451123452a7ad3bf
-- 42 U.S.C. § 295p (kernel_status=pass)
namespace c92d3db04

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

def rule : DefinitionRule := { terms := ["graduate program in health administration", "graduate program in clinical psychology"], verb := "mean", body := "an accredited graduate program in a public or nonprofit private institution in a State that provides training leading, respectively, to a graduate degree in health administration or an equivalent degree and a doctoral degree in clinical psychology or an equivalent degree", scope := ["(B)"], crossRefs := [] }

theorem shardTransport23991 :
    readDefinition rule = (["graduate program in health administration", "graduate program in clinical psychology"], "mean", "an accredited graduate program in a public or nonprofit private institution in a State that provides training leading, respectively, to a graduate degree in health administration or an equivalent degree and a doctoral degree in clinical psychology or an equivalent degree", ["(B)"], []) := rfl

#print axioms shardTransport23991
end c92d3db04

-- Original draft: clause:sha256:fb8de70761bb233e6a79fe00b6b6b8dd5a35bb8723ff3378b0e628f0c5977b1b
-- 42 U.S.C. § 295p (kernel_status=pass)
namespace c895f5620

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

def rule : DefinitionRule := { terms := ["graduate psychology"], verb := "means", body := "an accredited program in professional psychology", scope := ["(19)", "Graduate psychology .—"], crossRefs := [] }

theorem shardTransport24000 :
    readDefinition rule = (["graduate psychology"], "means", "an accredited program in professional psychology", ["(19)", "Graduate psychology .—"], []) := rfl

#print axioms shardTransport24000
end c895f5620

-- Registration of usc:us:42:295p is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec295p
