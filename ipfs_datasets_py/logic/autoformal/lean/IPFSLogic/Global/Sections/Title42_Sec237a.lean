-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec237a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89a20c65a1e3d452c84ef3291976b6a5f7fb93541b38da0f8f2855585ae8fc90
-- 42 U.S.C. § 237a (kernel_status=pass)
namespace c58e168e5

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_dissemination_the_secretary", action := "directly", object := "alt", conditions := ["adjunct_contracts", "adjunct_financial_assistance_provided_under_paragraph_1_plus", "adjunct_public_plus_private_entities_agencies_plus_organizations_provide", "purpose_dissemination_of_information_developed_asm_a_result_of_such_projects", "purpose_evaluations_of_projects_carried_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19285 :
    readRule rule = ("O", "evaluation_plus_dissemination_the_secretary",
      "directly", "alt",
      ["adjunct_contracts", "adjunct_financial_assistance_provided_under_paragraph_1_plus", "adjunct_public_plus_private_entities_agencies_plus_organizations_provide", "purpose_dissemination_of_information_developed_asm_a_result_of_such_projects", "purpose_evaluations_of_projects_carried_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19285
end c58e168e5

-- Original draft: clause:sha256:8b264cbe4d4bfd3209a8033ea2671f9add49ddc1718f00571fb46c8bded390b3
-- 42 U.S.C. § 237a (kernel_status=pass)
namespace c2b0a29e0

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_contracts_regarding_duties_1_authority", action := "make", object := "grants", conditions := ["adjunct_public_plus_private_entities_agencies_plus_organizations", "locative_carrying_out_subsection_b_the_secretary", "locative_cooperative_agreements_contracts_plus_interagency_agreements", "recipient_plus_enter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19284 :
    readRule rule = ("P", "grants_plus_contracts_regarding_duties_1_authority",
      "make", "grants",
      ["adjunct_public_plus_private_entities_agencies_plus_organizations", "locative_carrying_out_subsection_b_the_secretary", "locative_cooperative_agreements_contracts_plus_interagency_agreements", "recipient_plus_enter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19284
end c2b0a29e0

-- Original draft: clause:sha256:a25432e947a8b0112c3bd6c3c622397236054b12ee55c9e87532ef28a7407914
-- 42 U.S.C. § 237a (kernel_status=pass)
namespace ca0972ab4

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_3259b8b89012", "purpose_8f02b6e5bfe9", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport19286 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_3259b8b89012", "purpose_8f02b6e5bfe9", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport19286
end ca0972ab4

-- Original draft: clause:sha256:ddede78ea9663c5b5d8e72f40a5a0eda0aa79a98860f344a4a38c0ac7e2bec8e
-- 42 U.S.C. § 237a (kernel_status=pass)
namespace c13081bbf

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Secretary, acting through the Office, with respect to the health concerns of women,", verb := "shall", items := ["(1) establish short-range and long-range goals and objectives within the Department of Health and Human Services and, as relevant and appropriate, coordinate with other appropriate offices on activities within the Department that relate to disease prevention, health promotion, service delivery, research, and public and health care professional education, for issues of particular concern to women throughout their lifespan", "(2) provide expert advice and consultation to the Secretary concerning scientific, legal, ethical, and policy issues relating to women’s health", "(3) monitor the Department of Health and Human Services’ offices, agencies, and regional activities regarding women’s health and identify needs regarding the coordination of activities, including intramural and extramural multidisciplinary activities", "(4) establish a Department of Health and Human Services Coordinating Committee on Women’s Health, which shall be chaired by the Deputy Assistant Secretary for Women’s Health and composed of senior level representatives from each of the agencies and offices of the Department of Health and Human Services", "(5) establish a National Women’s Health Information Center to— (A) facilitate the exchange of information regarding matters relating to health information, health promotion, preventive health services, research advances, and education in the appropriate use of health care", "(B) facilitate access to such information", "(C) assist in the analysis of issues and problems relating to the matters described in this paragraph", "(D) provide technical assistance with respect to the exchange of information (including facilitating the development of materials for such technical assistance)", "(6) coordinate efforts to promote women’s health programs and policies with the private sector", "(7) through publications and any other means appropriate, provide for the exchange of information between the Office and recipients of grants, contracts, and agreements under subsection (c), and between the Office and health professionals and the general public"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport19283 :
    readEnumerated rule = ("Duties The Secretary, acting through the Office, with respect to the health concerns of women,", "shall", ["(1) establish short-range and long-range goals and objectives within the Department of Health and Human Services and, as relevant and appropriate, coordinate with other appropriate offices on activities within the Department that relate to disease prevention, health promotion, service delivery, research, and public and health care professional education, for issues of particular concern to women throughout their lifespan", "(2) provide expert advice and consultation to the Secretary concerning scientific, legal, ethical, and policy issues relating to women’s health", "(3) monitor the Department of Health and Human Services’ offices, agencies, and regional activities regarding women’s health and identify needs regarding the coordination of activities, including intramural and extramural multidisciplinary activities", "(4) establish a Department of Health and Human Services Coordinating Committee on Women’s Health, which shall be chaired by the Deputy Assistant Secretary for Women’s Health and composed of senior level representatives from each of the agencies and offices of the Department of Health and Human Services", "(5) establish a National Women’s Health Information Center to— (A) facilitate the exchange of information regarding matters relating to health information, health promotion, preventive health services, research advances, and education in the appropriate use of health care", "(B) facilitate access to such information", "(C) assist in the analysis of issues and problems relating to the matters described in this paragraph", "(D) provide technical assistance with respect to the exchange of information (including facilitating the development of materials for such technical assistance)", "(6) coordinate efforts to promote women’s health programs and policies with the private sector", "(7) through publications and any other means appropriate, provide for the exchange of information between the Office and recipients of grants, contracts, and agreements under subsection (c), and between the Office and health professionals and the general public"], ["(b)"], []) := rfl

#print axioms shardTransport19283
end c13081bbf

-- Registration of usc:us:42:237a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec237a
