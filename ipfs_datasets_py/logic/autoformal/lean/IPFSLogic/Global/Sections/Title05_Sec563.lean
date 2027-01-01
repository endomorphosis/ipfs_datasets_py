-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00458a8c19378d50853d4873321f801018ef23423b9e15f4b26fe11ddaaa5e56
-- 5 U.S.C. § 563 (kernel_status=pass)
namespace cc5720f0d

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

def rule : EnumeratedObligationRule := { preamble := "In making such a determination, the head of the agency", verb := "shall consider whether", items := ["(1) there is a need for a rule", "(2) there are a limited number of identifiable interests that will be significantly affected by the rule", "(3) there is a reasonable likelihood that a committee can be convened with a balanced representation of persons who— (A) can adequately represent the interests identified under paragraph (2)", "(B) are willing to negotiate in good faith to reach a consensus on the proposed rule", "(4) there is a reasonable likelihood that a committee will reach a consensus on the proposed rule within a fixed period of time", "(5) the negotiated rulemaking procedure will not unreasonably delay the notice of proposed rulemaking and the issuance of the final rule", "(6) the agency has adequate resources and is willing to commit such resources, including technical assistance, to the committee", "(7) the agency, to the maximum extent possible consistent with the legal obligations of the agency, will use the consensus of the committee with respect to the proposed rule as the basis for the rule proposed by the agency for notice and comment"], scope := [], crossRefs := [] }

theorem shardTransport2033 :
    readEnumerated rule = ("In making such a determination, the head of the agency", "shall consider whether", ["(1) there is a need for a rule", "(2) there are a limited number of identifiable interests that will be significantly affected by the rule", "(3) there is a reasonable likelihood that a committee can be convened with a balanced representation of persons who— (A) can adequately represent the interests identified under paragraph (2)", "(B) are willing to negotiate in good faith to reach a consensus on the proposed rule", "(4) there is a reasonable likelihood that a committee will reach a consensus on the proposed rule within a fixed period of time", "(5) the negotiated rulemaking procedure will not unreasonably delay the notice of proposed rulemaking and the issuance of the final rule", "(6) the agency has adequate resources and is willing to commit such resources, including technical assistance, to the committee", "(7) the agency, to the maximum extent possible consistent with the legal obligations of the agency, will use the consensus of the committee with respect to the proposed rule as the basis for the rule proposed by the agency for notice and comment"], [], []) := rfl

#print axioms shardTransport2033
end cc5720f0d

-- Original draft: clause:sha256:14d2aa5f01d3049816efefc8c9316ac25d77725a80ffc6559a08a3e8bb8bf810
-- 5 U.S.C. § 563 (kernel_status=pass)
namespace c6aaff2c2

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "establish", object := "negotiated_rulemaking_committee", conditions := ["condition_head_of_the_agency_determines_thatm_the_use_e4e1373a", "recipient_negotiate_plus_develop_a_proposed_rule", "scope_a", "scope_determination_of_need_by_the_agency"], exceptions := [], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("P", "agency",
      "establish", "negotiated_rulemaking_committee",
      ["condition_head_of_the_agency_determines_thatm_the_use_e4e1373a", "recipient_negotiate_plus_develop_a_proposed_rule", "scope_a", "scope_determination_of_need_by_the_agency"], [],
      []) := rfl

#print axioms shardTransport2032
end c6aaff2c2

-- Original draft: clause:sha256:1bd07fcef2ae8e8e8e0ff902f9c2596f243c235f0e3120309843f624a8ed8f50
-- 5 U.S.C. § 563 (kernel_status=pass)
namespace c7a595a0f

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

def rule : CanonicalRule := { modality := "O", actor := "convener", action := "ascertain", object := "names_of_persons", conditions := ["condition_upon_request_of_the_agency", "manner_proposed_rule_including_residents_of_rural_areas", "object_qualifier_whomarker_arem_willing_plus_qualified", "recipient_represent_interests_thatm_will_be_significantly_affected"], exceptions := [], temporal := [] }

theorem shardTransport2035 :
    readRule rule = ("O", "convener",
      "ascertain", "names_of_persons",
      ["condition_upon_request_of_the_agency", "manner_proposed_rule_including_residents_of_rural_areas", "object_qualifier_whomarker_arem_willing_plus_qualified", "recipient_represent_interests_thatm_will_be_significantly_affected"], [],
      []) := rfl

#print axioms shardTransport2035
end c7a595a0f

-- Original draft: clause:sha256:a675082b749e6eba1e8ff24bdf50e2e567a94041b331543f52ed69e4c37a6e8a
-- 5 U.S.C. § 563 (kernel_status=pass)
namespace c65eec38d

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

def rule : CanonicalRule := { modality := "O", actor := "report_plus_any_recommendations", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_convener", "recipient_public_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport2036 :
    readRule rule = ("O", "report_plus_any_recommendations",
      "be_made", "available",
      ["actor_qualifier_of_the_convener", "recipient_public_upon_request"], [],
      []) := rfl

#print axioms shardTransport2036
end c65eec38d

-- Original draft: clause:sha256:b4c67a47e0b51a61b7ef4c3dc771f9097a7161251a01780a1bde6785be62a257
-- 5 U.S.C. § 563 (kernel_status=pass)
namespace ca045606e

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "use", object := "services_of_a_convener", conditions := ["adjunct_such_persons", "locative_a_identifying_persons_whomarker_will_be_significantly_affected", "locative_particular_rulemaking", "manner_proposed_rule_including_residents_of_rural_areas_plus_b_conducting_discussions", "recipient_ascertain_whether_the_establishment_of_a_negotiated_rulemaking_4f769e25", "recipient_assist_the_agency", "recipient_identify_the_issues_of_concern", "recipient_such_persons_plus", "scope_1", "scope_b", "scope_purposes_of_conveners", "scope_use_of_conveners"], exceptions := [], temporal := [] }

theorem shardTransport2034 :
    readRule rule = ("P", "agency",
      "use", "services_of_a_convener",
      ["adjunct_such_persons", "locative_a_identifying_persons_whomarker_will_be_significantly_affected", "locative_particular_rulemaking", "manner_proposed_rule_including_residents_of_rural_areas_plus_b_conducting_discussions", "recipient_ascertain_whether_the_establishment_of_a_negotiated_rulemaking_4f769e25", "recipient_assist_the_agency", "recipient_identify_the_issues_of_concern", "recipient_such_persons_plus", "scope_1", "scope_b", "scope_purposes_of_conveners", "scope_use_of_conveners"], [],
      []) := rfl

#print axioms shardTransport2034
end ca045606e

-- Registration of usc:us:5:563 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec563
