-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a7055f35abf5c9831434859d2e5a99981661a28e19c31750e63cd469e03b681
-- 38 U.S.C. § 4215 (kernel_status=pass)
namespace c603dfc91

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

def rule : ConstitutiveRule := { preamble := "Such evaluation", verb := "shall include", complement := "— (A) an analysis of the implementation of providing such priority at the local level; (B) whether the representation of veterans in such programs is in proportion to the incidence of representation of veterans in the labor market, including within groups that the Secretary may designate for priority under such programs, if any; and (C) performance measures, as determined by the Secretary, to determine whether veterans are receiving priority of service and are being fully served by qualified job training programs", scope := [], crossRefs := [] }

theorem shardTransport3073 :
    readConstitutive rule = ("Such evaluation", "shall include", "— (A) an analysis of the implementation of providing such priority at the local level; (B) whether the representation of veterans in such programs is in proportion to the incidence of representation of veterans in the labor market, including within groups that the Secretary may designate for priority under such programs, if any; and (C) performance measures, as determined by the Secretary, to determine whether veterans are receiving priority of service and are being fully served by qualified job training programs", [], []) := rfl

#print axioms shardTransport3073
end c603dfc91

-- Original draft: clause:sha256:518f2acc30837b73c8be27367ff772c1e728471675240cb0937636d2849c5417
-- 38 U.S.C. § 4215 (kernel_status=pass)
namespace c11ffc228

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

def rule : EnumeratedObligationRule := { preamble := "An entity of a State or a political subdivision of the State that administers or delivers services under a qualified job training program", verb := "shall", items := ["(1) provide information and priority of service to covered persons regarding benefits and services that may be obtained through other entities or service providers", "(2) ensure that each covered person who applies to or who is assisted by such a program is informed of the employment-related rights and benefits to which the person is entitled under this section"], scope := ["(c)", "Administration of Programs at State and Local Levels .—"], crossRefs := ["this section"] }

theorem shardTransport3071 :
    readEnumerated rule = ("An entity of a State or a political subdivision of the State that administers or delivers services under a qualified job training program", "shall", ["(1) provide information and priority of service to covered persons regarding benefits and services that may be obtained through other entities or service providers", "(2) ensure that each covered person who applies to or who is assisted by such a program is informed of the employment-related rights and benefits to which the person is entitled under this section"], ["(c)", "Administration of Programs at State and Local Levels .—"], ["this section"]) := rfl

#print axioms shardTransport3071
end c11ffc228

-- Original draft: clause:sha256:67fdc5666c5bad4e2e1c774fa62ee98593e55f595d43f16b548f261e718c5608
-- 38 U.S.C. § 4215 (kernel_status=pass)
namespace ccf3e7780

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualified job training program"], verb := "means", body := "any workforce preparation, development, or delivery program or service that is directly funded, in whole or in part, by the Department of Labor and includes the following: (A) Any such program or service that uses technology to assist individuals to access workforce development programs (such as job and training opportunities, labor market information, career assessment tools, and related support services)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3069 :
    readDefinition rule = (["qualified job training program"], "means", "any workforce preparation, development, or delivery program or service that is directly funded, in whole or in part, by the Department of Labor and includes the following: (A) Any such program or service that uses technology to assist individuals to access workforce development programs (such as job and training opportunities, labor market information, career assessment tools, and related support services)", ["(2)"], []) := rfl

#print axioms shardTransport3069
end ccf3e7780

-- Original draft: clause:sha256:8b649f43f2ce666e748f3b25377382e3bfaae077072cd9f10486a067fd988222
-- 38 U.S.C. § 4215 (kernel_status=pass)
namespace c9a70097a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "establish", object := "priorities_among_covered_persons", conditions := ["locative_account_the_needs_of_disabled_veterans_plus_special_aba9cd24", "purpose_purposes_of_this_section", "recipient_take", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3070 :
    readRule rule = ("P", "secretary_of_labor",
      "establish", "priorities_among_covered_persons",
      ["locative_account_the_needs_of_disabled_veterans_plus_special_aba9cd24", "purpose_purposes_of_this_section", "recipient_take", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3070
end c9a70097a

-- Original draft: clause:sha256:a5e386ffd608a0869e659c6cae5d1d9ec4da21290ee5412c08c873952cb41638
-- 38 U.S.C. § 4215 (kernel_status=pass)
namespace cc6386600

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "evaluate", object := "whether_covered_persons", conditions := ["manner_qualified_job_training_programs", "object_qualifier_arem_receiving_priority_of_service_plus_arem_being_fully_served", "scope_1", "scope_addition_toward_annual_report", "scope_d", "unclassified_prefix_in_the_annual_report_required_under_for_the_27d63081"], exceptions := [], temporal := [] }

theorem shardTransport3072 :
    readRule rule = ("O", "secretary_of_labor",
      "evaluate", "whether_covered_persons",
      ["manner_qualified_job_training_programs", "object_qualifier_arem_receiving_priority_of_service_plus_arem_being_fully_served", "scope_1", "scope_addition_toward_annual_report", "scope_d", "unclassified_prefix_in_the_annual_report_required_under_for_the_27d63081"], [],
      []) := rfl

#print axioms shardTransport3072
end cc6386600

-- Original draft: clause:sha256:c878087384023c85d71a21215bf5aa6fe15212c1ccb70ce85995aa81b77b290f
-- 38 U.S.C. § 4215 (kernel_status=pass)
namespace ce62f2777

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "use", object := "proportion_of_representation_of_veterans", conditions := ["locative_subparagraph_b_of_paragraph_1_asm_the_basis", "manner_qualified_job_training_programs", "object_qualifier_described", "purpose_determining_under_such_paragraph_whether_veterans_arem_receiving_628db5cb", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3074 :
    readRule rule = ("F", "secretary",
      "use", "proportion_of_representation_of_veterans",
      ["locative_subparagraph_b_of_paragraph_1_asm_the_basis", "manner_qualified_job_training_programs", "object_qualifier_described", "purpose_determining_under_such_paragraph_whether_veterans_arem_receiving_628db5cb", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3074
end ce62f2777

-- Registration of usc:us:38:4215 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4215
