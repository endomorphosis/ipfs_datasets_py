-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a8e53b29a2a7a635b13ffab5613264142f306cf0711b00950cd15e01b120a37
-- 7 U.S.C. § 604 (kernel_status=pass)
namespace c605e241d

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

def rule : CanonicalRule := { modality := "O", actor := "such_request", action := "be_accompanied", object := "accompanied", conditions := ["actor_quantifier_a9531f640279", "manner_0ff5676c968e", "manner_458eef5f18f9", "manner_e5b98c7eb036"], exceptions := [], temporal := [] }

theorem shardTransport7485 :
    readRule rule = ("O", "such_request",
      "be_accompanied", "accompanied",
      ["actor_quantifier_a9531f640279", "manner_0ff5676c968e", "manner_458eef5f18f9", "manner_e5b98c7eb036"], [],
      []) := rfl

#print axioms shardTransport7485
end c605e241d

-- Original draft: clause:sha256:569f9b6a768e6312dffcc93d94275d1ea9ddef530c5da0adc709cd2a260adbf0
-- 7 U.S.C. § 604 (kernel_status=pass)
namespace c721bc95f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "at", object := "his_discretion_make_use", conditions := ["locative_this_section", "object_qualifier_of_either_alt_both_of_the_methods_provided", "purpose_obtaining_funds", "purpose_purposes_hereinabove_enumerated"], exceptions := [], temporal := [] }

theorem shardTransport7486 :
    readRule rule = ("P", "secretary_of_agriculture",
      "at", "his_discretion_make_use",
      ["locative_this_section", "object_qualifier_of_either_alt_both_of_the_methods_provided", "purpose_obtaining_funds", "purpose_purposes_hereinabove_enumerated"], [],
      []) := rfl

#print axioms shardTransport7486
end c721bc95f

-- Original draft: clause:sha256:61ebb974a6a14edb04721db36c87ea5942eed76107a0a29bdf20ec124668b7f7
-- 7 U.S.C. § 604 (kernel_status=pass)
namespace c90f025d5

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

def rule : CanonicalRule := { modality := "O", actor := "funds_authorized_by_subsection_b", action := "be_made", object := "available", conditions := ["actor_qualifier_of_this_section", "adjunct_approval_of_the_secretary_of_the_treasury", "adjunct_time", "recipient_secretary_of_agriculture", "recipient_time_upon_his_request_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7484 :
    readRule rule = ("O", "funds_authorized_by_subsection_b",
      "be_made", "available",
      ["actor_qualifier_of_this_section", "adjunct_approval_of_the_secretary_of_the_treasury", "adjunct_time", "recipient_secretary_of_agriculture", "recipient_time_upon_his_request_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7484
end c90f025d5

-- Original draft: clause:sha256:66380198ef791d2b0b9f05b3c9d8d888526331cfffb6188c14e29ac91775eaeb
-- 7 U.S.C. § 604 (kernel_status=pass)
namespace c13843f9a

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_used", object := "used", conditions := ["actor_qualifier_derived_from_the_sale_of_cotton", "manner_secretary_of_agriculture", "recipient_discharge_the_obligations_incurred_under_authority_of_sections_8d32d10f", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7488 :
    readRule rule = ("O", "proceeds",
      "be_used", "used",
      ["actor_qualifier_derived_from_the_sale_of_cotton", "manner_secretary_of_agriculture", "recipient_discharge_the_obligations_incurred_under_authority_of_sections_8d32d10f", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7488
end c13843f9a

-- Registration of usc:us:7:604 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec604
