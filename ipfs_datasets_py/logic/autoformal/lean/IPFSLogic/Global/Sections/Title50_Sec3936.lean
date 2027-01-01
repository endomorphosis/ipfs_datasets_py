-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3936
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78d26543a99008dbcc7abf45d23c5626cae983cfef5cf80fb2f61438a4fe9efb
-- 50 U.S.C. § 3936 (kernel_status=pass)
namespace c0e9378e5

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

def rule : CanonicalRule := { modality := "F", actor := "redemption", action := "be_included", object := "in_computing_any_period_provided", conditions := ["actor_qualifier_of_real_property_a_period_of_military_service", "manner_law", "purpose_redemption_of_real_property_sold_alt_forfeited", "recipient_enforce_an_obligation_tax_alt_assessment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2703 :
    readRule rule = ("F", "redemption",
      "be_included", "in_computing_any_period_provided",
      ["actor_qualifier_of_real_property_a_period_of_military_service", "manner_law", "purpose_redemption_of_real_property_sold_alt_forfeited", "recipient_enforce_an_obligation_tax_alt_assessment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2703
end c0e9378e5

-- Original draft: clause:sha256:7ac3c813a269ab685b23ba7f8db04601b0a1289a067eb706968166a2170cc29f
-- 50 U.S.C. § 3936 (kernel_status=pass)
namespace ca272b4bd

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

def rule : CanonicalRule := { modality := "F", actor := "tolling", action := "be_included", object := "in_computing_any_period_limited", conditions := ["actor_qualifier_of_statutes_of_limitation_throughout_military_service_the_4c514dcd", "locative_any_board_bureau_commission_department_alt_other_agency_efcf05f4", "locative_court_alt", "manner_alt_against_the_servicemember_alt_the_servicemember_s_e5d32dca", "manner_law_regulation_alt_order", "purpose_bringing_of_any_action_alt_proceeding", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2702 :
    readRule rule = ("F", "tolling",
      "be_included", "in_computing_any_period_limited",
      ["actor_qualifier_of_statutes_of_limitation_throughout_military_service_the_4c514dcd", "locative_any_board_bureau_commission_department_alt_other_agency_efcf05f4", "locative_court_alt", "manner_alt_against_the_servicemember_alt_the_servicemember_s_e5d32dca", "manner_law_regulation_alt_order", "purpose_bringing_of_any_action_alt_proceeding", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2702
end ca272b4bd

-- Original draft: clause:sha256:983ed2abcf7a0f0d926c07d7ae9b3619138fc5c0a508804843cc57288964e6a8
-- 50 U.S.C. § 3936 (kernel_status=pass)
namespace c1fa328e4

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

def rule : ConstitutiveRule := { preamble := "Inapplicability to internal revenue laws This section", verb := "does not apply", complement := "to any period of limitation prescribed by or under the internal revenue laws of the United States", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2704 :
    readConstitutive rule = ("Inapplicability to internal revenue laws This section", "does not apply", "to any period of limitation prescribed by or under the internal revenue laws of the United States", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2704
end c1fa328e4

-- Registration of usc:us:50:3936 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3936
