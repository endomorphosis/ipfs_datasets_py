-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:522df2f2265ab867b9f674c66505f38dcfc88c402e848cac27872f64fd7f4fd6
-- 43 U.S.C. § 2802 (kernel_status=pass)
namespace c9ac2f29d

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Committee", verb := "shall", items := ["(1) lead the development and management of and operational decision making for the National Spatial Data Infrastructure strategic plan and geospatial data policy in accordance with", "(2) designate National Geospatial Data Asset data themes and oversee the coordinated management of the National Geospatial Data Asset data themes in accordance with", "(3) establish and maintain geospatial data standards in accordance with", "(4) periodically review and determine the extent to which covered agencies comply with geospatial data standards", "(5) ensure that the GeoPlatform operates in accordance with", "(6) direct and facilitate national implementation of the system of National Geospatial Data Asset data themes", "(7) communicate with and foster communication among covered agencies and other entities and individuals relating to geospatial data technology development, transfer, and exchange in order to— (A) identify and meet the needs of users of geospatial data", "(B) promote cost-effective data collection, documentation, maintenance, distribution, and preservation strategies", "(C) leverage Federal and non-Federal resources, such as promoting Federal shared services and cross-agency coordination for marketplace solutions", "(8) define roles and responsibilities and promote and guide cooperation and coordination among agencies of the Federal Government, State, tribal, and local governments, institutions of higher education, and the private sector in the collection, production, sharing, and use of geospatial information, the implementation of the National Spatial Data Infrastructure, and the identification of proven practices", "(9) coordinate with international organizations having an interest in the National Spatial Data Infrastructure or global spatial data infrastructures", "(10) make available online and update at least annually— (A) a summary of the status for each National Geospatial Data Asset data theme, based on the report submitted by the applicable lead covered agency under , which shall include— (i) an evaluation of the progress of each lead covered agency in achieving the requirements under subparagraphs (A), (B), (C), and (D) of", "(ii) a determination of whether, for each of subparagraphs (A), (B), (C), and (D) of , each lead covered agency meets expectations, has made progress toward expectations, or fails to meet expectations", "(B) a summary and evaluation of the achievements of each covered agency, based on the annual report submitted by the covered agency under , which shall include a determination of whether the covered agency meets expectations, has made progress toward expectations, or fails to meet expectations for each of paragraphs (1) through (13) of", "(C) a collection of periodic technical publications, management articles, and reports related to the National Spatial Data Infrastructure", "(D) a membership directory for the Committee, including identifying members of any subcommittee or working group of the Committee", "(11) (A) make available to and request comments from the Advisory Committee regarding the summaries and evaluations required under subparagraphs (A) and (B) of paragraph (10)", "(B) if requested by the Advisory Committee, respond to any comments by the Advisory Committee", "(C) not less than once every 2 years, submit to Congress a report that includes the summaries and evaluations required under subparagraphs (A) and (B) of paragraph (10), the comments of the Advisory Committee, and the responses of the Committee to the comments", "(12) (A) make available to and request comments from covered agencies regarding the summaries and evaluations required under subparagraphs (A) and (B) of paragraph (10)", "(B) not less than once every 2 years, submit to Congress a report that includes the comments of the covered agencies and the responses of the Committee to the comments", "(13) support and promote the infrastructure of networks, systems, services, and standards that provide a digital representation of the Earth to users for many applications"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1648 :
    readEnumerated rule = ("Duties The Committee", "shall", ["(1) lead the development and management of and operational decision making for the National Spatial Data Infrastructure strategic plan and geospatial data policy in accordance with", "(2) designate National Geospatial Data Asset data themes and oversee the coordinated management of the National Geospatial Data Asset data themes in accordance with", "(3) establish and maintain geospatial data standards in accordance with", "(4) periodically review and determine the extent to which covered agencies comply with geospatial data standards", "(5) ensure that the GeoPlatform operates in accordance with", "(6) direct and facilitate national implementation of the system of National Geospatial Data Asset data themes", "(7) communicate with and foster communication among covered agencies and other entities and individuals relating to geospatial data technology development, transfer, and exchange in order to— (A) identify and meet the needs of users of geospatial data", "(B) promote cost-effective data collection, documentation, maintenance, distribution, and preservation strategies", "(C) leverage Federal and non-Federal resources, such as promoting Federal shared services and cross-agency coordination for marketplace solutions", "(8) define roles and responsibilities and promote and guide cooperation and coordination among agencies of the Federal Government, State, tribal, and local governments, institutions of higher education, and the private sector in the collection, production, sharing, and use of geospatial information, the implementation of the National Spatial Data Infrastructure, and the identification of proven practices", "(9) coordinate with international organizations having an interest in the National Spatial Data Infrastructure or global spatial data infrastructures", "(10) make available online and update at least annually— (A) a summary of the status for each National Geospatial Data Asset data theme, based on the report submitted by the applicable lead covered agency under , which shall include— (i) an evaluation of the progress of each lead covered agency in achieving the requirements under subparagraphs (A), (B), (C), and (D) of", "(ii) a determination of whether, for each of subparagraphs (A), (B), (C), and (D) of , each lead covered agency meets expectations, has made progress toward expectations, or fails to meet expectations", "(B) a summary and evaluation of the achievements of each covered agency, based on the annual report submitted by the covered agency under , which shall include a determination of whether the covered agency meets expectations, has made progress toward expectations, or fails to meet expectations for each of paragraphs (1) through (13) of", "(C) a collection of periodic technical publications, management articles, and reports related to the National Spatial Data Infrastructure", "(D) a membership directory for the Committee, including identifying members of any subcommittee or working group of the Committee", "(11) (A) make available to and request comments from the Advisory Committee regarding the summaries and evaluations required under subparagraphs (A) and (B) of paragraph (10)", "(B) if requested by the Advisory Committee, respond to any comments by the Advisory Committee", "(C) not less than once every 2 years, submit to Congress a report that includes the summaries and evaluations required under subparagraphs (A) and (B) of paragraph (10), the comments of the Advisory Committee, and the responses of the Committee to the comments", "(12) (A) make available to and request comments from covered agencies regarding the summaries and evaluations required under subparagraphs (A) and (B) of paragraph (10)", "(B) not less than once every 2 years, submit to Congress a report that includes the comments of the covered agencies and the responses of the Committee to the comments", "(13) support and promote the infrastructure of networks, systems, services, and standards that provide a digital representation of the Earth to users for many applications"], ["(c)"], []) := rfl

#print axioms shardTransport1648
end c9ac2f29d

-- Original draft: clause:sha256:5f5410ba2159a8d82d0e6f329edcdde474a96650b795ff45e6e3bbce4edec74b
-- 43 U.S.C. § 2802 (kernel_status=pass)
namespace c1d793ea9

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1_chairperson_plus_vice_chairperson_the_secretary", action := "serve", object := "asm_chairperson", conditions := ["actor_qualifier_of_the_interior_plus_the_director_of_the_802a433d", "object_qualifier_of_the_committee_plus_vice_chairperson_of_the_committee_respectively", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1646 :
    readRule rule = ("O", "membership_1_chairperson_plus_vice_chairperson_the_secretary",
      "serve", "asm_chairperson",
      ["actor_qualifier_of_the_interior_plus_the_director_of_the_802a433d", "object_qualifier_of_the_committee_plus_vice_chairperson_of_the_committee_respectively", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1646
end c1d793ea9

-- Original draft: clause:sha256:a0c67163616108bcaef671135e6fe5723f61a36036e8024d621facdd83bbb7a9
-- 43 U.S.C. § 2802 (kernel_status=pass)
namespace c02f2f432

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

def rule : CanonicalRule := { modality := "O", actor := "staff_support_the_committee", action := "establish", object := "office_of_the_secretariat", conditions := ["recipient_committee", "recipient_provide_administrative_support_strategic_planning_funding_plus_technical_support", "scope_d"], exceptions := [], temporal := ["within_the_department_of_the_interior"] }

theorem shardTransport1649 :
    readRule rule = ("O", "staff_support_the_committee",
      "establish", "office_of_the_secretariat",
      ["recipient_committee", "recipient_provide_administrative_support_strategic_planning_funding_plus_technical_support", "scope_d"], [],
      ["within_the_department_of_the_interior"]) := rfl

#print axioms shardTransport1649
end c02f2f432

-- Original draft: clause:sha256:e31fcbd013857b7a7b6b4ee7f80ca064af0045207f35a99fd7d00119abe1ddaa
-- 43 U.S.C. § 2802 (kernel_status=pass)
namespace c4bfa40e3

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "hold", object := "position", conditions := ["object_qualifier_asm_an_assistant_secretary_alt_an_equivalent_position_d8c293c6", "purpose_appointments_an_officer_appointed", "recipient_serve_asm_a_member_of_the_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1647 :
    readRule rule = ("O", "requirement",
      "hold", "position",
      ["object_qualifier_asm_an_assistant_secretary_alt_an_equivalent_position_d8c293c6", "purpose_appointments_an_officer_appointed", "recipient_serve_asm_a_member_of_the_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1647
end c4bfa40e3

-- Registration of usc:us:43:2802 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2802
