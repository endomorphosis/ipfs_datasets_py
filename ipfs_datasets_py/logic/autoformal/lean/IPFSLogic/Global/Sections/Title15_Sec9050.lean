-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9050
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1662f958fe075d17720c6963a55b9da450eba31a22510c8cfce166c37fa1a82
-- 15 U.S.C. § 9050 (kernel_status=pass)
namespace cbb030f45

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

def rule : CanonicalRule := { modality := "O", actor := "effective_period_the_interim_rule", action := "be_effective", object := "throughout_the_period_beginning", conditions := ["actor_qualifier_issued_under_paragraph_1", "adjunct_date", "adjunct_march_13_2020_under_the_national_emergencies_act_b6eedf77", "adjunct_sooner_of_a_the_termination_date_of_the_88d8cfcc", "adjunct_whichm_the_appropriate_federal_banking_agencies_issue_the_rule_plus_ending", "manner_president", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10821 :
    readRule rule = ("O", "effective_period_the_interim_rule",
      "be_effective", "throughout_the_period_beginning",
      ["actor_qualifier_issued_under_paragraph_1", "adjunct_date", "adjunct_march_13_2020_under_the_national_emergencies_act_b6eedf77", "adjunct_sooner_of_a_the_termination_date_of_the_88d8cfcc", "adjunct_whichm_the_appropriate_federal_banking_agencies_issue_the_rule_plus_ending", "manner_president", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10821
end cbb030f45

-- Registration of usc:us:15:9050 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9050
