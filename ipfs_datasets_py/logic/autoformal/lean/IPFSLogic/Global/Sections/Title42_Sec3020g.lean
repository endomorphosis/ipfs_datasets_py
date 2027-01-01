-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3020g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:161ac0cca3c7b630816e733a750ece651340232f1e2dc0cb7a92676b1ce44686
-- 42 U.S.C. § 3020g (kernel_status=pass)
namespace c65b1aa5a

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "focus", object := "primarily", conditions := ["adjunct_serving_grandfamilies_plus_kinship_families", "locative_whichm_the_primary_caregiver_ism_an_adult_age_ceb7aba4"], exceptions := [], temporal := [] }

theorem shardTransport27592 :
    readRule rule = ("O", "center",
      "focus", "primarily",
      ["adjunct_serving_grandfamilies_plus_kinship_families", "locative_whichm_the_primary_caregiver_ism_an_adult_age_ceb7aba4"], [],
      []) := rfl

#print axioms shardTransport27592
end c65b1aa5a

-- Original draft: clause:sha256:61d8ff736f14de05085f0de634558beee853a9ea56ab631b970f7f37983f53af
-- 42 U.S.C. § 3020g (kernel_status=pass)
namespace c0ae42d2a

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

def rule : EnumeratedObligationRule := { preamble := "Activities of the Center The Center", verb := "shall", items := ["(1) engage experts to stimulate the development of new and identify existing evidence-based, evidence-informed, and exemplary practices or programs related to health promotion (including mental health and substance use disorder treatment), education, nutrition, housing, financial needs, legal issues, disability self-determination, caregiver support, and other issues to help serve caregivers, children, and their parents in grandfamilies and kinship families", "(2) encourage and support the implementation of the evidence-based, evidence-informed, and exemplary practices or programs identified under paragraph (1) to support grandfamilies and kinship families and to promote coordination of services for grandfamilies and kinship families across systems that support them", "(3) facilitate learning across States, territories, Indian Tribes, Tribal organizations, and urban Indian organizations for providing technical assistance, resources, and training related to issues described in paragraph (1) to individuals and entities across systems that directly work with grandfamilies and kinship families", "(4) help government programs, nonprofit and other community-based organizations, and Indian Tribes, Tribal organizations, and urban Indian organizations, serving grandfamilies and kinship families, to plan and coordinate responses to assist grandfamilies and kinship families during national, State, Tribal, territorial, and local emergencies and disasters", "(5) assist government programs, and nonprofit and other community-based organizations, in promoting equity and implementing culturally and linguistically appropriate approaches as the programs and organizations serve grandfamilies and kinship families"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport27593 :
    readEnumerated rule = ("Activities of the Center The Center", "shall", ["(1) engage experts to stimulate the development of new and identify existing evidence-based, evidence-informed, and exemplary practices or programs related to health promotion (including mental health and substance use disorder treatment), education, nutrition, housing, financial needs, legal issues, disability self-determination, caregiver support, and other issues to help serve caregivers, children, and their parents in grandfamilies and kinship families", "(2) encourage and support the implementation of the evidence-based, evidence-informed, and exemplary practices or programs identified under paragraph (1) to support grandfamilies and kinship families and to promote coordination of services for grandfamilies and kinship families across systems that support them", "(3) facilitate learning across States, territories, Indian Tribes, Tribal organizations, and urban Indian organizations for providing technical assistance, resources, and training related to issues described in paragraph (1) to individuals and entities across systems that directly work with grandfamilies and kinship families", "(4) help government programs, nonprofit and other community-based organizations, and Indian Tribes, Tribal organizations, and urban Indian organizations, serving grandfamilies and kinship families, to plan and coordinate responses to assist grandfamilies and kinship families during national, State, Tribal, territorial, and local emergencies and disasters", "(5) assist government programs, and nonprofit and other community-based organizations, in promoting equity and implementing culturally and linguistically appropriate approaches as the programs and organizations serve grandfamilies and kinship families"], ["(b)"], []) := rfl

#print axioms shardTransport27593
end c0ae42d2a

-- Registration of usc:us:42:3020g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3020g
