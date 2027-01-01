-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07d44c1be181934f17d14d3f258fd5a5772dc28e88377d4c4af2aacb335a9a97
-- 28 U.S.C. § 751 (kernel_status=pass)
namespace cc1da542e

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

def rule : CanonicalRule := { modality := "P", actor := "clerk", action := "appoint", object := "with_the_approval", conditions := ["locative_such_number_asm_maym_be_approved", "manner_director_of_the_administrative_office_of_the_united_states_courts", "object_qualifier_of_the_court_necessary_deputies_clerical_assistants_plus_employees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2383 :
    readRule rule = ("P", "clerk",
      "appoint", "with_the_approval",
      ["locative_such_number_asm_maym_be_approved", "manner_director_of_the_administrative_office_of_the_united_states_courts", "object_qualifier_of_the_court_necessary_deputies_clerical_assistants_plus_employees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2383
end cc1da542e

-- Original draft: clause:sha256:1cfa1ed5ca53865728cf017c68ee5db9491de65fb42cb77cf8497fc5d867e0ee
-- 28 U.S.C. § 751 (kernel_status=pass)
namespace c34c99082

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

def rule : CanonicalRule := { modality := "O", actor := "other_thanm_the_southern_district_alt_eastern_district", action := "act", object := "in_the_district", conditions := ["actor_qualifier_alt_an_authorized_deputy_clerk_upon_the_request_402ff816", "actor_qualifier_of_new_york_the_clerk_of_the_district_81fbc1f8", "adjunct_approval_of_such_district_court", "condition_court_of_international_trade_ism_sitting_in_a_judicial_district", "condition_when_the_court_of_international_trade_ism_sitting_in_a_judicial_district", "manner_rules_plus_orders_of_the_court_of_international_trade", "object_qualifier_asm_clerk_of_the_court_of_international_trade_asm_prescribed", "purpose_all_purposes_relating", "recipient_civil_action_then_pending", "scope_f"], exceptions := [], temporal := ["before_such_court"] }

theorem shardTransport2389 :
    readRule rule = ("O", "other_thanm_the_southern_district_alt_eastern_district",
      "act", "in_the_district",
      ["actor_qualifier_alt_an_authorized_deputy_clerk_upon_the_request_402ff816", "actor_qualifier_of_new_york_the_clerk_of_the_district_81fbc1f8", "adjunct_approval_of_such_district_court", "condition_court_of_international_trade_ism_sitting_in_a_judicial_district", "condition_when_the_court_of_international_trade_ism_sitting_in_a_judicial_district", "manner_rules_plus_orders_of_the_court_of_international_trade", "object_qualifier_asm_clerk_of_the_court_of_international_trade_asm_prescribed", "purpose_all_purposes_relating", "recipient_civil_action_then_pending", "scope_f"], [],
      ["before_such_court"]) := rfl

#print axioms shardTransport2389
end c34c99082

-- Original draft: clause:sha256:6db3178995f040a600180d5ebca12589b5b6ad48948ea5e4a52f58ada53d5f8a
-- 28 U.S.C. § 751 (kernel_status=pass)
namespace c59e0f7ee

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

def rule : CanonicalRule := { modality := "O", actor := "such_deputies_clerical_assistants_plus_employees", action := "be_subject", object := "subject", conditions := ["adjunct_approval_of_the_court", "manner_clerk", "recipient_removal"], exceptions := [], temporal := [] }

theorem shardTransport2384 :
    readRule rule = ("O", "such_deputies_clerical_assistants_plus_employees",
      "be_subject", "subject",
      ["adjunct_approval_of_the_court", "manner_clerk", "recipient_removal"], [],
      []) := rfl

#print axioms shardTransport2384
end c59e0f7ee

-- Original draft: clause:sha256:731d3de94e93e457ff7f310d1d988fde7e41b0c380a7c30d789dc6d93b0b57be
-- 28 U.S.C. § 751 (kernel_status=pass)
namespace caf7acd9e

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "pay", object := "into_the_treasury_all_fees_costs_plus_other_moneys_collected", conditions := ["actor_qualifier_f2f7d7b3a3c9", "locative_ee78a489bf26", "manner_475493b45489", "manner_9ce7db438037", "recipient_aa0701faafc0", "scope_82386a7ffd73"], exceptions := ["exception_157c76b75a36"], temporal := [] }

theorem shardTransport2388 :
    readRule rule = ("O", "clerk",
      "pay", "into_the_treasury_all_fees_costs_plus_other_moneys_collected",
      ["actor_qualifier_f2f7d7b3a3c9", "locative_ee78a489bf26", "manner_475493b45489", "manner_9ce7db438037", "recipient_aa0701faafc0", "scope_82386a7ffd73"], ["exception_157c76b75a36"],
      []) := rfl

#print axioms shardTransport2388
end caf7acd9e

-- Original draft: clause:sha256:99a9f199cea8c326ff52337f411eda55ec5c99675384b53a6f0e8c27d1ff9587
-- 28 U.S.C. § 751 (kernel_status=pass)
namespace c42dda10a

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

def rule : CanonicalRule := { modality := "F", actor := "clerk", action := "receive", object := "any_compensation_alt_emoluments", conditions := ["actor_qualifier_eaba1a9f700a", "adjunct_d134503f5f82", "adjunct_ebb643a99139", "adjunct_f2807e54deec", "manner_a83eb22c2dc3", "recipient_1b3264f6442b", "scope_77cabbc309c4"], exceptions := ["exception_34b1362cea9d"], temporal := [] }

theorem shardTransport2386 :
    readRule rule = ("F", "clerk",
      "receive", "any_compensation_alt_emoluments",
      ["actor_qualifier_eaba1a9f700a", "adjunct_d134503f5f82", "adjunct_ebb643a99139", "adjunct_f2807e54deec", "manner_a83eb22c2dc3", "recipient_1b3264f6442b", "scope_77cabbc309c4"], ["exception_34b1362cea9d"],
      []) := rfl

#print axioms shardTransport2386
end c42dda10a

-- Original draft: clause:sha256:9b9bf0cf5ab6a167e9b54f8755d5a6f1966e0449bfae18c951a739fa1dc192a9
-- 28 U.S.C. § 751 (kernel_status=pass)
namespace c3a52104b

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to clerks or deputy clerks appointed as United States magistrate judges pursuant to", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2387 :
    readConstitutive rule = ("This subsection", "shall not apply", "to clerks or deputy clerks appointed as United States magistrate judges pursuant to", [], ["this subsection"]) := rfl

#print axioms shardTransport2387
end c3a52104b

-- Original draft: clause:sha256:a1d2ca9a92f4af178fdf00f4b7ae3989a6482308871553b13b12e83e345b1778
-- 28 U.S.C. § 751 (kernel_status=pass)
namespace cc4e692cd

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "designate", object := "places", conditions := ["purpose_offices_of_the_clerk_plus_his_deputies_plus_their_official_stations"], exceptions := [], temporal := ["within_the_district"] }

theorem shardTransport2385 :
    readRule rule = ("P", "district_court",
      "designate", "places",
      ["purpose_offices_of_the_clerk_plus_his_deputies_plus_their_official_stations"], [],
      ["within_the_district"]) := rfl

#print axioms shardTransport2385
end cc4e692cd

-- Registration of usc:us:28:751 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec751
