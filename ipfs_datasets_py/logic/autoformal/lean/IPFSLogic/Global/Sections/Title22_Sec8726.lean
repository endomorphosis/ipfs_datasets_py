-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11f48c3b4c3564fbc46db6d6303569b5fb812d5c879cf8795d7956d55f40e66c
-- 22 U.S.C. § 8726 (kernel_status=pass)
namespace cab277357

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_president", action := "impose", object := "sanctions_pursuant", conditions := ["adjunct_0b84f473fa9c", "condition_6e21973466c3", "condition_9b86e87df9ad", "condition_cacab0a61f3d", "locative_2b332b5bed98", "locative_5cae6d1cd45f", "locative_8940d487b6c6", "locative_9074da94cd20", "locative_b3873a60d98b", "purpose_1cbf481a8d7a", "purpose_217018310cd8", "purpose_686a1004af94", "purpose_762a4f040970", "purpose_e9b2c2df8c66", "recipient_1130de32f3cf", "recipient_3ba436ebf977", "recipient_57fb3f49abe7", "recipient_74119bbd5471", "recipient_8abadc59b605", "recipient_8de98b06b163", "recipient_c44057ae72de", "recipient_f378b8502fd5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6925 :
    readRule rule = ("F", "exception_the_president",
      "impose", "sanctions_pursuant",
      ["adjunct_0b84f473fa9c", "condition_6e21973466c3", "condition_9b86e87df9ad", "condition_cacab0a61f3d", "locative_2b332b5bed98", "locative_5cae6d1cd45f", "locative_8940d487b6c6", "locative_9074da94cd20", "locative_b3873a60d98b", "purpose_1cbf481a8d7a", "purpose_217018310cd8", "purpose_686a1004af94", "purpose_762a4f040970", "purpose_e9b2c2df8c66", "recipient_1130de32f3cf", "recipient_3ba436ebf977", "recipient_57fb3f49abe7", "recipient_74119bbd5471", "recipient_8abadc59b605", "recipient_8de98b06b163", "recipient_c44057ae72de", "recipient_f378b8502fd5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6925
end cab277357

-- Original draft: clause:sha256:32094ca124d6908379e29a61c3691d7b69f62d382419bf78e5a78778b7c8da92
-- 22 U.S.C. § 8726 (kernel_status=pass)
namespace c76b4de9e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "impose", object := "sanctions_pursuant", conditions := ["actor_coordination_cond_on_alt_later_the_date_thatm_ism_90_days", "actor_qualifier_of_imposition_of_sanctions_1_in_general_exceptm_b3dd0c58", "adjunct_respect", "locative_paragraph_2_e_ii_of_section_104_c_a2cc3cbe", "purpose_the_central_bank_of_iran_alt_a_financial_institution_described", "recipient_alt_knowingly_enable_alt_facilitate_direct_alt_indirect_access", "recipient_knowingly_plus_directly_provide_specialized_financial_messaging_services", "recipient_person", "recipient_such_messaging_services", "recipient_thatm_section_alt_the_international_emergency_economic_powers_act_et_seq", "scope_c"], exceptions := [], temporal := ["after_august_10_2012_a_person_continues"] }

theorem shardTransport6924 :
    readRule rule = ("P", "authorization",
      "impose", "sanctions_pursuant",
      ["actor_coordination_cond_on_alt_later_the_date_thatm_ism_90_days", "actor_qualifier_of_imposition_of_sanctions_1_in_general_exceptm_b3dd0c58", "adjunct_respect", "locative_paragraph_2_e_ii_of_section_104_c_a2cc3cbe", "purpose_the_central_bank_of_iran_alt_a_financial_institution_described", "recipient_alt_knowingly_enable_alt_facilitate_direct_alt_indirect_access", "recipient_knowingly_plus_directly_provide_specialized_financial_messaging_services", "recipient_person", "recipient_such_messaging_services", "recipient_thatm_section_alt_the_international_emergency_economic_powers_act_et_seq", "scope_c"], [],
      ["after_august_10_2012_a_person_continues"]) := rfl

#print axioms shardTransport6924
end c76b4de9e

-- Original draft: clause:sha256:c7626aa3486665632056ac28c4e996bce04be2f73518e05c0068218d53e92929
-- 22 U.S.C. § 8726 (kernel_status=pass)
namespace cd56df952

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

def rule : EnumeratedObligationRule := { preamble := "Reports required (1) In general Not later than 60 days after August 10, 2012 , and every 90 days thereafter, the Secretary of the Treasury", verb := "shall submit to the appropriate congressional committees a report that contains", items := ["(A) a list of all persons that the Secretary has identified that directly provide specialized financial messaging services to, or enable or facilitate direct or indirect access to such messaging services for, the Central Bank of Iran or a financial institution described in section 104(c)(2)(E)(ii) of the Comprehensive Iran Sanctions, Accountability, and Divestment Act of 2010 ( )", "(B) a detailed assessment of the status of efforts by the Secretary to end the direct provision of such messaging services to, and the enabling or facilitation of direct or indirect access to such messaging services for, the Central Bank of Iran or a financial institution described in that section"], scope := ["(b)"], crossRefs := ["section 104(c)(2)(e)(ii)"] }

theorem shardTransport6923 :
    readEnumerated rule = ("Reports required (1) In general Not later than 60 days after August 10, 2012 , and every 90 days thereafter, the Secretary of the Treasury", "shall submit to the appropriate congressional committees a report that contains", ["(A) a list of all persons that the Secretary has identified that directly provide specialized financial messaging services to, or enable or facilitate direct or indirect access to such messaging services for, the Central Bank of Iran or a financial institution described in section 104(c)(2)(E)(ii) of the Comprehensive Iran Sanctions, Accountability, and Divestment Act of 2010 ( )", "(B) a detailed assessment of the status of efforts by the Secretary to end the direct provision of such messaging services to, and the enabling or facilitation of direct or indirect access to such messaging services for, the Central Bank of Iran or a financial institution described in that section"], ["(b)"], ["section 104(c)(2)(e)(ii)"]) := rfl

#print axioms shardTransport6923
end cd56df952

-- Original draft: clause:sha256:fc91493a6c0af123f3b5339ab1fa05c3b1d046e50bea135c4233515e87686c73
-- 22 U.S.C. § 8726 (kernel_status=pass)
namespace c981c3be7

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the President pursuant to the International Emergency Economic Powers Act ( et seq.) or the Comprehensive Iran Sanctions, Accountability, and Divestment Act of 2010 ( et seq.)", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport6926 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to limit the authority of the President pursuant to the International Emergency Economic Powers Act ( et seq.) or the Comprehensive Iran Sanctions, Accountability, and Divestment Act of 2010 ( et seq.)", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport6926
end c981c3be7

-- Registration of usc:us:22:8726 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8726
