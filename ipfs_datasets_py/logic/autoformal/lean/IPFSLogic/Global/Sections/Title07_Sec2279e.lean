-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2279e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ab0f53dc9c8fcecc4282706cc28242d857e2b6085f1435c10349326548f291d
-- 7 U.S.C. § 2279e (kernel_status=pass)
namespace c22907b3e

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

def rule : CanonicalRule := { modality := "P", actor := "settlement", action := "compromise", object := "modify_alt_remit", conditions := ["actor_qualifier_of_civil_penalties_the_secretary_concerned", "adjunct_alt", "adjunct_conditions_any_civil_penalty_thatm_maym_be_assessed", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4976 :
    readRule rule = ("P", "settlement",
      "compromise", "modify_alt_remit",
      ["actor_qualifier_of_civil_penalties_the_secretary_concerned", "adjunct_alt", "adjunct_conditions_any_civil_penalty_thatm_maym_be_assessed", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4976
end c22907b3e

-- Original draft: clause:sha256:3d1fd7122c4a320700dd0aebf718ee674be1bc7e474e92756f108d2be89b039b
-- 7 U.S.C. § 2279e (kernel_status=pass)
namespace c32d63593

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

def rule : CanonicalRule := { modality := "O", actor := "interest_any_civil_penalty_non_paid", action := "accrue", object := "interest", conditions := ["condition_due_under_an_order_assessing_the_civil_penalty", "locative_full", "recipient_civil_judgments_of_the_courts_of_the_united_states", "scope_2", "temporal_thereafter"], exceptions := [], temporal := ["until_paid_at_the_rate_of_interest_applicable"] }

theorem shardTransport4979 :
    readRule rule = ("O", "interest_any_civil_penalty_non_paid",
      "accrue", "interest",
      ["condition_due_under_an_order_assessing_the_civil_penalty", "locative_full", "recipient_civil_judgments_of_the_courts_of_the_united_states", "scope_2", "temporal_thereafter"], [],
      ["until_paid_at_the_rate_of_interest_applicable"]) := rfl

#print axioms shardTransport4979
end c32d63593

-- Original draft: clause:sha256:43ba3fc0e1d214567c134a921a90c0a1e961a793c7238acff4272483d9c7998f
-- 7 U.S.C. § 2279e (kernel_status=pass)
namespace c7713a6c4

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "take", object := "into_account_the_nature", conditions := ["locative_determining_civil_penalty", "locative_determining_the_amount_of_a_civil_penalty_the_secretary_concerned", "object_qualifier_circumstance_extent_plus_gravity_of_the_offense", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4975 :
    readRule rule = ("O", "factors",
      "take", "into_account_the_nature",
      ["locative_determining_civil_penalty", "locative_determining_the_amount_of_a_civil_penalty_the_secretary_concerned", "object_qualifier_circumstance_extent_plus_gravity_of_the_offense", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4975
end c7713a6c4

-- Original draft: clause:sha256:62f30d5e1dca0528d435a6b30ef98059472da17fa8b41680926b64d7443cff38
-- 7 U.S.C. § 2279e (kernel_status=pass)
namespace c9668e433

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

def rule : ConstitutiveRule := { preamble := "Finality of orders (1) In general The order of the Secretary concerned assessing a civil penalty", verb := "shall be treated", complement := "as a final order reviewable under chapter 158 of title 28", scope := ["(d)"], crossRefs := ["chapter 158", "title 28"] }

theorem shardTransport4977 :
    readConstitutive rule = ("Finality of orders (1) In general The order of the Secretary concerned assessing a civil penalty", "shall be treated", "as a final order reviewable under chapter 158 of title 28", ["(d)"], ["chapter 158", "title 28"]) := rfl

#print axioms shardTransport4977
end c9668e433

-- Original draft: clause:sha256:e0d27c8efcacbf184ced398eb8e91d5fbe405074fec42e76cfe1223e69c608b1
-- 7 U.S.C. § 2279e (kernel_status=pass)
namespace c46d001d6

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

def rule : CanonicalRule := { modality := "F", actor := "validity", action := "be_reviewed", object := "in_an_action", conditions := ["actor_qualifier_of_the_order_of_the_secretary_concerned", "recipient_collect_the_civil_penalty"], exceptions := [], temporal := [] }

theorem shardTransport4978 :
    readRule rule = ("F", "validity",
      "be_reviewed", "in_an_action",
      ["actor_qualifier_of_the_order_of_the_secretary_concerned", "recipient_collect_the_civil_penalty"], [],
      []) := rfl

#print axioms shardTransport4978
end c46d001d6

-- Registration of usc:us:7:2279e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2279e
