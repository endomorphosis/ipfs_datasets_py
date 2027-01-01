-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87a85f82f70536d225704dc24cbb971cf7e0b481f7f39a343d3e9b7b14e117e7
-- 20 U.S.C. § 5503 (kernel_status=pass)
namespace c49f9d009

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

def rule : EnumeratedObligationRule := { preamble := "Duties and functions The Office of Environmental Education", verb := "shall", items := ["(1) develop and support programs and related efforts, in consultation and coordination with other Federal agencies, to improve understanding of the natural and built environment, and the relationships between humans and their environment, including the global aspects of environmental problems", "(2) support development and the widest possible dissemination of model curricula, educational materials, and training programs for elementary and secondary students and other interested groups, including senior Americans", "(3) develop and disseminate, in cooperation with other Federal agencies, not-for-profit educational and environmental organizations, State agencies, and noncommercial educational broadcasting entities, environmental education publications and audio/visual and other media materials", "(4) develop and support environmental education seminars, training programs, teleconferences, and workshops for environmental education professionals, as provided for in", "(5) manage Federal grant assistance provided to local education agencies, institutions of higher education, other not-for-profit organizations, and noncommercial education broadcasting entities, under", "(6) administer the environmental internship and fellowship programs provided for in", "(7) administer the environmental awards program provided for in", "(8) provide staff support to the Advisory Council and Task Force provided for in", "(9) assess, in coordination with other Federal agencies, the demand for professional skills and training needed to respond to current and anticipated environmental problems and cooperate with appropriate institutions, organizations, and agencies to develop training programs, curricula, and continuing education programs for teachers, school administrators, and related professionals", "(10) assure the coordination of Federal statutes and programs administered by the Agency relating to environmental education, consistent with the provisions and purposes of those programs, and work to reduce duplication or inconsistencies within these programs", "(11) work with the Department of Education, the Federal Interagency Committee on Education, and with other Federal agencies, including Federal natural resource management agencies, to assure the effective coordination of programs related to environmental education, including environmental education programs relating to national parks, national forests, and wildlife refuges", "(12) provide information on environmental education and training programs to local education agencies, State education and natural resource agencies, and others", "(13) otherwise provide for the implementation of this chapter"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport4347 :
    readEnumerated rule = ("Duties and functions The Office of Environmental Education", "shall", ["(1) develop and support programs and related efforts, in consultation and coordination with other Federal agencies, to improve understanding of the natural and built environment, and the relationships between humans and their environment, including the global aspects of environmental problems", "(2) support development and the widest possible dissemination of model curricula, educational materials, and training programs for elementary and secondary students and other interested groups, including senior Americans", "(3) develop and disseminate, in cooperation with other Federal agencies, not-for-profit educational and environmental organizations, State agencies, and noncommercial educational broadcasting entities, environmental education publications and audio/visual and other media materials", "(4) develop and support environmental education seminars, training programs, teleconferences, and workshops for environmental education professionals, as provided for in", "(5) manage Federal grant assistance provided to local education agencies, institutions of higher education, other not-for-profit organizations, and noncommercial education broadcasting entities, under", "(6) administer the environmental internship and fellowship programs provided for in", "(7) administer the environmental awards program provided for in", "(8) provide staff support to the Advisory Council and Task Force provided for in", "(9) assess, in coordination with other Federal agencies, the demand for professional skills and training needed to respond to current and anticipated environmental problems and cooperate with appropriate institutions, organizations, and agencies to develop training programs, curricula, and continuing education programs for teachers, school administrators, and related professionals", "(10) assure the coordination of Federal statutes and programs administered by the Agency relating to environmental education, consistent with the provisions and purposes of those programs, and work to reduce duplication or inconsistencies within these programs", "(11) work with the Department of Education, the Federal Interagency Committee on Education, and with other Federal agencies, including Federal natural resource management agencies, to assure the effective coordination of programs related to environmental education, including environmental education programs relating to national parks, national forests, and wildlife refuges", "(12) provide information on environmental education and training programs to local education agencies, State education and natural resource agencies, and others", "(13) otherwise provide for the implementation of this chapter"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport4347
end c49f9d009

-- Original draft: clause:sha256:a4ff3b66fb6cb98dff9000cb125e8d0f14ae5c7145b23e24f827d21bbf7a00d1
-- 20 U.S.C. § 5503 (kernel_status=pass)
namespace ca7c59b4f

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_administrator", action := "establish", object := "office_of_environmental_education", conditions := ["scope_a"], exceptions := [], temporal := ["within_the_environmental_protection_agency"] }

theorem shardTransport4346 :
    readRule rule = ("O", "establishment_the_administrator",
      "establish", "office_of_environmental_education",
      ["scope_a"], [],
      ["within_the_environmental_protection_agency"]) := rfl

#print axioms shardTransport4346
end ca7c59b4f

-- Original draft: clause:sha256:fb14536f4a585c7df51e7e7b06410aac71a3e4841414792477d7c058e0cf0cd9
-- 20 U.S.C. § 5503 (kernel_status=pass)
namespace ca782043b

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

def rule : EnumeratedObligationRule := { preamble := "Director and staff The Office of Environmental Education", verb := "shall", items := ["(1) be directed by a Director who shall be a member of the Senior Executive Service", "(2) include a headquarters staff of not less than six and not more than ten full-time equivalent employees", "(3) be supported by one full-time equivalent employee in each Agency regional office"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport4348 :
    readEnumerated rule = ("Director and staff The Office of Environmental Education", "shall", ["(1) be directed by a Director who shall be a member of the Senior Executive Service", "(2) include a headquarters staff of not less than six and not more than ten full-time equivalent employees", "(3) be supported by one full-time equivalent employee in each Agency regional office"], ["(c)"], []) := rfl

#print axioms shardTransport4348
end ca782043b

-- Registration of usc:us:20:5503 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5503
