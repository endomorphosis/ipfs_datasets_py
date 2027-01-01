-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec485b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:106cc63fbed659b9356c2fb501bf6ba5fd4786e6f434d1071e465d4f11557a69
-- 43 U.S.C. § 485b-1 (kernel_status=pass)
namespace cdef4dc5e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "toward_the_congress_all_deferments", conditions := ["cross_reference_this_subsection", "object_qualifier_granted"], exceptions := [], temporal := [] }

theorem shardTransport2300 :
    readRule rule = ("O", "secretary",
      "report", "toward_the_congress_all_deferments",
      ["cross_reference_this_subsection", "object_qualifier_granted"], [],
      []) := rfl

#print axioms shardTransport2300
end cdef4dc5e

-- Original draft: clause:sha256:b80681b954fe840ff7d5ae2d56918b6d0c4a440b690a13738f4f19d0b046bddb
-- 43 U.S.C. § 485b-1 (kernel_status=pass)
namespace c358db4f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "effect", object := "deferments_hereunder", conditions := ["condition_354a9af6955c", "locative_4d37695bfe2f", "recipient_0af1207eeabd", "recipient_31921a915140"], exceptions := [], temporal := [] }

theorem shardTransport2299 :
    readRule rule = ("P", "secretary",
      "effect", "deferments_hereunder",
      ["condition_354a9af6955c", "locative_4d37695bfe2f", "recipient_0af1207eeabd", "recipient_31921a915140"], [],
      []) := rfl

#print axioms shardTransport2299
end c358db4f5

-- Original draft: clause:sha256:d0c9e012b882f097052e4f04fc2e3a50b9c0a55ea71160b51105ec04809e9747
-- 43 U.S.C. § 485b-1 (kernel_status=pass)
namespace c8bb0ef3f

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_deferment", action := "be_effected", object := "later_findings", conditions := ["adjunct_ability_of_the_water_users_so", "adjunct_their_due_date", "adjunct_undue_burden", "adjunct_water_users_considering_the_various_factors_whichm", "condition_only", "locative_secretary_s_judgment_bear", "manner_secretary_thatm_the_installments_under_consideration_probably_cannot_be_paid", "recipient_pay"], exceptions := [], temporal := [] }

theorem shardTransport2298 :
    readRule rule = ("O", "any_such_deferment",
      "be_effected", "later_findings",
      ["adjunct_ability_of_the_water_users_so", "adjunct_their_due_date", "adjunct_undue_burden", "adjunct_water_users_considering_the_various_factors_whichm", "condition_only", "locative_secretary_s_judgment_bear", "manner_secretary_thatm_the_installments_under_consideration_probably_cannot_be_paid", "recipient_pay"], [],
      []) := rfl

#print axioms shardTransport2298
end c8bb0ef3f

-- Original draft: clause:sha256:da4230616b7d767d5dacfd24ec4bc86c999bc7a96b5b257ed708e42e530b3bf2
-- 43 U.S.C. § 485b-1 (kernel_status=pass)
namespace c334231dc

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

def rule : CanonicalRule := { modality := "O", actor := "authority_granted", action := "continue", object := "through_december_31_1960", conditions := ["locative_in", "purpose_modification_of_existing_repayment_contracts_alt_other_forms_of_obligations", "recipient_pay_construction_charges", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2297 :
    readRule rule = ("O", "authority_granted",
      "continue", "through_december_31_1960",
      ["locative_in", "purpose_modification_of_existing_repayment_contracts_alt_other_forms_of_obligations", "recipient_pay_construction_charges", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2297
end c334231dc

-- Registration of usc:us:43:485b-1 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec485b1
