-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec569
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fb1df1e9d1e5ab7a2152a28dcf6f7cd66a0e587ba50299b38a52ad17ab6956e
-- 29 U.S.C. § 569 (kernel_status=pass)
namespace c9916b626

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

def rule : CanonicalRule := { modality := "P", actor := "authorities_the_secretary", action := "authorize", object := "law_enforcement_officer_alt_special_agent_employed", conditions := ["actor_qualifier_of_labor", "adjunct_inspector_general_of_the_department_of_labor", "adjunct_local_law_enforcement_agencies_plus_5_initiate_criminal_plus_other_investigations", "adjunct_warrant", "cross_reference_a", "locative_coordination", "locative_potential_threats", "locative_presence_of_such_officer_alt_special_agent_3_403bcf9e", "purpose_any_offense_against_the_united_states_committed", "purpose_purpose_of_performing_the_duties_authorized", "recipient_1_carry_firearms_2_make_arrests", "recipient_review_security_matters_relating", "recipient_security_of_the_secretary", "recipient_sites_plus_events_4_coordinate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3298 :
    readRule rule = ("P", "authorities_the_secretary",
      "authorize", "law_enforcement_officer_alt_special_agent_employed",
      ["actor_qualifier_of_labor", "adjunct_inspector_general_of_the_department_of_labor", "adjunct_local_law_enforcement_agencies_plus_5_initiate_criminal_plus_other_investigations", "adjunct_warrant", "cross_reference_a", "locative_coordination", "locative_potential_threats", "locative_presence_of_such_officer_alt_special_agent_3_403bcf9e", "purpose_any_offense_against_the_united_states_committed", "purpose_purpose_of_performing_the_duties_authorized", "recipient_1_carry_firearms_2_make_arrests", "recipient_review_security_matters_relating", "recipient_security_of_the_secretary", "recipient_sites_plus_events_4_coordinate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3298
end c9916b626

-- Original draft: clause:sha256:3f8b24d57a4e8e225f0f266eb231af726f7d359227248ed81f1f7588e5eb1857
-- 29 U.S.C. § 569 (kernel_status=pass)
namespace c1496b715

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

def rule : EnumeratedObligationRule := { preamble := "Compliance with guidelines A law enforcement officer or special agent employed under subsection (a)", verb := "shall exercise any authority provided under this section in accordance with any", items := ["(1) guidelines issued by the Attorney General", "(2) guidelines prescribed by the Secretary of Labor"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3299 :
    readEnumerated rule = ("Compliance with guidelines A law enforcement officer or special agent employed under subsection (a)", "shall exercise any authority provided under this section in accordance with any", ["(1) guidelines issued by the Attorney General", "(2) guidelines prescribed by the Secretary of Labor"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3299
end c1496b715

-- Registration of usc:us:29:569 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec569
