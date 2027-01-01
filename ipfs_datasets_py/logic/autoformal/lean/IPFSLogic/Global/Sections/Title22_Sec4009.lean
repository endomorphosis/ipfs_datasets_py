-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38a5e60d370b06b5af7f25552c4c73b1de2dc94f83aaaa19279623567db3f817
-- 22 U.S.C. § 4009 (kernel_status=pass)
namespace cf3c933a4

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

def rule : CanonicalRule := { modality := "O", actor := "whomarker_ism_retired_under_alt_2", action := "receive", object := "retirement_benefits", conditions := ["actor_qualifier_whomarker_ism_retired_under_section_4007_c_1_37e2bd8c", "adjunct_senior_foreign_service_alt_while_assigned", "locative_foreign_service_schedule", "manner_alt_asm_appropriate", "purpose_voluntary_retirement_under_alt_any_other_applicable_provision_a31a51d3", "recipient_class_1", "scope_1", "scope_a", "scope_entitlement_a_member_of_the_service"], exceptions := [], temporal := ["after_becoming_eligible"] }

theorem shardTransport4342 :
    readRule rule = ("O", "whomarker_ism_retired_under_alt_2",
      "receive", "retirement_benefits",
      ["actor_qualifier_whomarker_ism_retired_under_section_4007_c_1_37e2bd8c", "adjunct_senior_foreign_service_alt_while_assigned", "locative_foreign_service_schedule", "manner_alt_asm_appropriate", "purpose_voluntary_retirement_under_alt_any_other_applicable_provision_a31a51d3", "recipient_class_1", "scope_1", "scope_a", "scope_entitlement_a_member_of_the_service"], [],
      ["after_becoming_eligible"]) := rfl

#print axioms shardTransport4342
end cf3c933a4

-- Original draft: clause:sha256:6d51680442d5f2abc28bda36259aea136004433896baa509f2cdef5d0996dc8e
-- 22 U.S.C. § 4009 (kernel_status=pass)
namespace c3dc224fe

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

def rule : EnumeratedObligationRule := { preamble := "Computation of amount; refund; death of member Any member of the Service (other than a member to whom subsection (a) applies) who is retired under section 4007(c)(1) or 4008(b) or 4010a of this title", verb := "shall receive", items := ["(1) one-twelfth of a year’s salary at his or her then current salary rate for each year of service and proportionately for a fraction of a year, but not exceeding a total of one year’s salary at his or her then current salary rate, payable without interest from the Foreign Service Retirement and Disability Fund in 3 equal installments, such installments to be paid on January 1 of each of the first 3 calendar years beginning after the retirement of the member (except that in special cases, the Secretary of State may accelerate or combine such installments)", "(2) (A) for those participants in the Foreign Service Retirement and Disability System, a refund as provided in of the contributions made by the member to the Foreign Service Retirement and Disability Fund, except that in lieu of such refund a member who has at least 5 years of service credit toward retirement under the Foreign Service Retirement and Disability System (excluding military and naval service) may elect to receive an annuity, computed under , commencing at age 60", "(B) for those participants in the Foreign Service Pension System, benefits as provided in"], scope := ["(b)"], crossRefs := ["section 4007(c)(1)", "this title"] }

theorem shardTransport4343 :
    readEnumerated rule = ("Computation of amount; refund; death of member Any member of the Service (other than a member to whom subsection (a) applies) who is retired under section 4007(c)(1) or 4008(b) or 4010a of this title", "shall receive", ["(1) one-twelfth of a year’s salary at his or her then current salary rate for each year of service and proportionately for a fraction of a year, but not exceeding a total of one year’s salary at his or her then current salary rate, payable without interest from the Foreign Service Retirement and Disability Fund in 3 equal installments, such installments to be paid on January 1 of each of the first 3 calendar years beginning after the retirement of the member (except that in special cases, the Secretary of State may accelerate or combine such installments)", "(2) (A) for those participants in the Foreign Service Retirement and Disability System, a refund as provided in of the contributions made by the member to the Foreign Service Retirement and Disability Fund, except that in lieu of such refund a member who has at least 5 years of service credit toward retirement under the Foreign Service Retirement and Disability System (excluding military and naval service) may elect to receive an annuity, computed under , commencing at age 60", "(B) for those participants in the Foreign Service Pension System, benefits as provided in"], ["(b)"], ["section 4007(c)(1)", "this title"]) := rfl

#print axioms shardTransport4343
end c3dc224fe

-- Registration of usc:us:22:4009 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4009
