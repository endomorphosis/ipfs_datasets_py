-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a99d96fa5200a47b53fd41f6142f7b9e152b8ab269b431b65cb1a19ca88e08b9
-- 15 U.S.C. § 80c-1 (kernel_status=pass)
namespace c7a43c5a8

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

def rule : CanonicalRule := { modality := "O", actor := "such_departments_plus_agencies", action := "cooperate", object := "in_this_effort", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10203 :
    readRule rule = ("O", "such_departments_plus_agencies",
      "cooperate", "in_this_effort",
      [], [],
      []) := rfl

#print axioms shardTransport10203
end c7a43c5a8

-- Original draft: clause:sha256:ae60e6b756bdc58529e748c3ec9383ee47be1e4696e461d83a018ba33d1f740e
-- 15 U.S.C. § 80c-1 (kernel_status=pass)
namespace c73636f13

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

def rule : EnumeratedObligationRule := { preamble := "Review of findings and recommendations The Commission", verb := "shall", items := ["(1) review the findings and recommendations of the forum", "(2) each time the forum submits a finding or recommendation to the Commission, promptly issue a public statement— (A) assessing the finding or recommendation of the forum", "(B) disclosing the action, if any, the Commission intends to take with respect to the finding or recommendation"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport10204 :
    readEnumerated rule = ("Review of findings and recommendations The Commission", "shall", ["(1) review the findings and recommendations of the forum", "(2) each time the forum submits a finding or recommendation to the Commission, promptly issue a public statement— (A) assessing the finding or recommendation of the forum", "(B) disclosing the action, if any, the Commission intends to take with respect to the finding or recommendation"], ["(e)"], []) := rfl

#print axioms shardTransport10204
end c73636f13

-- Original draft: clause:sha256:c8074e3b27c8c288bb059bd8bd0a762242ad34508108200600b4ba2e6b90ed06
-- 15 U.S.C. § 80c-1 (kernel_status=pass)
namespace c4a4bc525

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "invite", object := "other_federal_agencies_such", conditions := ["adjunct_capital_formation", "locative_forum_planning_the_commission", "locative_planning", "object_qualifier_asm_the_department_of_the_treasury_the_board_53995ea1", "object_qualifier_plus_leading_small_business_plus_professional_organizations_concerned", "purpose_such_forums", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10201 :
    readRule rule = ("O", "participation",
      "invite", "other_federal_agencies_such",
      ["adjunct_capital_formation", "locative_forum_planning_the_commission", "locative_planning", "object_qualifier_asm_the_department_of_the_treasury_the_board_53995ea1", "object_qualifier_plus_leading_small_business_plus_professional_organizations_concerned", "purpose_such_forums", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10201
end c4a4bc525

-- Original draft: clause:sha256:d645d5045908ba3e5d7f814614816905ecce2b1caccbcd34fbaf3c7bb84a5a17
-- 15 U.S.C. § 80c-1 (kernel_status=pass)
namespace cb5d8a6cb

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

def rule : CanonicalRule := { modality := "P", actor := "preparation", action := "request", object := "any_of_the_federal_departments_agencies_alt_organizations_such", conditions := ["actor_qualifier_of_statements_plus_reports_the_commission", "locative_subsection_b_alt_other_groups_alt_individuals", "object_qualifier_asm_those_specified", "recipient_be_delivered_at_such_forums", "recipient_prepare_statements_plus_reports", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10202 :
    readRule rule = ("P", "preparation",
      "request", "any_of_the_federal_departments_agencies_alt_organizations_such",
      ["actor_qualifier_of_statements_plus_reports_the_commission", "locative_subsection_b_alt_other_groups_alt_individuals", "object_qualifier_asm_those_specified", "recipient_be_delivered_at_such_forums", "recipient_prepare_statements_plus_reports", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10202
end cb5d8a6cb

-- Original draft: clause:sha256:ef34a6c8889769a27b7a61d30f1b1817b86c53260078eaf89c354c40f720adf0
-- 15 U.S.C. § 80c-1 (kernel_status=pass)
namespace cecf515ed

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "conduct", object := "annual_government_business_forum", conditions := ["actor_qualifier_of_securities_plus_exchange_commission_pursuant", "adjunct_office_of_the_advocate", "adjunct_small_business_capital_formation_advisory_committee", "locative_consultation", "locative_the_securities_plus_exchange_commission_acting", "purpose_for", "purpose_small_business_capital_formation_plus", "recipient_consultation_called", "recipient_review_the_current_status_of_problems_plus_programs_relating", "recipient_small_business_capital_formation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10200 :
    readRule rule = ("O", "responsibility",
      "conduct", "annual_government_business_forum",
      ["actor_qualifier_of_securities_plus_exchange_commission_pursuant", "adjunct_office_of_the_advocate", "adjunct_small_business_capital_formation_advisory_committee", "locative_consultation", "locative_the_securities_plus_exchange_commission_acting", "purpose_for", "purpose_small_business_capital_formation_plus", "recipient_consultation_called", "recipient_review_the_current_status_of_problems_plus_programs_relating", "recipient_small_business_capital_formation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10200
end cecf515ed

-- Registration of usc:us:15:80c-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80c1
