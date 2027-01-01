-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66f5a6d937d81e079c30e3a5326d4fba6cbc7b84918bbf8d336dfa6392bce6c1
-- 42 U.S.C. § 12375 (kernel_status=pass)
namespace cebd7f55a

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

def rule : ConstitutiveRule := { preamble := "Final report Not later than 180 days after submission of the views and comments of the chief executive officers of the States, the Secretary shall— (1) prepare a final report on the conference, which", verb := "shall include", complement := "— (A) a statement of the policy and recommendations of the Conference; (B) the views and comments of the chief executive officers of the States; and (C) the recommendations of the Secretary, after taking into consideration the views and comments of such officers, for administrative and legislative action necessary to implement the recommendations of the Conference; and (2) publish and transmit such report to the President and the chairman of the Committee on Education and Labor of the House of Representatives and chairman of the Committee on Labor and Human Resources of the Senate", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1786 :
    readConstitutive rule = ("Final report Not later than 180 days after submission of the views and comments of the chief executive officers of the States, the Secretary shall— (1) prepare a final report on the conference, which", "shall include", "— (A) a statement of the policy and recommendations of the Conference; (B) the views and comments of the chief executive officers of the States; and (C) the recommendations of the Secretary, after taking into consideration the views and comments of such officers, for administrative and legislative action necessary to implement the recommendations of the Conference; and (2) publish and transmit such report to the President and the chairman of the Committee on Education and Labor of the House of Representatives and chairman of the Committee on Labor and Human Resources of the Senate", ["(c)"], []) := rfl

#print axioms shardTransport1786
end cebd7f55a

-- Original draft: clause:sha256:a505d2def627615557d6363e0578d44060807b43ba964577bcc6d2368e25249a
-- 42 U.S.C. § 12375 (kernel_status=pass)
namespace c3c7f98ed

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

def rule : CanonicalRule := { modality := "O", actor := "findings_plus_recommendations_included", action := "be_available", object := "immediately", conditions := ["locative_published_proposed_report", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1784 :
    readRule rule = ("O", "findings_plus_recommendations_included",
      "be_available", "immediately",
      ["locative_published_proposed_report", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport1784
end c3c7f98ed

-- Original draft: clause:sha256:f897046f64346a76d3553cb1cf660977e1c58a34cc3329ad580ddb0c675c8323
-- 42 U.S.C. § 12375 (kernel_status=pass)
namespace c2fb41315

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

def rule : CanonicalRule := { modality := "O", actor := "response_toward_proposed_report_the_chief_executive_officers", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_of_the_states_later_reviewing_plus_soliciting_recommendations_ae5db04a", "adjunct_recommendations_of_the_conference", "scope_b"], exceptions := [], temporal := ["after_receiving_such_report_their_views_plus_findings", "within_180_days"] }

theorem shardTransport1785 :
    readRule rule = ("O", "response_toward_proposed_report_the_chief_executive_officers",
      "submit", "toward_the_secretary",
      ["actor_qualifier_of_the_states_later_reviewing_plus_soliciting_recommendations_ae5db04a", "adjunct_recommendations_of_the_conference", "scope_b"], [],
      ["after_receiving_such_report_their_views_plus_findings", "within_180_days"]) := rfl

#print axioms shardTransport1785
end c2fb41315

-- Registration of usc:us:42:12375 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12375
