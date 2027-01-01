-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1709B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2048e7b072737ba54f0082e8c5afe1e0d2ec1c966a615b7e1bbfd7d0c2cc5e20
-- 38 U.S.C. § 1709B (kernel_status=pass)
namespace cd08484fa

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

def rule : EnumeratedObligationRule := { preamble := "Each evaluation conducted under paragraph (1)", verb := "shall", items := ["(A) use metrics that are common among and useful for practitioners in the field of mental health care and suicide prevention, including metrics applicable specifically to women", "(B) identify the most effective mental health care and suicide prevention programs conducted by the Secretary, including such programs conducted at a Center of Excellence", "(C) identify the cost-effectiveness of each program identified under subparagraph (B)", "(D) measure the satisfaction of patients with respect to the care provided under each such program", "(E) propose best practices for caring for individuals who suffer from mental health disorders or are at risk of suicide, including such practices conducted or suggested by other departments or agencies of the Federal Government, including the Substance Abuse and Mental Health Services Administration of the Department of Health and Human Services", "(F) identify the mental health care and suicide prevention programs conducted by the Secretary that are most effective for women veterans and such programs with the highest satisfaction rates among women veterans"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport574 :
    readEnumerated rule = ("Each evaluation conducted under paragraph (1)", "shall", ["(A) use metrics that are common among and useful for practitioners in the field of mental health care and suicide prevention, including metrics applicable specifically to women", "(B) identify the most effective mental health care and suicide prevention programs conducted by the Secretary, including such programs conducted at a Center of Excellence", "(C) identify the cost-effectiveness of each program identified under subparagraph (B)", "(D) measure the satisfaction of patients with respect to the care provided under each such program", "(E) propose best practices for caring for individuals who suffer from mental health disorders or are at risk of suicide, including such practices conducted or suggested by other departments or agencies of the Federal Government, including the Substance Abuse and Mental Health Services Administration of the Department of Health and Human Services", "(F) identify the mental health care and suicide prevention programs conducted by the Secretary that are most effective for women veterans and such programs with the highest satisfaction rates among women veterans"], ["(2)"], []) := rfl

#print axioms shardTransport574
end cd08484fa

-- Original draft: clause:sha256:d78561b418b7234027e0d994464bfad66e65ffb4c162795080f7c86b32b8cbbd
-- 38 U.S.C. § 1709B (kernel_status=pass)
namespace ceca4cff3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "seek", object := "toward_enter", conditions := ["actor_qualifier_of_the_enactment_of_this_section_the_secretary", "adjunct_department_of_veterans_affairs", "adjunct_independent_third_party_unaffiliated", "locative_contract", "recipient_conduct_evaluations_under_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "seek", "toward_enter",
      ["actor_qualifier_of_the_enactment_of_this_section_the_secretary", "adjunct_department_of_veterans_affairs", "adjunct_independent_third_party_unaffiliated", "locative_contract", "recipient_conduct_evaluations_under_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport575
end ceca4cff3

-- Registration of usc:us:38:1709B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1709B
