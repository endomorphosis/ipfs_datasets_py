-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ae401e60d6db94f2a52da49bcf4621ae15c6444d155a9e3f179d8fe25d505d5
-- 42 U.S.C. § 11137 (kernel_status=pass)
namespace cbe037756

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_agency_designated_under_on_application_by_any_person", action := "disclose", object := "such_information", conditions := ["locative_such_form"], exceptions := [], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("O", "secretary_alt_the_agency_designated_under_on_application_by_any_person",
      "disclose", "such_information",
      ["locative_such_form"], [],
      []) := rfl

#print axioms shardTransport1114
end cbe037756

-- Original draft: clause:sha256:5e475244e020f286e786ff21716c785044eced1b46f2d768019b92404a04ba1c
-- 42 U.S.C. § 11137 (kernel_status=pass)
namespace ca55e7794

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

def rule : CanonicalRule := { modality := "P", actor := "fees_the_secretary", action := "establish", object := "alt_approve_reasonable_fees", conditions := ["cross_reference_this_section", "purpose_disclosure_of_information", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("P", "fees_the_secretary",
      "establish", "alt_approve_reasonable_fees",
      ["cross_reference_this_section", "purpose_disclosure_of_information", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1117
end ca55e7794

-- Original draft: clause:sha256:799a99c1983090ce2454714df2cb3154cd2af40b792cf3b12d4671a03d353b55
-- 42 U.S.C. § 11137 (kernel_status=pass)
namespace ccf1543f5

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_subject", object := "subject", conditions := ["actor_qualifier_39b0c42e2010", "purpose_17742ec61b5a", "purpose_d9e9ff5f9722", "recipient_cd5ec836b7cf", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1115 :
    readRule rule = ("O", "penalty",
      "be_subject", "subject",
      ["actor_qualifier_39b0c42e2010", "purpose_17742ec61b5a", "purpose_d9e9ff5f9722", "recipient_cd5ec836b7cf", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1115
end ccf1543f5

-- Original draft: clause:sha256:82d19ca69f7ed31e368d8f4c0dc440f95f0aeece2e7e993ffffa989e0dd135de
-- 42 U.S.C. § 11137 (kernel_status=pass)
namespace cb72a126a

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "be_available", object := "available", conditions := ["locative_secretary_s_discretion", "recipient_agency_designated_under", "recipient_cover_such_costs", "recipient_secretary_alt"], exceptions := [], temporal := [] }

theorem shardTransport1119 :
    readRule rule = ("O", "such_fees",
      "be_available", "available",
      ["locative_secretary_s_discretion", "recipient_agency_designated_under", "recipient_cover_such_costs", "recipient_secretary_alt"], [],
      []) := rfl

#print axioms shardTransport1119
end cb72a126a

-- Original draft: clause:sha256:ae5a3ade2cfce86619837c9779a32200c6e94a4b50a23f7adf33110fcc657c97
-- 42 U.S.C. § 11137 (kernel_status=pass)
namespace c0a31d459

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

def rule : CanonicalRule := { modality := "O", actor := "such_penalty", action := "be_imposed", object := "plus_collected", conditions := ["cross_reference_a_of_arem_imposed_plus_collected_under_thatm_section", "locative_same_manner_asm_civil_money_penalties"], exceptions := [], temporal := [] }

theorem shardTransport1116 :
    readRule rule = ("O", "such_penalty",
      "be_imposed", "plus_collected",
      ["cross_reference_a_of_arem_imposed_plus_collected_under_thatm_section", "locative_same_manner_asm_civil_money_penalties"], [],
      []) := rfl

#print axioms shardTransport1116
end c0a31d459

-- Original draft: clause:sha256:bfd5c6a2324a7f6491cbc7761bafbe2f1e26b6f6b83a8278b3beac8f1dc948c3
-- 42 U.S.C. § 11137 (kernel_status=pass)
namespace cf88c2342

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "costs_of_processing_the_requests", conditions := ["actor_qualifier_of_such_a_fee", "purpose_disclosure_plus_of_providing_such_information"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("F", "amount",
      "exceed", "costs_of_processing_the_requests",
      ["actor_qualifier_of_such_a_fee", "purpose_disclosure_plus_of_providing_such_information"], [],
      []) := rfl

#print axioms shardTransport1118
end cf88c2342

-- Registration of usc:us:42:11137 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11137
