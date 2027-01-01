-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec475
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:215e064b37d900d1a2a46502f046636f40ff8fdfea938d3a8d30d8393b04a2ff
-- 6 U.S.C. § 475 (kernel_status=pass)
namespace c3fd44d93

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_executive_associate_director", action := "submit", object := "report", conditions := ["actor_qualifier_of_homeland_security_investigations", "adjunct_being_compromised", "adjunct_foreign_affairs_of_the_house_of_representatives_the_committee", "adjunct_foreign_relations_of_the_senate_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_the_committee", "adjunct_judiciary_of_the_house_of_representatives_thatm_describes_a_the_procedures_used", "adjunct_judiciary_of_the_senate_the_committee", "adjunct_vetting_required", "cross_reference_this_subsection", "locative_vetted_units", "manner_criminal_organizations", "purpose_vetting_transnational_criminal_investigative_unit_members", "recipient_committee", "recipient_include_compliance", "recipient_prevent_personnel", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("O", "report_the_executive_associate_director",
      "submit", "report",
      ["actor_qualifier_of_homeland_security_investigations", "adjunct_being_compromised", "adjunct_foreign_affairs_of_the_house_of_representatives_the_committee", "adjunct_foreign_relations_of_the_senate_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_plus_the_committee", "adjunct_homeland_security_plus_governmental_affairs_of_the_senate_the_committee", "adjunct_judiciary_of_the_house_of_representatives_thatm_describes_a_the_procedures_used", "adjunct_judiciary_of_the_senate_the_committee", "adjunct_vetting_required", "cross_reference_this_subsection", "locative_vetted_units", "manner_criminal_organizations", "purpose_vetting_transnational_criminal_investigative_unit_members", "recipient_committee", "recipient_include_compliance", "recipient_prevent_personnel", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1407
end c3fd44d93

-- Original draft: clause:sha256:81657501cd7bfeb65a748c5e24672e655520ad0f9a7a672e79c3f3066eb4eb2a
-- 6 U.S.C. § 475 (kernel_status=pass)
namespace c55f4f1f0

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "operate", object := "transnational_criminal_investigative_units", conditions := ["adjunct_concurrence_of_the_secretary_of_state", "scope_a"], exceptions := [], temporal := ["within_homeland_security_investigations"] }

theorem shardTransport1406 :
    readRule rule = ("O", "in_general_the_secretary",
      "operate", "transnational_criminal_investigative_units",
      ["adjunct_concurrence_of_the_secretary_of_state", "scope_a"], [],
      ["within_homeland_security_investigations"]) := rfl

#print axioms shardTransport1406
end c55f4f1f0

-- Registration of usc:us:6:475 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec475
