-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:388281844e4cb5ccee6ecd6e19dbca04fbd09284af9bc88ce3101b113a9e2c8c
-- 10 U.S.C. § 2921 (kernel_status=pass)
namespace c3bfc541e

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

def rule : ConstitutiveRule := { preamble := "Such standards", verb := "shall include", complement := "— (A) power usage effectiveness standards; (B) water usage effectiveness standards; and (C) any other energy or resiliency standards the Secretary determines are appropriate", scope := [], crossRefs := [] }

theorem shardTransport7353 :
    readConstitutive rule = ("Such standards", "shall include", "— (A) power usage effectiveness standards; (B) water usage effectiveness standards; and (C) any other energy or resiliency standards the Secretary determines are appropriate", [], []) := rfl

#print axioms shardTransport7353
end c3bfc541e

-- Original draft: clause:sha256:3dd51dcfd3989773bba73297dd63406d9b2b255ffd4ce987a57e89e844fd8be0
-- 10 U.S.C. § 2921 (kernel_status=pass)
namespace c183ae9a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "targets_developed_under_paragraph_1", conditions := ["adjunct_guidance_issued", "manner_secretary_of_energy", "object_qualifier_arem_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7351 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "targets_developed_under_paragraph_1",
      ["adjunct_guidance_issued", "manner_secretary_of_energy", "object_qualifier_arem_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7351
end c183ae9a3

-- Original draft: clause:sha256:5b9ff5b184f5255c1998c83fb0bd1bc932f43c007b2607111110f08673aa1362
-- 10 U.S.C. § 2921 (kernel_status=pass)
namespace c0295e59a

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

def rule : EnumeratedObligationRule := { preamble := "For each covered data center, the Secretary of Defense", verb := "shall", items := ["(A) develop a power usage effectiveness target for the data center, based on location, resiliency, industry standards, and best practices", "(B) develop a water usage effectiveness target for the data center, based on location, resiliency, industry standards, and best practices", "(C) develop other energy efficiency or water usage targets for the data center based on industry standards and best practices, as applicable to meet energy efficiency and resiliency goals", "(D) identify potential renewable or clean energy resources, or related technologies such as advanced battery storage capacity, to enhance resiliency at the data center, including potential renewable or clean energy purchase targets based on the location of the data center", "(E) identify any statutory, regulatory, or policy barriers to meeting any target under any of subparagraphs (A) through (C)"], scope := ["(a)", "Covered Data Centers.—", "(1)"], crossRefs := [] }

theorem shardTransport7350 :
    readEnumerated rule = ("For each covered data center, the Secretary of Defense", "shall", ["(A) develop a power usage effectiveness target for the data center, based on location, resiliency, industry standards, and best practices", "(B) develop a water usage effectiveness target for the data center, based on location, resiliency, industry standards, and best practices", "(C) develop other energy efficiency or water usage targets for the data center based on industry standards and best practices, as applicable to meet energy efficiency and resiliency goals", "(D) identify potential renewable or clean energy resources, or related technologies such as advanced battery storage capacity, to enhance resiliency at the data center, including potential renewable or clean energy purchase targets based on the location of the data center", "(E) identify any statutory, regulatory, or policy barriers to meeting any target under any of subparagraphs (A) through (C)"], ["(a)", "Covered Data Centers.—", "(1)"], []) := rfl

#print axioms shardTransport7350
end c0295e59a

-- Original draft: clause:sha256:98c7a079ff244de06f376cabdcdc3ca0da8234c780c1bcab542d22b34fd3805f
-- 10 U.S.C. § 2921 (kernel_status=pass)
namespace c4349a5e3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement", conditions := ["adjunct_alt", "adjunct_armed_services_of_the_house_of_representatives_notice_9244c689", "condition_secretary_a_determines_thatm_such_waiver_ism", "condition_secretary_a_determines_thatm_such_waiver_ism_in_52f71e5f", "locative_national_security_interest_of_the_united_states_plus_b_submits", "purpose_department_data_center_established", "purpose_such_waiver", "recipient_committee", "recipient_meet_the_standards_established_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_section"] }

theorem shardTransport7354 :
    readRule rule = ("P", "secretary",
      "waive", "requirement",
      ["adjunct_alt", "adjunct_armed_services_of_the_house_of_representatives_notice_9244c689", "condition_secretary_a_determines_thatm_such_waiver_ism", "condition_secretary_a_determines_thatm_such_waiver_ism_in_52f71e5f", "locative_national_security_interest_of_the_united_states_plus_b_submits", "purpose_department_data_center_established", "purpose_such_waiver", "recipient_committee", "recipient_meet_the_standards_established_under_paragraph_1", "scope_2"], [],
      ["after_the_date_of_the_enactment_of_this_section"]) := rfl

#print axioms shardTransport7354
end c4349a5e3

-- Original draft: clause:sha256:ed857dc6151c8973d4ae9207e0bee8bb72707689bf5f5d569dcdd0f311e499a8
-- 10 U.S.C. § 2921 (kernel_status=pass)
namespace cdefa56b4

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

def rule : DefinitionRule := { terms := ["covered data center"], verb := "means", body := "a data center of the Department of Defense that— (A) is one of the 50 data centers of the Department with the highest annual power usage rates; and (B) has been established before the date of the enactment of this section", scope := ["(3)", "In this subsection"], crossRefs := ["this section"] }

theorem shardTransport7352 :
    readDefinition rule = (["covered data center"], "means", "a data center of the Department of Defense that— (A) is one of the 50 data centers of the Department with the highest annual power usage rates; and (B) has been established before the date of the enactment of this section", ["(3)", "In this subsection"], ["this section"]) := rfl

#print axioms shardTransport7352
end cdefa56b4

-- Registration of usc:us:10:2921 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2921
