-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2283a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:136458948d4cac64efbe91da1e72db715ed116c6eb8d2b6645cc867cdb752c93
-- 33 U.S.C. § 2283a (kernel_status=pass)
namespace cad058fde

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "information_contained", conditions := ["actor_qualifier_of_information_the_secretary", "adjunct_internet", "locative_status_report_available", "recipient_public_including", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2196 :
    readRule rule = ("O", "availability",
      "make", "information_contained",
      ["actor_qualifier_of_information_the_secretary", "adjunct_internet", "locative_status_report_available", "recipient_public_including", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2196
end cad058fde

-- Original draft: clause:sha256:81a0455d81898f334c16b0bcfc2aad508c2dd164cda03c217cdc071f355af759
-- 33 U.S.C. § 2283a (kernel_status=pass)
namespace c2748d227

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_environment_plus_public_works_of_the_senate_a_report", "adjunct_status_of_construction_of_projects_thatm_require_mitigation_003f0a14", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "cross_reference_d_4_b_of_such_section", "scope_1", "unclassified_prefix_in_general_concurrent_with_the_president_s_submission_93db19a4"], exceptions := [], temporal := [] }

theorem shardTransport2193 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_environment_plus_public_works_of_the_senate_a_report", "adjunct_status_of_construction_of_projects_thatm_require_mitigation_003f0a14", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "cross_reference_d_4_b_of_such_section", "scope_1", "unclassified_prefix_in_general_concurrent_with_the_president_s_submission_93db19a4"], [],
      []) := rfl

#print axioms shardTransport2193
end c2748d227

-- Original draft: clause:sha256:85275de40f5962851ee2b9ab93143304f303f20b1afb3e46424525b3ce60dce3
-- 33 U.S.C. § 2283a (kernel_status=pass)
namespace cec5179ed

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

def rule : EnumeratedObligationRule := { preamble := "Information included In reporting the status of all projects included in the report, the Secretary", verb := "shall", items := ["(A) use a uniform methodology for determining the status of all projects included in the report", "(B) use a methodology that describes both a qualitative and quantitative status for all projects in the report", "(C) provide specific dates for participation in the consultations required under"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2195 :
    readEnumerated rule = ("Information included In reporting the status of all projects included in the report, the Secretary", "shall", ["(A) use a uniform methodology for determining the status of all projects included in the report", "(B) use a methodology that describes both a qualitative and quantitative status for all projects in the report", "(C) provide specific dates for participation in the consultations required under"], ["(3)"], []) := rfl

#print axioms shardTransport2195
end cec5179ed

-- Original draft: clause:sha256:bc2167b4e1894bb88b99419a8721b6ffd85b96ada9941d8c4f9046d1ae1f0c63
-- 33 U.S.C. § 2283a (kernel_status=pass)
namespace c3d9fb38d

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

def rule : EnumeratedObligationRule := { preamble := "Projects included The status report", verb := "shall include the status of", items := ["(A) all projects that are under construction as of the date of the report", "(B) all projects for which the President requests funding for the next fiscal year", "(C) all projects that have undergone or completed construction, but have not completed the mitigation required under"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2194 :
    readEnumerated rule = ("Projects included The status report", "shall include the status of", ["(A) all projects that are under construction as of the date of the report", "(B) all projects for which the President requests funding for the next fiscal year", "(C) all projects that have undergone or completed construction, but have not completed the mitigation required under"], ["(2)"], []) := rfl

#print axioms shardTransport2194
end c3d9fb38d

-- Registration of usc:us:33:2283a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2283a
