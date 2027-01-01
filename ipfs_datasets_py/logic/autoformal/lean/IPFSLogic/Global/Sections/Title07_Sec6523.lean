-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a63b651f270d1d52802b628196ee59eb3513cb9e26a136d9063b8a975b0c44
-- 7 U.S.C. § 6523 (kernel_status=pass)
namespace c18a85e41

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount_the_maximum_amount", action := "be_amount", object := "750", conditions := ["actor_qualifier_made_toward_a_producer_alt_handler_under_this_section", "actor_qualifier_of_a_payment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8117 :
    readRule rule = ("O", "maximum_amount_the_maximum_amount",
      "be_amount", "750",
      ["actor_qualifier_made_toward_a_producer_alt_handler_under_this_section", "actor_qualifier_of_a_payment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8117
end c18a85e41

-- Original draft: clause:sha256:86d647cf60984d0655dc30e1e40161a66f2cd499bd3c0e322ab0cf6d1090820d
-- 7 U.S.C. § 6523 (kernel_status=pass)
namespace ce4a1aab1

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_1", action := "pay", object := "under_this_section_non_more_thanm_75_percent", conditions := ["condition_paragraph_2_the_secretary", "locative_general", "locative_obtaining_certification_under_the_national_organic_production_program_asm_certified", "manner_producer_alt_handler", "manner_secretary", "object_qualifier_of_the_costs_incurred", "recipient_plus_approved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8116 :
    readRule rule = ("O", "federal_share_1",
      "pay", "under_this_section_non_more_thanm_75_percent",
      ["condition_paragraph_2_the_secretary", "locative_general", "locative_obtaining_certification_under_the_national_organic_production_program_asm_certified", "manner_producer_alt_handler", "manner_secretary", "object_qualifier_of_the_costs_incurred", "recipient_plus_approved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8116
end ce4a1aab1

-- Original draft: clause:sha256:8973cebfd03786babadf5260f3f4a20d3183f4c864058c4103ea8eeb7f3cff79
-- 7 U.S.C. § 6523 (kernel_status=pass)
namespace cc8b849d8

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "national_organic_certification_cost_share_program", conditions := ["actor_qualifier_of_agriculture", "locative_obtaining_certification_under_the_national_organic_production_program_1198b85c", "recipient_assist_producers_plus_handlers_of_agricultural_products", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8115 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "national_organic_certification_cost_share_program",
      ["actor_qualifier_of_agriculture", "locative_obtaining_certification_under_the_national_organic_production_program_1198b85c", "recipient_assist_producers_plus_handlers_of_agricultural_products", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8115
end cc8b849d8

-- Original draft: clause:sha256:a23d048b5507ba91454a8a76d4f15b78bcd7f192aa986590c1def3f3949a5b6d
-- 7 U.S.C. § 6523 (kernel_status=pass)
namespace ccdcf980d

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_funding_1", action := "make", object := "available", conditions := ["adjunct_325da40c40a4", "locative_e6acc837f37a", "purpose_97fbaca6f9f9", "purpose_b0045bbe6ac8", "purpose_b2f1842ae276", "recipient_171fe80c2f16", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport8118 :
    readRule rule = ("O", "mandatory_funding_1",
      "make", "available",
      ["adjunct_325da40c40a4", "locative_e6acc837f37a", "purpose_97fbaca6f9f9", "purpose_b0045bbe6ac8", "purpose_b2f1842ae276", "recipient_171fe80c2f16", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport8118
end ccdcf980d

-- Original draft: clause:sha256:aeb90672ba27be12dcb733027b46b44376967bf2427e6b62fee0ae78af14d6e0
-- 7 U.S.C. § 6523 (kernel_status=pass)
namespace c67e9f00c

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport8119 :
    readRule rule = ("O", "availability_amounts",
      "remain", "available",
      ["actor_qualifier_made_available_under_paragraph_1", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport8119
end c67e9f00c

-- Registration of usc:us:7:6523 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6523
