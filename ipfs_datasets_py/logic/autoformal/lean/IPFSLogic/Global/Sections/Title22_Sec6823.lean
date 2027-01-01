-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1b097b44e0ad4bc57509002d6bbc812798b3583e92cfa5fec9033b6470bfd14
-- 22 U.S.C. § 6823 (kernel_status=pass)
namespace cc1edc8e4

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

def rule : EnumeratedObligationRule := { preamble := "Accountability of funds and criteria for programs As part of the negotiations described in , the Secretary of the Treasury", verb := "shall, consistent with subsection (d)", items := ["(1) take such actions as are necessary to ensure that the Bank or the Association will have in effect adequate procedures and standards to account for and monitor the use of funds contributed to the Trust Fund, including the cost of administering the Trust Fund", "(2) seek agreement on the criteria that should be used to determine the programs and activities that should be assisted by the Trust Fund"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport6142 :
    readEnumerated rule = ("Accountability of funds and criteria for programs As part of the negotiations described in , the Secretary of the Treasury", "shall, consistent with subsection (d)", ["(1) take such actions as are necessary to ensure that the Bank or the Association will have in effect adequate procedures and standards to account for and monitor the use of funds contributed to the Trust Fund, including the cost of administering the Trust Fund", "(2) seek agreement on the criteria that should be used to determine the programs and activities that should be assisted by the Trust Fund"], ["(c)"], []) := rfl

#print axioms shardTransport6142
end cc1edc8e4

-- Original draft: clause:sha256:d473d41427cb4bb693a892a84b277e627e257690fbfab39e53a60af9cca1919f
-- 22 U.S.C. § 6823 (kernel_status=pass)
namespace cb5d10d44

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

def rule : CanonicalRule := { modality := "P", actor := "selection", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_projects_plus_recipients_the_board_of_trustees_should_establish_1_criteria", "adjunct_trust_fund_2_standards_plus_criteria_regarding_qualifications_80046583", "locative_grant_making_process", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_the_trust_fund_plus_4_such_rules_plus_procedures", "purpose_cost_effective_management", "purpose_selection_of_projects", "recipient_ensure_transparency_plus_accountability", "recipient_receive_support", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6143 :
    readRule rule = ("P", "selection",
      "be_necessary", "necessary",
      ["actor_qualifier_of_projects_plus_recipients_the_board_of_trustees_should_establish_1_criteria", "adjunct_trust_fund_2_standards_plus_criteria_regarding_qualifications_80046583", "locative_grant_making_process", "object_qualifier_asm_maym_be_necessary", "object_qualifier_of_the_trust_fund_plus_4_such_rules_plus_procedures", "purpose_cost_effective_management", "purpose_selection_of_projects", "recipient_ensure_transparency_plus_accountability", "recipient_receive_support", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6143
end cb5d10d44

-- Registration of usc:us:22:6823 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6823
